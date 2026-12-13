.class public final Lik8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Lmq8;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lmq8;

.field public e:Lik8;

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Lmgf;

.field public synthetic k:Ljava/lang/Object;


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
    new-instance p0, Lik8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lik8;->j:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Lik8;->k:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lik8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lik8;->i:B

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    iget v2, v0, Lik8;->h:I

    .line 21
    .line 22
    iget v8, v0, Lik8;->g:I

    .line 23
    .line 24
    iget-object v9, v0, Lik8;->e:Lik8;

    .line 25
    .line 26
    iget-object v10, v0, Lik8;->d:Lmq8;

    .line 27
    .line 28
    check-cast v10, Lmq8;

    .line 29
    .line 30
    iget-object v11, v0, Lik8;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-object v12, v0, Lik8;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v13, v0, Lik8;->a:Lmq8;

    .line 35
    .line 36
    check-cast v13, Lsj2;

    .line 37
    .line 38
    iget-object v14, v0, Lik8;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v14, Lmq8;

    .line 41
    .line 42
    iget-object v15, v0, Lik8;->j:Lmgf;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move/from16 v17, v4

    .line 48
    .line 49
    move/from16 v18, v6

    .line 50
    .line 51
    move v6, v7

    .line 52
    move-object v3, v15

    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    move-object v15, v14

    .line 56
    move-object v14, v13

    .line 57
    move-object v13, v12

    .line 58
    move-object v12, v11

    .line 59
    move-object v11, v10

    .line 60
    move-object v10, v9

    .line 61
    const/4 v9, 0x3

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_1
    iget v2, v0, Lik8;->h:I

    .line 65
    .line 66
    iget v8, v0, Lik8;->g:I

    .line 67
    .line 68
    iget-object v9, v0, Lik8;->e:Lik8;

    .line 69
    .line 70
    iget-object v10, v0, Lik8;->d:Lmq8;

    .line 71
    .line 72
    check-cast v10, Lmq8;

    .line 73
    .line 74
    iget-object v11, v0, Lik8;->c:Ljava/util/List;

    .line 75
    .line 76
    iget-object v12, v0, Lik8;->b:Ljava/util/List;

    .line 77
    .line 78
    iget-object v13, v0, Lik8;->a:Lmq8;

    .line 79
    .line 80
    check-cast v13, Lsj2;

    .line 81
    .line 82
    iget-object v14, v0, Lik8;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Lmq8;

    .line 85
    .line 86
    iget-object v15, v0, Lik8;->j:Lmgf;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    move/from16 v18, v6

    .line 94
    .line 95
    move/from16 v16, v7

    .line 96
    .line 97
    move-object v3, v15

    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    move-object v15, v14

    .line 101
    move-object v14, v13

    .line 102
    move-object v13, v12

    .line 103
    move-object v12, v11

    .line 104
    move-object v11, v10

    .line 105
    move-object v10, v9

    .line 106
    const/4 v9, 0x3

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :pswitch_2
    iget v2, v0, Lik8;->h:I

    .line 110
    .line 111
    iget v8, v0, Lik8;->g:I

    .line 112
    .line 113
    iget-object v9, v0, Lik8;->f:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object v10, v0, Lik8;->e:Lik8;

    .line 116
    .line 117
    iget-object v11, v0, Lik8;->d:Lmq8;

    .line 118
    .line 119
    check-cast v11, Lmq8;

    .line 120
    .line 121
    iget-object v12, v0, Lik8;->c:Ljava/util/List;

    .line 122
    .line 123
    iget-object v13, v0, Lik8;->b:Ljava/util/List;

    .line 124
    .line 125
    iget-object v14, v0, Lik8;->a:Lmq8;

    .line 126
    .line 127
    check-cast v14, Lsj2;

    .line 128
    .line 129
    iget-object v15, v0, Lik8;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v15, Lmq8;

    .line 132
    .line 133
    iget-object v3, v0, Lik8;->j:Lmgf;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move/from16 v17, v4

    .line 139
    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :pswitch_3
    iget v2, v0, Lik8;->g:I

    .line 147
    .line 148
    iget-object v3, v0, Lik8;->e:Lik8;

    .line 149
    .line 150
    iget-object v8, v0, Lik8;->d:Lmq8;

    .line 151
    .line 152
    check-cast v8, Lmq8;

    .line 153
    .line 154
    iget-object v9, v0, Lik8;->c:Ljava/util/List;

    .line 155
    .line 156
    iget-object v10, v0, Lik8;->b:Ljava/util/List;

    .line 157
    .line 158
    iget-object v11, v0, Lik8;->a:Lmq8;

    .line 159
    .line 160
    check-cast v11, Lsj2;

    .line 161
    .line 162
    iget-object v12, v0, Lik8;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Lmq8;

    .line 165
    .line 166
    iget-object v13, v0, Lik8;->j:Lmgf;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move/from16 v17, v4

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    move v3, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :pswitch_4
    iget v2, v0, Lik8;->h:I

    .line 180
    .line 181
    iget v3, v0, Lik8;->g:I

    .line 182
    .line 183
    iget-object v5, v0, Lik8;->d:Lmq8;

    .line 184
    .line 185
    check-cast v5, Lmq8;

    .line 186
    .line 187
    iget-object v8, v0, Lik8;->c:Ljava/util/List;

    .line 188
    .line 189
    iget-object v9, v0, Lik8;->b:Ljava/util/List;

    .line 190
    .line 191
    iget-object v10, v0, Lik8;->a:Lmq8;

    .line 192
    .line 193
    check-cast v10, Lsj2;

    .line 194
    .line 195
    iget-object v11, v0, Lik8;->k:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v11, Lmq8;

    .line 198
    .line 199
    iget-object v12, v0, Lik8;->j:Lmgf;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move/from16 v17, v4

    .line 205
    .line 206
    move-object/from16 v4, p1

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :pswitch_5
    iget v2, v0, Lik8;->h:I

    .line 211
    .line 212
    iget v3, v0, Lik8;->g:I

    .line 213
    .line 214
    iget-object v5, v0, Lik8;->d:Lmq8;

    .line 215
    .line 216
    check-cast v5, Lmq8;

    .line 217
    .line 218
    iget-object v8, v0, Lik8;->c:Ljava/util/List;

    .line 219
    .line 220
    iget-object v9, v0, Lik8;->b:Ljava/util/List;

    .line 221
    .line 222
    iget-object v10, v0, Lik8;->a:Lmq8;

    .line 223
    .line 224
    check-cast v10, Lsj2;

    .line 225
    .line 226
    iget-object v11, v0, Lik8;->k:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v11, Lmq8;

    .line 229
    .line 230
    iget-object v12, v0, Lik8;->j:Lmgf;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move/from16 v17, v4

    .line 236
    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :pswitch_6
    iget v2, v0, Lik8;->g:I

    .line 242
    .line 243
    iget-object v3, v0, Lik8;->k:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lmq8;

    .line 246
    .line 247
    iget-object v8, v0, Lik8;->j:Lmgf;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v12, v3

    .line 253
    move-object/from16 v3, p1

    .line 254
    .line 255
    :goto_0
    move-object v13, v8

    .line 256
    goto :goto_2

    .line 257
    :pswitch_7
    iget-object v2, v0, Lik8;->a:Lmq8;

    .line 258
    .line 259
    check-cast v2, Lmq8;

    .line 260
    .line 261
    iget-object v3, v0, Lik8;->k:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Ljava/util/List;

    .line 264
    .line 265
    iget-object v8, v0, Lik8;->j:Lmgf;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v9, p1

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v8, v0, Lik8;->j:Lmgf;

    .line 277
    .line 278
    iget-object v2, v0, Lik8;->k:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v3, v2

    .line 281
    check-cast v3, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v8}, Lmgf;->f1()Lmq8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v2, :cond_0

    .line 288
    .line 289
    sget-object v0, Lith;->a:Lith;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_0
    iput-object v8, v0, Lik8;->j:Lmgf;

    .line 293
    .line 294
    iput-object v3, v0, Lik8;->k:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v9, v2

    .line 297
    check-cast v9, Lmq8;

    .line 298
    .line 299
    iput-object v9, v0, Lik8;->a:Lmq8;

    .line 300
    .line 301
    iput-byte v7, v0, Lik8;->i:B

    .line 302
    .line 303
    invoke-static {v2, v8, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-ne v9, v1, :cond_1

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_1
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lmq8;

    .line 322
    .line 323
    iput-object v8, v0, Lik8;->j:Lmgf;

    .line 324
    .line 325
    iput-object v2, v0, Lik8;->k:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v5, v0, Lik8;->a:Lmq8;

    .line 328
    .line 329
    iput v9, v0, Lik8;->g:I

    .line 330
    .line 331
    iput-byte v4, v0, Lik8;->i:B

    .line 332
    .line 333
    invoke-static {v3, v8, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v1, :cond_2

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_2
    move-object v12, v2

    .line 342
    move v2, v9

    .line 343
    goto :goto_0

    .line 344
    :goto_2
    move-object v11, v3

    .line 345
    check-cast v11, Lsj2;

    .line 346
    .line 347
    new-instance v9, Loq9;

    .line 348
    .line 349
    invoke-direct {v9, v2}, Loq9;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13}, Lmgf;->f1()Lmq8;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v8, :cond_d

    .line 357
    .line 358
    instance-of v2, v8, Ljava/util/List;

    .line 359
    .line 360
    if-eqz v2, :cond_6

    .line 361
    .line 362
    move-object v2, v8

    .line 363
    check-cast v2, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move v5, v6

    .line 370
    move-object v3, v9

    .line 371
    :goto_3
    if-ge v5, v2, :cond_d

    .line 372
    .line 373
    move-object v10, v8

    .line 374
    check-cast v10, Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v10, Lmq8;

    .line 384
    .line 385
    invoke-static {v5}, Lwg3;->i(I)Lmq8;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move/from16 v17, v4

    .line 390
    .line 391
    const/4 v15, 0x3

    .line 392
    new-array v4, v15, [Lmq8;

    .line 393
    .line 394
    aput-object v10, v4, v6

    .line 395
    .line 396
    aput-object v14, v4, v7

    .line 397
    .line 398
    aput-object v12, v4, v17

    .line 399
    .line 400
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v13, v0, Lik8;->j:Lmgf;

    .line 405
    .line 406
    iput-object v12, v0, Lik8;->k:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v11, v0, Lik8;->a:Lmq8;

    .line 409
    .line 410
    iput-object v9, v0, Lik8;->b:Ljava/util/List;

    .line 411
    .line 412
    iput-object v3, v0, Lik8;->c:Ljava/util/List;

    .line 413
    .line 414
    move-object v10, v8

    .line 415
    check-cast v10, Lmq8;

    .line 416
    .line 417
    iput-object v10, v0, Lik8;->d:Lmq8;

    .line 418
    .line 419
    iput v5, v0, Lik8;->g:I

    .line 420
    .line 421
    iput v2, v0, Lik8;->h:I

    .line 422
    .line 423
    const/4 v15, 0x3

    .line 424
    iput-byte v15, v0, Lik8;->i:B

    .line 425
    .line 426
    invoke-interface {v11, v4, v13, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-ne v4, v1, :cond_3

    .line 431
    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_3
    move-object v10, v8

    .line 435
    move-object v8, v3

    .line 436
    move v3, v5

    .line 437
    move-object v5, v10

    .line 438
    move-object v10, v11

    .line 439
    move-object v11, v12

    .line 440
    move-object v12, v13

    .line 441
    :goto_4
    check-cast v4, Lmq8;

    .line 442
    .line 443
    if-eqz v4, :cond_5

    .line 444
    .line 445
    iput-object v12, v0, Lik8;->j:Lmgf;

    .line 446
    .line 447
    iput-object v11, v0, Lik8;->k:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v10, v0, Lik8;->a:Lmq8;

    .line 450
    .line 451
    iput-object v9, v0, Lik8;->b:Ljava/util/List;

    .line 452
    .line 453
    iput-object v8, v0, Lik8;->c:Ljava/util/List;

    .line 454
    .line 455
    move-object v13, v5

    .line 456
    check-cast v13, Lmq8;

    .line 457
    .line 458
    iput-object v13, v0, Lik8;->d:Lmq8;

    .line 459
    .line 460
    iput v3, v0, Lik8;->g:I

    .line 461
    .line 462
    iput v2, v0, Lik8;->h:I

    .line 463
    .line 464
    const/4 v13, 0x4

    .line 465
    iput-byte v13, v0, Lik8;->i:B

    .line 466
    .line 467
    invoke-static {v4, v12, v7, v8, v0}, Lc78;->B(Lmq8;Lmgf;ILjava/util/List;Lw04;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-ne v4, v1, :cond_4

    .line 472
    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_4
    :goto_5
    check-cast v4, Ljava/util/List;

    .line 476
    .line 477
    :cond_5
    move-object v13, v12

    .line 478
    move-object v12, v11

    .line 479
    move-object v11, v10

    .line 480
    add-int/2addr v3, v7

    .line 481
    move-object v4, v5

    .line 482
    move v5, v3

    .line 483
    move-object v3, v8

    .line 484
    move-object v8, v4

    .line 485
    move/from16 v4, v17

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_6
    move/from16 v17, v4

    .line 489
    .line 490
    iput-object v13, v0, Lik8;->j:Lmgf;

    .line 491
    .line 492
    iput-object v12, v0, Lik8;->k:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v11, v0, Lik8;->a:Lmq8;

    .line 495
    .line 496
    iput-object v9, v0, Lik8;->b:Ljava/util/List;

    .line 497
    .line 498
    iput-object v9, v0, Lik8;->c:Ljava/util/List;

    .line 499
    .line 500
    move-object v2, v8

    .line 501
    check-cast v2, Lmq8;

    .line 502
    .line 503
    iput-object v2, v0, Lik8;->d:Lmq8;

    .line 504
    .line 505
    iput-object v0, v0, Lik8;->e:Lik8;

    .line 506
    .line 507
    iput v6, v0, Lik8;->g:I

    .line 508
    .line 509
    const/4 v2, 0x5

    .line 510
    iput-byte v2, v0, Lik8;->i:B

    .line 511
    .line 512
    invoke-static {v8, v13, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-ne v2, v1, :cond_7

    .line 517
    .line 518
    goto/16 :goto_a

    .line 519
    .line 520
    :cond_7
    move-object v4, v0

    .line 521
    move v3, v6

    .line 522
    move-object v10, v9

    .line 523
    :goto_6
    check-cast v2, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    move-object v14, v11

    .line 530
    move-object v15, v12

    .line 531
    move-object v11, v8

    .line 532
    move-object v12, v9

    .line 533
    move v8, v2

    .line 534
    move v2, v3

    .line 535
    move-object v3, v13

    .line 536
    move-object v13, v10

    .line 537
    move-object v10, v4

    .line 538
    :goto_7
    if-ge v2, v8, :cond_c

    .line 539
    .line 540
    new-instance v9, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v3, v0, Lik8;->j:Lmgf;

    .line 550
    .line 551
    iput-object v15, v0, Lik8;->k:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v14, v0, Lik8;->a:Lmq8;

    .line 554
    .line 555
    iput-object v13, v0, Lik8;->b:Ljava/util/List;

    .line 556
    .line 557
    iput-object v12, v0, Lik8;->c:Ljava/util/List;

    .line 558
    .line 559
    move/from16 v18, v6

    .line 560
    .line 561
    move-object v6, v11

    .line 562
    check-cast v6, Lmq8;

    .line 563
    .line 564
    iput-object v6, v0, Lik8;->d:Lmq8;

    .line 565
    .line 566
    iput-object v10, v0, Lik8;->e:Lik8;

    .line 567
    .line 568
    iput-object v9, v0, Lik8;->f:Ljava/lang/Integer;

    .line 569
    .line 570
    iput v8, v0, Lik8;->g:I

    .line 571
    .line 572
    iput v2, v0, Lik8;->h:I

    .line 573
    .line 574
    const/4 v6, 0x6

    .line 575
    iput-byte v6, v0, Lik8;->i:B

    .line 576
    .line 577
    invoke-interface {v11, v4, v3, v10}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-ne v4, v1, :cond_8

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_8
    :goto_8
    check-cast v4, Lmq8;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-static {v6}, Lwg3;->i(I)Lmq8;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    move/from16 v16, v7

    .line 595
    .line 596
    const/4 v9, 0x3

    .line 597
    new-array v7, v9, [Lmq8;

    .line 598
    .line 599
    aput-object v4, v7, v18

    .line 600
    .line 601
    aput-object v6, v7, v16

    .line 602
    .line 603
    aput-object v15, v7, v17

    .line 604
    .line 605
    invoke-static {v7}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v3, v0, Lik8;->j:Lmgf;

    .line 610
    .line 611
    iput-object v15, v0, Lik8;->k:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v14, v0, Lik8;->a:Lmq8;

    .line 614
    .line 615
    iput-object v13, v0, Lik8;->b:Ljava/util/List;

    .line 616
    .line 617
    iput-object v12, v0, Lik8;->c:Ljava/util/List;

    .line 618
    .line 619
    move-object v6, v11

    .line 620
    check-cast v6, Lmq8;

    .line 621
    .line 622
    iput-object v6, v0, Lik8;->d:Lmq8;

    .line 623
    .line 624
    iput-object v10, v0, Lik8;->e:Lik8;

    .line 625
    .line 626
    iput-object v5, v0, Lik8;->f:Ljava/lang/Integer;

    .line 627
    .line 628
    iput v8, v0, Lik8;->g:I

    .line 629
    .line 630
    iput v2, v0, Lik8;->h:I

    .line 631
    .line 632
    const/4 v6, 0x7

    .line 633
    iput-byte v6, v0, Lik8;->i:B

    .line 634
    .line 635
    invoke-interface {v14, v4, v3, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-ne v4, v1, :cond_9

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_9
    :goto_9
    check-cast v4, Lmq8;

    .line 643
    .line 644
    if-eqz v4, :cond_b

    .line 645
    .line 646
    iput-object v3, v0, Lik8;->j:Lmgf;

    .line 647
    .line 648
    iput-object v15, v0, Lik8;->k:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v14, v0, Lik8;->a:Lmq8;

    .line 651
    .line 652
    iput-object v13, v0, Lik8;->b:Ljava/util/List;

    .line 653
    .line 654
    iput-object v12, v0, Lik8;->c:Ljava/util/List;

    .line 655
    .line 656
    move-object v6, v11

    .line 657
    check-cast v6, Lmq8;

    .line 658
    .line 659
    iput-object v6, v0, Lik8;->d:Lmq8;

    .line 660
    .line 661
    iput-object v10, v0, Lik8;->e:Lik8;

    .line 662
    .line 663
    iput v8, v0, Lik8;->g:I

    .line 664
    .line 665
    iput v2, v0, Lik8;->h:I

    .line 666
    .line 667
    const/16 v6, 0x8

    .line 668
    .line 669
    iput-byte v6, v0, Lik8;->i:B

    .line 670
    .line 671
    move/from16 v6, v16

    .line 672
    .line 673
    invoke-static {v4, v3, v6, v12, v0}, Lc78;->B(Lmq8;Lmgf;ILjava/util/List;Lw04;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-ne v4, v1, :cond_a

    .line 678
    .line 679
    :goto_a
    return-object v1

    .line 680
    :cond_a
    :goto_b
    check-cast v4, Ljava/util/List;

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_b
    move/from16 v6, v16

    .line 684
    .line 685
    :goto_c
    add-int/2addr v2, v6

    .line 686
    move v7, v6

    .line 687
    move/from16 v6, v18

    .line 688
    .line 689
    goto/16 :goto_7

    .line 690
    .line 691
    :cond_c
    move-object v9, v13

    .line 692
    :cond_d
    invoke-static {v9}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
