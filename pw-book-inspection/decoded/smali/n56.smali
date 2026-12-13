.class public final Ln56;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lpdg;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj66;Lpdg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpdg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln56;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln56;->b:Ljava/util/List;

    iput-object p2, p0, Ln56;->f:Ljava/lang/Object;

    iput-object p3, p0, Ln56;->c:Lpdg;

    iput-object p4, p0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln56;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lp56;Lk56;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpdg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln56;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln56;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ln56;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln56;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Ln56;->c:Lpdg;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lxtc;Lkotlin/jvm/functions/Function1;Lt95;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln56;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln56;->b:Ljava/util/List;

    iput-object p2, p0, Ln56;->f:Ljava/lang/Object;

    iput-object p3, p0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln56;->g:Ljava/lang/Object;

    iput-object p5, p0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln56;->c:Lpdg;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln56;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ln56;->b:Ljava/util/List;

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Ln56;->c:Lpdg;

    .line 13
    .line 14
    const/16 v10, 0x20

    .line 15
    .line 16
    iget-object v11, v0, Ln56;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-object v13, Lrn3;->a:La87;

    .line 21
    .line 22
    iget-object v14, v0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v15, v0, Ln56;->g:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lye9;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Lzn3;

    .line 44
    .line 45
    move-object/from16 v17, p4

    .line 46
    .line 47
    check-cast v17, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    check-cast v15, Lt95;

    .line 54
    .line 55
    check-cast v11, Lxtc;

    .line 56
    .line 57
    check-cast v8, Lkwa;

    .line 58
    .line 59
    and-int/lit8 v18, v17, 0x6

    .line 60
    .line 61
    if-nez v18, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    move v5, v6

    .line 70
    :cond_0
    or-int v0, v17, v5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move/from16 v0, v17

    .line 74
    .line 75
    :goto_0
    and-int/lit8 v5, v17, 0x30

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lzn3;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    move/from16 v16, v10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v16, 0x10

    .line 89
    .line 90
    :goto_1
    or-int v0, v0, v16

    .line 91
    .line 92
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 93
    .line 94
    if-eq v5, v3, :cond_4

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v3, v7

    .line 99
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v4, v5, v3}, Lzn3;->V(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lmmd;

    .line 112
    .line 113
    const v3, -0x7f04e487

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lzn3;->e0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lmmd;->l:Lxld;

    .line 120
    .line 121
    if-eqz v3, :cond_e

    .line 122
    .line 123
    const v3, -0x7f03f068

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Lzn3;->e0(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lj85;

    .line 134
    .line 135
    iget-object v3, v3, Lj85;->j:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lj85;

    .line 142
    .line 143
    iget-object v5, v5, Lj85;->k:Ljava/util/Set;

    .line 144
    .line 145
    iget-boolean v6, v2, Lmmd;->q:Z

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-object v6, v2, Lmmd;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v9, v16

    .line 156
    .line 157
    check-cast v9, Lj85;

    .line 158
    .line 159
    iget-object v9, v9, Lj85;->e:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v6, v9}, Lo1c;->M(Ljava/lang/String;Ljava/util/List;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move/from16 v21, v7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_3
    const/16 v21, 0x1

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v4, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v4, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    or-int/2addr v6, v9

    .line 182
    and-int/lit8 v9, v0, 0x70

    .line 183
    .line 184
    xor-int/lit8 v9, v9, 0x30

    .line 185
    .line 186
    if-le v9, v10, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lzn3;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    :cond_7
    and-int/lit8 v0, v0, 0x30

    .line 195
    .line 196
    if-ne v0, v10, :cond_9

    .line 197
    .line 198
    :cond_8
    const/4 v9, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move v9, v7

    .line 201
    :goto_5
    or-int v0, v6, v9

    .line 202
    .line 203
    invoke-virtual {v4, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    or-int/2addr v0, v6

    .line 208
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    if-ne v6, v13, :cond_b

    .line 215
    .line 216
    :cond_a
    new-instance v6, Lc5b;

    .line 217
    .line 218
    invoke-direct {v6, v11, v2, v1, v12}, Lc5b;-><init>(Lxtc;Lmmd;ILkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    move-object/from16 v19, v6

    .line 225
    .line 226
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v4, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    or-int/2addr v0, v1

    .line 237
    invoke-virtual {v4, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    or-int/2addr v0, v1

    .line 242
    invoke-virtual {v4, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    or-int/2addr v0, v1

    .line 247
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    if-ne v1, v13, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v1, Ld5b;

    .line 256
    .line 257
    invoke-direct {v1, v2, v15, v14, v8}, Ld5b;-><init>(Lmmd;Lt95;Lkotlin/jvm/functions/Function1;Lkwa;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    move-object/from16 v20, v1

    .line 264
    .line 265
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    move-object/from16 v16, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v22, v4

    .line 274
    .line 275
    move-object/from16 v18, v5

    .line 276
    .line 277
    invoke-static/range {v16 .. v23}, Leeb;->p(Lmmd;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v22

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    move-object v0, v4

    .line 287
    const v1, -0x7eaaae80

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_f
    move-object v0, v4

    .line 301
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 302
    .line 303
    .line 304
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_0
    check-cast v11, Lj66;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Lde9;

    .line 312
    .line 313
    move-object/from16 v4, p2

    .line 314
    .line 315
    check-cast v4, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move-object/from16 v9, p3

    .line 322
    .line 323
    check-cast v9, Lzn3;

    .line 324
    .line 325
    move-object/from16 v18, p4

    .line 326
    .line 327
    check-cast v18, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    and-int/lit8 v19, v18, 0x6

    .line 334
    .line 335
    if-nez v19, :cond_11

    .line 336
    .line 337
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    move v5, v6

    .line 344
    :cond_10
    or-int v1, v18, v5

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    move/from16 v1, v18

    .line 348
    .line 349
    :goto_8
    and-int/lit8 v5, v18, 0x30

    .line 350
    .line 351
    if-nez v5, :cond_13

    .line 352
    .line 353
    invoke-virtual {v9, v4}, Lzn3;->e(I)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_12

    .line 358
    .line 359
    move/from16 v16, v10

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_12
    const/16 v16, 0x10

    .line 363
    .line 364
    :goto_9
    or-int v1, v1, v16

    .line 365
    .line 366
    :cond_13
    and-int/lit16 v5, v1, 0x93

    .line 367
    .line 368
    if-eq v5, v3, :cond_14

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_14
    move v3, v7

    .line 373
    :goto_a
    and-int/lit8 v5, v1, 0x1

    .line 374
    .line 375
    invoke-virtual {v9, v5, v3}, Lzn3;->V(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_1a

    .line 380
    .line 381
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lw56;

    .line 386
    .line 387
    const v3, 0x20ad1d29

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v3}, Lzn3;->e0(I)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v2, Lw56;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v5, v2, Lw56;->h:Lcr1;

    .line 396
    .line 397
    check-cast v15, Lpdg;

    .line 398
    .line 399
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lj85;

    .line 404
    .line 405
    iget-object v6, v6, Lj85;->e:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v3, v5, v6}, Lo1c;->K(Ljava/lang/String;Lcr1;Ljava/util/List;)Z

    .line 408
    .line 409
    .line 410
    move-result v20

    .line 411
    invoke-virtual {v9, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v9, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    or-int/2addr v3, v5

    .line 420
    and-int/lit8 v5, v1, 0x70

    .line 421
    .line 422
    xor-int/lit8 v5, v5, 0x30

    .line 423
    .line 424
    if-le v5, v10, :cond_15

    .line 425
    .line 426
    invoke-virtual {v9, v4}, Lzn3;->e(I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_16

    .line 431
    .line 432
    :cond_15
    and-int/lit8 v1, v1, 0x30

    .line 433
    .line 434
    if-ne v1, v10, :cond_17

    .line 435
    .line 436
    :cond_16
    const/16 v17, 0x1

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_17
    move/from16 v17, v7

    .line 440
    .line 441
    :goto_b
    or-int v1, v3, v17

    .line 442
    .line 443
    invoke-virtual {v9, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    or-int/2addr v1, v3

    .line 448
    invoke-virtual {v9, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    or-int/2addr v1, v3

    .line 453
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v1, :cond_19

    .line 458
    .line 459
    if-ne v3, v13, :cond_18

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_18
    move-object/from16 v19, v2

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_19
    :goto_c
    new-instance v1, Lm56;

    .line 466
    .line 467
    iget-object v5, v0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    iget-object v6, v0, Ln56;->c:Lpdg;

    .line 470
    .line 471
    move v3, v4

    .line 472
    iget-object v4, v0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    move-object/from16 v19, v2

    .line 475
    .line 476
    move-object v2, v11

    .line 477
    invoke-direct/range {v1 .. v6}, Lm56;-><init>(Lj66;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpdg;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v3, v1

    .line 484
    :goto_d
    move-object/from16 v26, v3

    .line 485
    .line 486
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    const/16 v29, 0xf9

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    move-object/from16 v27, v9

    .line 505
    .line 506
    invoke-static/range {v18 .. v29}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v27

    .line 510
    .line 511
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1a
    move-object v0, v9

    .line 516
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 517
    .line 518
    .line 519
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_1
    check-cast v11, Lp56;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Lde9;

    .line 527
    .line 528
    move-object/from16 v4, p2

    .line 529
    .line 530
    check-cast v4, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    move-object/from16 v9, p3

    .line 537
    .line 538
    check-cast v9, Lzn3;

    .line 539
    .line 540
    move-object/from16 v18, p4

    .line 541
    .line 542
    check-cast v18, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v18

    .line 548
    and-int/lit8 v19, v18, 0x6

    .line 549
    .line 550
    if-nez v19, :cond_1c

    .line 551
    .line 552
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1b

    .line 557
    .line 558
    move v5, v6

    .line 559
    :cond_1b
    or-int v1, v18, v5

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_1c
    move/from16 v1, v18

    .line 563
    .line 564
    :goto_f
    and-int/lit8 v5, v18, 0x30

    .line 565
    .line 566
    if-nez v5, :cond_1e

    .line 567
    .line 568
    invoke-virtual {v9, v4}, Lzn3;->e(I)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_1d

    .line 573
    .line 574
    move/from16 v16, v10

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1d
    const/16 v16, 0x10

    .line 578
    .line 579
    :goto_10
    or-int v1, v1, v16

    .line 580
    .line 581
    :cond_1e
    and-int/lit16 v5, v1, 0x93

    .line 582
    .line 583
    if-eq v5, v3, :cond_1f

    .line 584
    .line 585
    const/4 v3, 0x1

    .line 586
    goto :goto_11

    .line 587
    :cond_1f
    move v3, v7

    .line 588
    :goto_11
    and-int/lit8 v5, v1, 0x1

    .line 589
    .line 590
    invoke-virtual {v9, v5, v3}, Lzn3;->V(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_25

    .line 595
    .line 596
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lw56;

    .line 601
    .line 602
    const v3, 0x3cac6e92

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v3}, Lzn3;->e0(I)V

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Lw56;->a:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v5, v2, Lw56;->h:Lcr1;

    .line 611
    .line 612
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Lj85;

    .line 617
    .line 618
    iget-object v6, v6, Lj85;->e:Ljava/util/List;

    .line 619
    .line 620
    invoke-static {v3, v5, v6}, Lo1c;->K(Ljava/lang/String;Lcr1;Ljava/util/List;)Z

    .line 621
    .line 622
    .line 623
    move-result v20

    .line 624
    invoke-virtual {v9, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    and-int/lit8 v5, v1, 0x70

    .line 629
    .line 630
    xor-int/lit8 v5, v5, 0x30

    .line 631
    .line 632
    if-le v5, v10, :cond_20

    .line 633
    .line 634
    invoke-virtual {v9, v4}, Lzn3;->e(I)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-nez v5, :cond_21

    .line 639
    .line 640
    :cond_20
    and-int/lit8 v1, v1, 0x30

    .line 641
    .line 642
    if-ne v1, v10, :cond_22

    .line 643
    .line 644
    :cond_21
    const/16 v17, 0x1

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_22
    move/from16 v17, v7

    .line 648
    .line 649
    :goto_12
    or-int v1, v3, v17

    .line 650
    .line 651
    move-object v3, v15

    .line 652
    check-cast v3, Lk56;

    .line 653
    .line 654
    invoke-virtual {v9, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    or-int/2addr v1, v3

    .line 659
    invoke-virtual {v9, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    or-int/2addr v1, v3

    .line 664
    invoke-virtual {v9, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    or-int/2addr v1, v3

    .line 669
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v1, :cond_24

    .line 674
    .line 675
    if-ne v3, v13, :cond_23

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_23
    move-object/from16 v19, v2

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_24
    :goto_13
    new-instance v1, Lm56;

    .line 682
    .line 683
    check-cast v15, Lk56;

    .line 684
    .line 685
    iget-object v5, v0, Ln56;->d:Lkotlin/jvm/functions/Function1;

    .line 686
    .line 687
    iget-object v6, v0, Ln56;->e:Lkotlin/jvm/functions/Function1;

    .line 688
    .line 689
    move-object/from16 v19, v2

    .line 690
    .line 691
    move v3, v4

    .line 692
    move-object v2, v11

    .line 693
    move-object v4, v15

    .line 694
    invoke-direct/range {v1 .. v6}, Lm56;-><init>(Lp56;ILk56;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v3, v1

    .line 701
    :goto_14
    move-object/from16 v26, v3

    .line 702
    .line 703
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 704
    .line 705
    const/16 v28, 0x0

    .line 706
    .line 707
    const/16 v29, 0xf9

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const/16 v24, 0x0

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    move-object/from16 v27, v9

    .line 722
    .line 723
    invoke-static/range {v18 .. v29}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v27

    .line 727
    .line 728
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_15

    .line 732
    :cond_25
    move-object v0, v9

    .line 733
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 734
    .line 735
    .line 736
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
