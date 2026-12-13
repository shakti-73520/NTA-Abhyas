.class public final Ldk8;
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

.field public h:Lmgf;

.field public i:I

.field public j:I

.field public k:B

.field public synthetic l:Lmgf;

.field public synthetic m:Ljava/lang/Object;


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
    new-instance p0, Ldk8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldk8;->l:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Ldk8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v2, v0, Ldk8;->k:B

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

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
    return-object v5

    .line 19
    :pswitch_0
    iget v2, v0, Ldk8;->j:I

    .line 20
    .line 21
    iget v8, v0, Ldk8;->i:I

    .line 22
    .line 23
    iget-object v9, v0, Ldk8;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Lmq8;

    .line 26
    .line 27
    iget-object v10, v0, Ldk8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Ldk8;

    .line 30
    .line 31
    iget-object v11, v0, Ldk8;->e:Lmq8;

    .line 32
    .line 33
    check-cast v11, Lmq8;

    .line 34
    .line 35
    iget-object v12, v0, Ldk8;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v13, v0, Ldk8;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v14, v0, Ldk8;->b:Lmq8;

    .line 40
    .line 41
    check-cast v14, Lmq8;

    .line 42
    .line 43
    iget-object v15, v0, Ldk8;->a:Lmq8;

    .line 44
    .line 45
    check-cast v15, Lsj2;

    .line 46
    .line 47
    iget-object v5, v0, Ldk8;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lmq8;

    .line 50
    .line 51
    iget-object v3, v0, Ldk8;->l:Lmgf;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move/from16 v16, v6

    .line 59
    .line 60
    move/from16 v18, v7

    .line 61
    .line 62
    const/16 v17, 0x2

    .line 63
    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :pswitch_1
    iget v2, v0, Ldk8;->j:I

    .line 67
    .line 68
    iget v3, v0, Ldk8;->i:I

    .line 69
    .line 70
    iget-object v5, v0, Ldk8;->h:Lmgf;

    .line 71
    .line 72
    iget-object v8, v0, Ldk8;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lmq8;

    .line 75
    .line 76
    iget-object v9, v0, Ldk8;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ldk8;

    .line 79
    .line 80
    iget-object v10, v0, Ldk8;->e:Lmq8;

    .line 81
    .line 82
    check-cast v10, Lmq8;

    .line 83
    .line 84
    iget-object v11, v0, Ldk8;->d:Ljava/util/List;

    .line 85
    .line 86
    iget-object v12, v0, Ldk8;->c:Ljava/util/List;

    .line 87
    .line 88
    iget-object v13, v0, Ldk8;->b:Lmq8;

    .line 89
    .line 90
    check-cast v13, Lmq8;

    .line 91
    .line 92
    iget-object v14, v0, Ldk8;->a:Lmq8;

    .line 93
    .line 94
    check-cast v14, Lsj2;

    .line 95
    .line 96
    iget-object v15, v0, Ldk8;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lmq8;

    .line 99
    .line 100
    iget-object v4, v0, Ldk8;->l:Lmgf;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move/from16 v16, v6

    .line 106
    .line 107
    move/from16 v18, v7

    .line 108
    .line 109
    move-object v6, v12

    .line 110
    move-object v7, v14

    .line 111
    const/16 v17, 0x2

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    move-object v14, v13

    .line 115
    move-object v13, v15

    .line 116
    const/4 v15, 0x3

    .line 117
    move-object v11, v10

    .line 118
    move-object v10, v9

    .line 119
    move-object v9, v8

    .line 120
    move v8, v3

    .line 121
    move-object v3, v4

    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :pswitch_2
    iget v2, v0, Ldk8;->j:I

    .line 127
    .line 128
    iget v3, v0, Ldk8;->i:I

    .line 129
    .line 130
    iget-object v4, v0, Ldk8;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v5, v0, Ldk8;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ldk8;

    .line 137
    .line 138
    iget-object v8, v0, Ldk8;->e:Lmq8;

    .line 139
    .line 140
    check-cast v8, Lmq8;

    .line 141
    .line 142
    iget-object v9, v0, Ldk8;->d:Ljava/util/List;

    .line 143
    .line 144
    iget-object v10, v0, Ldk8;->c:Ljava/util/List;

    .line 145
    .line 146
    iget-object v11, v0, Ldk8;->b:Lmq8;

    .line 147
    .line 148
    check-cast v11, Lmq8;

    .line 149
    .line 150
    iget-object v12, v0, Ldk8;->a:Lmq8;

    .line 151
    .line 152
    check-cast v12, Lsj2;

    .line 153
    .line 154
    iget-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Lmq8;

    .line 157
    .line 158
    iget-object v14, v0, Ldk8;->l:Lmgf;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move/from16 v18, v7

    .line 164
    .line 165
    move-object v7, v5

    .line 166
    move-object v5, v14

    .line 167
    move-object/from16 v14, p1

    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :pswitch_3
    iget v2, v0, Ldk8;->i:I

    .line 172
    .line 173
    iget-object v3, v0, Ldk8;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Ldk8;

    .line 176
    .line 177
    iget-object v4, v0, Ldk8;->e:Lmq8;

    .line 178
    .line 179
    check-cast v4, Lmq8;

    .line 180
    .line 181
    iget-object v5, v0, Ldk8;->d:Ljava/util/List;

    .line 182
    .line 183
    iget-object v8, v0, Ldk8;->c:Ljava/util/List;

    .line 184
    .line 185
    iget-object v9, v0, Ldk8;->b:Lmq8;

    .line 186
    .line 187
    check-cast v9, Lmq8;

    .line 188
    .line 189
    iget-object v10, v0, Ldk8;->a:Lmq8;

    .line 190
    .line 191
    check-cast v10, Lsj2;

    .line 192
    .line 193
    iget-object v11, v0, Ldk8;->m:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v11, Lmq8;

    .line 196
    .line 197
    iget-object v12, v0, Ldk8;->l:Lmgf;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move/from16 v18, v7

    .line 203
    .line 204
    move-object v7, v5

    .line 205
    move-object v5, v4

    .line 206
    move-object v4, v3

    .line 207
    move v3, v2

    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :pswitch_4
    iget v2, v0, Ldk8;->j:I

    .line 213
    .line 214
    iget v3, v0, Ldk8;->i:I

    .line 215
    .line 216
    iget-object v4, v0, Ldk8;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lmq8;

    .line 219
    .line 220
    iget-object v5, v0, Ldk8;->e:Lmq8;

    .line 221
    .line 222
    check-cast v5, Lmq8;

    .line 223
    .line 224
    iget-object v8, v0, Ldk8;->d:Ljava/util/List;

    .line 225
    .line 226
    iget-object v9, v0, Ldk8;->c:Ljava/util/List;

    .line 227
    .line 228
    iget-object v10, v0, Ldk8;->b:Lmq8;

    .line 229
    .line 230
    check-cast v10, Lmq8;

    .line 231
    .line 232
    iget-object v11, v0, Ldk8;->a:Lmq8;

    .line 233
    .line 234
    check-cast v11, Lsj2;

    .line 235
    .line 236
    iget-object v12, v0, Ldk8;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Lmq8;

    .line 239
    .line 240
    iget-object v13, v0, Ldk8;->l:Lmgf;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move/from16 v18, v7

    .line 246
    .line 247
    move-object v14, v13

    .line 248
    move-object v13, v12

    .line 249
    move-object v12, v11

    .line 250
    move-object v11, v10

    .line 251
    move-object v10, v9

    .line 252
    move-object v9, v8

    .line 253
    move-object v8, v5

    .line 254
    move-object v5, v4

    .line 255
    move-object/from16 v4, p1

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :pswitch_5
    iget v2, v0, Ldk8;->j:I

    .line 260
    .line 261
    iget v3, v0, Ldk8;->i:I

    .line 262
    .line 263
    iget-object v4, v0, Ldk8;->g:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Lmgf;

    .line 266
    .line 267
    iget-object v5, v0, Ldk8;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Lmq8;

    .line 270
    .line 271
    iget-object v8, v0, Ldk8;->e:Lmq8;

    .line 272
    .line 273
    check-cast v8, Lmq8;

    .line 274
    .line 275
    iget-object v9, v0, Ldk8;->d:Ljava/util/List;

    .line 276
    .line 277
    iget-object v10, v0, Ldk8;->c:Ljava/util/List;

    .line 278
    .line 279
    iget-object v11, v0, Ldk8;->b:Lmq8;

    .line 280
    .line 281
    check-cast v11, Lmq8;

    .line 282
    .line 283
    iget-object v12, v0, Ldk8;->a:Lmq8;

    .line 284
    .line 285
    check-cast v12, Lsj2;

    .line 286
    .line 287
    iget-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v13, Lmq8;

    .line 290
    .line 291
    iget-object v14, v0, Ldk8;->l:Lmgf;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move/from16 v18, v7

    .line 297
    .line 298
    move-object/from16 v7, p1

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :pswitch_6
    iget v2, v0, Ldk8;->i:I

    .line 303
    .line 304
    iget-object v3, v0, Ldk8;->a:Lmq8;

    .line 305
    .line 306
    check-cast v3, Lmq8;

    .line 307
    .line 308
    iget-object v4, v0, Ldk8;->m:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Ljava/util/List;

    .line 311
    .line 312
    iget-object v5, v0, Ldk8;->l:Lmgf;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v8, p1

    .line 318
    .line 319
    :cond_0
    move-object v11, v3

    .line 320
    move-object v12, v5

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_7
    iget-object v2, v0, Ldk8;->a:Lmq8;

    .line 324
    .line 325
    check-cast v2, Lmq8;

    .line 326
    .line 327
    iget-object v3, v0, Ldk8;->m:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/util/List;

    .line 330
    .line 331
    iget-object v4, v0, Ldk8;->l:Lmgf;

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v5, p1

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v0, Ldk8;->l:Lmgf;

    .line 343
    .line 344
    iget-object v2, v0, Ldk8;->m:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v3, v2

    .line 347
    check-cast v3, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v4}, Lmgf;->f1()Lmq8;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v4}, Lmgf;->f1()Lmq8;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_2

    .line 358
    .line 359
    iput-object v4, v0, Ldk8;->l:Lmgf;

    .line 360
    .line 361
    iput-object v3, v0, Ldk8;->m:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v8, v2

    .line 364
    check-cast v8, Lmq8;

    .line 365
    .line 366
    iput-object v8, v0, Ldk8;->a:Lmq8;

    .line 367
    .line 368
    iput-byte v7, v0, Ldk8;->k:B

    .line 369
    .line 370
    invoke-static {v5, v4, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-ne v5, v1, :cond_1

    .line 375
    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :cond_1
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move-object/from16 v19, v3

    .line 385
    .line 386
    move-object v3, v2

    .line 387
    move v2, v5

    .line 388
    move-object v5, v4

    .line 389
    move-object/from16 v4, v19

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_2
    move-object v5, v4

    .line 393
    move-object v4, v3

    .line 394
    move-object v3, v2

    .line 395
    move v2, v6

    .line 396
    :goto_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Lmq8;

    .line 401
    .line 402
    iput-object v5, v0, Ldk8;->l:Lmgf;

    .line 403
    .line 404
    iput-object v4, v0, Ldk8;->m:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v9, v3

    .line 407
    check-cast v9, Lmq8;

    .line 408
    .line 409
    iput-object v9, v0, Ldk8;->a:Lmq8;

    .line 410
    .line 411
    iput v2, v0, Ldk8;->i:I

    .line 412
    .line 413
    const/4 v9, 0x2

    .line 414
    iput-byte v9, v0, Ldk8;->k:B

    .line 415
    .line 416
    invoke-static {v8, v5, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-ne v8, v1, :cond_0

    .line 421
    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :goto_2
    move-object v10, v8

    .line 425
    check-cast v10, Lsj2;

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-ge v7, v3, :cond_3

    .line 432
    .line 433
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    goto :goto_3

    .line 438
    :cond_3
    invoke-interface {v12}, Lmgf;->f1()Lmq8;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :goto_3
    move-object v9, v3

    .line 443
    check-cast v9, Lmq8;

    .line 444
    .line 445
    new-instance v5, Loq9;

    .line 446
    .line 447
    invoke-direct {v5, v2}, Loq9;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v12}, Lmgf;->f1()Lmq8;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_10

    .line 455
    .line 456
    instance-of v2, v4, Ljava/util/List;

    .line 457
    .line 458
    if-eqz v2, :cond_8

    .line 459
    .line 460
    move-object v2, v4

    .line 461
    check-cast v2, Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    move-object v3, v5

    .line 468
    move v8, v6

    .line 469
    :goto_4
    if-ge v8, v2, :cond_10

    .line 470
    .line 471
    move-object v13, v4

    .line 472
    check-cast v13, Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    check-cast v13, Lmq8;

    .line 482
    .line 483
    instance-of v14, v13, Lrth;

    .line 484
    .line 485
    if-nez v14, :cond_7

    .line 486
    .line 487
    invoke-static {v8}, Lwg3;->i(I)Lmq8;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    move/from16 v18, v7

    .line 492
    .line 493
    const/4 v15, 0x3

    .line 494
    new-array v7, v15, [Lmq8;

    .line 495
    .line 496
    aput-object v13, v7, v6

    .line 497
    .line 498
    aput-object v14, v7, v18

    .line 499
    .line 500
    const/16 v17, 0x2

    .line 501
    .line 502
    aput-object v11, v7, v17

    .line 503
    .line 504
    invoke-static {v7}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    iput-object v12, v0, Ldk8;->l:Lmgf;

    .line 509
    .line 510
    iput-object v11, v0, Ldk8;->m:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v10, v0, Ldk8;->a:Lmq8;

    .line 513
    .line 514
    move-object v14, v9

    .line 515
    check-cast v14, Lmq8;

    .line 516
    .line 517
    iput-object v14, v0, Ldk8;->b:Lmq8;

    .line 518
    .line 519
    iput-object v5, v0, Ldk8;->c:Ljava/util/List;

    .line 520
    .line 521
    iput-object v3, v0, Ldk8;->d:Ljava/util/List;

    .line 522
    .line 523
    move-object v14, v4

    .line 524
    check-cast v14, Lmq8;

    .line 525
    .line 526
    iput-object v14, v0, Ldk8;->e:Lmq8;

    .line 527
    .line 528
    iput-object v13, v0, Ldk8;->f:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v12, v0, Ldk8;->g:Ljava/lang/Object;

    .line 531
    .line 532
    iput v8, v0, Ldk8;->i:I

    .line 533
    .line 534
    iput v2, v0, Ldk8;->j:I

    .line 535
    .line 536
    const/4 v15, 0x3

    .line 537
    iput-byte v15, v0, Ldk8;->k:B

    .line 538
    .line 539
    invoke-interface {v10, v9, v7, v12, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-ne v7, v1, :cond_4

    .line 544
    .line 545
    goto/16 :goto_c

    .line 546
    .line 547
    :cond_4
    move-object v14, v12

    .line 548
    move-object v12, v10

    .line 549
    move-object v10, v5

    .line 550
    move-object v5, v13

    .line 551
    move-object v13, v11

    .line 552
    move-object v11, v9

    .line 553
    move-object v9, v3

    .line 554
    move v3, v8

    .line 555
    move-object v8, v4

    .line 556
    move-object v4, v14

    .line 557
    :goto_5
    iput-object v14, v0, Ldk8;->l:Lmgf;

    .line 558
    .line 559
    iput-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v12, v0, Ldk8;->a:Lmq8;

    .line 562
    .line 563
    move-object v15, v11

    .line 564
    check-cast v15, Lmq8;

    .line 565
    .line 566
    iput-object v15, v0, Ldk8;->b:Lmq8;

    .line 567
    .line 568
    iput-object v10, v0, Ldk8;->c:Ljava/util/List;

    .line 569
    .line 570
    iput-object v9, v0, Ldk8;->d:Ljava/util/List;

    .line 571
    .line 572
    move-object v15, v8

    .line 573
    check-cast v15, Lmq8;

    .line 574
    .line 575
    iput-object v15, v0, Ldk8;->e:Lmq8;

    .line 576
    .line 577
    iput-object v5, v0, Ldk8;->f:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    iput-object v15, v0, Ldk8;->g:Ljava/lang/Object;

    .line 581
    .line 582
    iput v3, v0, Ldk8;->i:I

    .line 583
    .line 584
    iput v2, v0, Ldk8;->j:I

    .line 585
    .line 586
    const/4 v15, 0x4

    .line 587
    iput-byte v15, v0, Ldk8;->k:B

    .line 588
    .line 589
    invoke-interface {v4, v0, v7}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-ne v4, v1, :cond_5

    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_5
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_6

    .line 604
    .line 605
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_6
    move-object v4, v8

    .line 609
    move-object v5, v10

    .line 610
    move-object v10, v12

    .line 611
    move-object v12, v14

    .line 612
    move v8, v3

    .line 613
    move-object v3, v9

    .line 614
    move-object v9, v11

    .line 615
    move-object v11, v13

    .line 616
    goto :goto_7

    .line 617
    :cond_7
    move/from16 v18, v7

    .line 618
    .line 619
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    move/from16 v7, v18

    .line 622
    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :cond_8
    move/from16 v18, v7

    .line 626
    .line 627
    iput-object v12, v0, Ldk8;->l:Lmgf;

    .line 628
    .line 629
    iput-object v11, v0, Ldk8;->m:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v10, v0, Ldk8;->a:Lmq8;

    .line 632
    .line 633
    move-object v2, v9

    .line 634
    check-cast v2, Lmq8;

    .line 635
    .line 636
    iput-object v2, v0, Ldk8;->b:Lmq8;

    .line 637
    .line 638
    iput-object v5, v0, Ldk8;->c:Ljava/util/List;

    .line 639
    .line 640
    iput-object v5, v0, Ldk8;->d:Ljava/util/List;

    .line 641
    .line 642
    move-object v2, v4

    .line 643
    check-cast v2, Lmq8;

    .line 644
    .line 645
    iput-object v2, v0, Ldk8;->e:Lmq8;

    .line 646
    .line 647
    iput-object v0, v0, Ldk8;->f:Ljava/lang/Object;

    .line 648
    .line 649
    iput v6, v0, Ldk8;->i:I

    .line 650
    .line 651
    const/4 v2, 0x5

    .line 652
    iput-byte v2, v0, Ldk8;->k:B

    .line 653
    .line 654
    invoke-static {v4, v12, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-ne v2, v1, :cond_9

    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :cond_9
    move-object v7, v5

    .line 663
    move-object v8, v7

    .line 664
    move v3, v6

    .line 665
    move-object v5, v4

    .line 666
    move-object v4, v0

    .line 667
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    move v13, v3

    .line 674
    move v3, v2

    .line 675
    move v2, v13

    .line 676
    move-object v13, v5

    .line 677
    move-object v5, v4

    .line 678
    move-object v4, v10

    .line 679
    move-object v10, v8

    .line 680
    move-object v8, v13

    .line 681
    move-object v13, v11

    .line 682
    move-object v11, v9

    .line 683
    move-object v9, v7

    .line 684
    :goto_9
    if-ge v2, v3, :cond_f

    .line 685
    .line 686
    new-instance v7, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    iput-object v12, v0, Ldk8;->l:Lmgf;

    .line 696
    .line 697
    iput-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v4, v0, Ldk8;->a:Lmq8;

    .line 700
    .line 701
    move-object v15, v11

    .line 702
    check-cast v15, Lmq8;

    .line 703
    .line 704
    iput-object v15, v0, Ldk8;->b:Lmq8;

    .line 705
    .line 706
    iput-object v10, v0, Ldk8;->c:Ljava/util/List;

    .line 707
    .line 708
    iput-object v9, v0, Ldk8;->d:Ljava/util/List;

    .line 709
    .line 710
    move-object v15, v8

    .line 711
    check-cast v15, Lmq8;

    .line 712
    .line 713
    iput-object v15, v0, Ldk8;->e:Lmq8;

    .line 714
    .line 715
    iput-object v5, v0, Ldk8;->f:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v7, v0, Ldk8;->g:Ljava/lang/Object;

    .line 718
    .line 719
    iput v3, v0, Ldk8;->i:I

    .line 720
    .line 721
    iput v2, v0, Ldk8;->j:I

    .line 722
    .line 723
    const/4 v15, 0x6

    .line 724
    iput-byte v15, v0, Ldk8;->k:B

    .line 725
    .line 726
    invoke-interface {v8, v14, v12, v5}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    if-ne v14, v1, :cond_a

    .line 731
    .line 732
    goto/16 :goto_c

    .line 733
    .line 734
    :cond_a
    move-object/from16 v19, v12

    .line 735
    .line 736
    move-object v12, v4

    .line 737
    move-object v4, v7

    .line 738
    move-object v7, v5

    .line 739
    move-object/from16 v5, v19

    .line 740
    .line 741
    :goto_a
    check-cast v14, Lmq8;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    instance-of v15, v14, Lrth;

    .line 748
    .line 749
    if-nez v15, :cond_e

    .line 750
    .line 751
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    move/from16 v16, v6

    .line 756
    .line 757
    const/4 v15, 0x3

    .line 758
    new-array v6, v15, [Lmq8;

    .line 759
    .line 760
    aput-object v14, v6, v16

    .line 761
    .line 762
    aput-object v4, v6, v18

    .line 763
    .line 764
    const/16 v17, 0x2

    .line 765
    .line 766
    aput-object v13, v6, v17

    .line 767
    .line 768
    invoke-static {v6}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iput-object v5, v0, Ldk8;->l:Lmgf;

    .line 773
    .line 774
    iput-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v12, v0, Ldk8;->a:Lmq8;

    .line 777
    .line 778
    move-object v6, v11

    .line 779
    check-cast v6, Lmq8;

    .line 780
    .line 781
    iput-object v6, v0, Ldk8;->b:Lmq8;

    .line 782
    .line 783
    iput-object v10, v0, Ldk8;->c:Ljava/util/List;

    .line 784
    .line 785
    iput-object v9, v0, Ldk8;->d:Ljava/util/List;

    .line 786
    .line 787
    move-object v6, v8

    .line 788
    check-cast v6, Lmq8;

    .line 789
    .line 790
    iput-object v6, v0, Ldk8;->e:Lmq8;

    .line 791
    .line 792
    iput-object v7, v0, Ldk8;->f:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v14, v0, Ldk8;->g:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v5, v0, Ldk8;->h:Lmgf;

    .line 797
    .line 798
    iput v3, v0, Ldk8;->i:I

    .line 799
    .line 800
    iput v2, v0, Ldk8;->j:I

    .line 801
    .line 802
    const/4 v6, 0x7

    .line 803
    iput-byte v6, v0, Ldk8;->k:B

    .line 804
    .line 805
    invoke-interface {v12, v11, v4, v5, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-ne v4, v1, :cond_b

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_b
    move-object v6, v10

    .line 813
    move-object v10, v7

    .line 814
    move-object v7, v12

    .line 815
    move-object v12, v9

    .line 816
    move-object v9, v14

    .line 817
    move-object v14, v11

    .line 818
    move-object v11, v8

    .line 819
    move v8, v3

    .line 820
    move-object v3, v5

    .line 821
    :goto_b
    iput-object v3, v0, Ldk8;->l:Lmgf;

    .line 822
    .line 823
    iput-object v13, v0, Ldk8;->m:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v7, v0, Ldk8;->a:Lmq8;

    .line 826
    .line 827
    move-object v15, v14

    .line 828
    check-cast v15, Lmq8;

    .line 829
    .line 830
    iput-object v15, v0, Ldk8;->b:Lmq8;

    .line 831
    .line 832
    iput-object v6, v0, Ldk8;->c:Ljava/util/List;

    .line 833
    .line 834
    iput-object v12, v0, Ldk8;->d:Ljava/util/List;

    .line 835
    .line 836
    move-object v15, v11

    .line 837
    check-cast v15, Lmq8;

    .line 838
    .line 839
    iput-object v15, v0, Ldk8;->e:Lmq8;

    .line 840
    .line 841
    iput-object v10, v0, Ldk8;->f:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v9, v0, Ldk8;->g:Ljava/lang/Object;

    .line 844
    .line 845
    const/4 v15, 0x0

    .line 846
    iput-object v15, v0, Ldk8;->h:Lmgf;

    .line 847
    .line 848
    iput v8, v0, Ldk8;->i:I

    .line 849
    .line 850
    iput v2, v0, Ldk8;->j:I

    .line 851
    .line 852
    const/16 v15, 0x8

    .line 853
    .line 854
    iput-byte v15, v0, Ldk8;->k:B

    .line 855
    .line 856
    invoke-interface {v5, v0, v4}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    if-ne v4, v1, :cond_c

    .line 861
    .line 862
    :goto_c
    return-object v1

    .line 863
    :cond_c
    move-object v15, v7

    .line 864
    move-object v5, v13

    .line 865
    move-object v13, v6

    .line 866
    :goto_d
    check-cast v4, Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_d

    .line 873
    .line 874
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_d
    move-object v4, v13

    .line 878
    move-object v13, v5

    .line 879
    move-object v5, v10

    .line 880
    move-object v10, v4

    .line 881
    move-object v9, v12

    .line 882
    move-object v4, v15

    .line 883
    move-object v12, v3

    .line 884
    move v3, v8

    .line 885
    move-object v8, v11

    .line 886
    move-object v11, v14

    .line 887
    goto :goto_e

    .line 888
    :cond_e
    move/from16 v16, v6

    .line 889
    .line 890
    const/16 v17, 0x2

    .line 891
    .line 892
    move-object v4, v12

    .line 893
    move-object v12, v5

    .line 894
    move-object v5, v7

    .line 895
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 896
    .line 897
    move/from16 v6, v16

    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :cond_f
    move-object v5, v10

    .line 902
    :cond_10
    invoke-static {v5}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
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
