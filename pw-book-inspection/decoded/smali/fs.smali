.class public final Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljqa;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljqa;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lfs;->b:Ljqa;

    .line 7
    .line 8
    iput p3, p0, Lfs;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lfs;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lfs;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v15, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v15

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lzn3;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v6

    .line 71
    :goto_3
    and-int/2addr v1, v5

    .line 72
    invoke-virtual {v12, v1, v3}, Lzn3;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_28

    .line 77
    .line 78
    iget-object v1, v0, Lfs;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const v2, 0x566d8a51

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lrvd;->a:Lnp5;

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lqvd;

    .line 99
    .line 100
    iget-object v3, v0, Lfs;->b:Ljqa;

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41800000    # 16.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static {v3, v2, v7, v15}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lms0;

    .line 125
    .line 126
    new-instance v8, Ldq0;

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    invoke-direct {v8, v9}, Ldq0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const/high16 v9, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-direct {v7, v9, v5, v8}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lzh5;->k:Lom1;

    .line 138
    .line 139
    invoke-static {v7, v8, v12, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-wide v8, v12, Lzn3;->T:J

    .line 144
    .line 145
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v10, Lln3;->T:Lkn3;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v10, Lkn3;->b:Ldp3;

    .line 163
    .line 164
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 168
    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    invoke-virtual {v12, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v10, Lkn3;->f:Lk70;

    .line 179
    .line 180
    invoke-static {v12, v7, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lkn3;->e:Lk70;

    .line 184
    .line 185
    invoke-static {v12, v9, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Lkn3;->g:Lk70;

    .line 193
    .line 194
    invoke-static {v12, v7, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lkn3;->h:Lsy;

    .line 198
    .line 199
    invoke-static {v12, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lkn3;->d:Lk70;

    .line 203
    .line 204
    const v8, -0x19e620b6

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v3, v7, v8, v1}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 216
    .line 217
    .line 218
    const-string v8, "invalid weight; must be greater than zero"

    .line 219
    .line 220
    const-wide/16 v9, 0x0

    .line 221
    .line 222
    sget-object v11, Lgqa;->b:Lgqa;

    .line 223
    .line 224
    if-eqz v3, :cond_24

    .line 225
    .line 226
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lfu;

    .line 231
    .line 232
    float-to-double v13, v4

    .line 233
    cmpl-double v9, v13, v9

    .line 234
    .line 235
    if-lez v9, :cond_6

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    invoke-static {v8}, Lmb8;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    new-instance v8, Lqd9;

    .line 242
    .line 243
    cmpl-float v9, v4, v7

    .line 244
    .line 245
    if-lez v9, :cond_7

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    move v7, v4

    .line 249
    :goto_7
    invoke-direct {v8, v7, v5}, Lqd9;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Lzh5;->b:Lpm1;

    .line 253
    .line 254
    invoke-static {v7, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v9, v12, Lzn3;->T:J

    .line 259
    .line 260
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v12, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v13, Lln3;->T:Lkn3;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v13, Lkn3;->b:Ldp3;

    .line 278
    .line 279
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v14, v12, Lzn3;->S:Z

    .line 283
    .line 284
    if-eqz v14, :cond_8

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_8
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 291
    .line 292
    .line 293
    :goto_8
    sget-object v13, Lkn3;->f:Lk70;

    .line 294
    .line 295
    invoke-static {v12, v7, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lkn3;->e:Lk70;

    .line 299
    .line 300
    invoke-static {v12, v10, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v9, Lkn3;->g:Lk70;

    .line 308
    .line 309
    invoke-static {v12, v7, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lkn3;->h:Lsy;

    .line 313
    .line 314
    invoke-static {v12, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lkn3;->d:Lk70;

    .line 318
    .line 319
    invoke-static {v12, v8, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-object v8, v3, Lfu;->a:Lcr1;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_16

    .line 333
    .line 334
    if-eq v8, v5, :cond_a

    .line 335
    .line 336
    if-ne v8, v15, :cond_9

    .line 337
    .line 338
    new-instance v17, Lw56;

    .line 339
    .line 340
    sget-object v8, Lqkg;->a:Lqkg;

    .line 341
    .line 342
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    sget-object v25, Lcr1;->e:Lcr1;

    .line 363
    .line 364
    const/16 v26, 0x140

    .line 365
    .line 366
    const/16 v23, 0x1

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    invoke-direct/range {v17 .. v26}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_29

    .line 374
    .line 375
    :cond_9
    invoke-static {}, Lki2;->i()V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    return-object v0

    .line 380
    :cond_a
    iget-object v8, v3, Lfu;->c:Lgs;

    .line 381
    .line 382
    new-instance v17, Lw56;

    .line 383
    .line 384
    if-eqz v8, :cond_c

    .line 385
    .line 386
    iget-object v9, v8, Lgs;->a:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v9, :cond_b

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_b
    :goto_9
    move-object/from16 v18, v9

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_c
    :goto_a
    sget-object v9, Lqkg;->a:Lqkg;

    .line 395
    .line 396
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    goto :goto_9

    .line 401
    :goto_b
    if-eqz v8, :cond_e

    .line 402
    .line 403
    iget-object v9, v8, Lgs;->b:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v9, :cond_d

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_d
    :goto_c
    move-object/from16 v19, v9

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_e
    :goto_d
    sget-object v9, Lqkg;->a:Lqkg;

    .line 412
    .line 413
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    goto :goto_c

    .line 418
    :goto_e
    if-eqz v8, :cond_10

    .line 419
    .line 420
    iget-object v9, v8, Lgs;->p:Ljava/lang/String;

    .line 421
    .line 422
    if-nez v9, :cond_f

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_f
    :goto_f
    move-object/from16 v20, v9

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_10
    :goto_10
    sget-object v9, Lqkg;->a:Lqkg;

    .line 429
    .line 430
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    goto :goto_f

    .line 435
    :goto_11
    if-eqz v8, :cond_12

    .line 436
    .line 437
    iget-object v9, v8, Lgs;->o:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v9, :cond_11

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_11
    :goto_12
    move-object/from16 v21, v9

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_12
    :goto_13
    sget-object v9, Lqkg;->a:Lqkg;

    .line 446
    .line 447
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    goto :goto_12

    .line 452
    :goto_14
    if-eqz v8, :cond_14

    .line 453
    .line 454
    iget-object v9, v8, Lgs;->d:Ljava/lang/String;

    .line 455
    .line 456
    if-nez v9, :cond_13

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_13
    :goto_15
    move-object/from16 v22, v9

    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_14
    :goto_16
    sget-object v9, Lqkg;->a:Lqkg;

    .line 463
    .line 464
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    goto :goto_15

    .line 469
    :goto_17
    if-eqz v8, :cond_15

    .line 470
    .line 471
    iget-boolean v8, v8, Lgs;->h:Z

    .line 472
    .line 473
    move/from16 v23, v8

    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_15
    move/from16 v23, v5

    .line 477
    .line 478
    :goto_18
    sget-object v25, Lcr1;->d:Lcr1;

    .line 479
    .line 480
    const/16 v26, 0x140

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    invoke-direct/range {v17 .. v26}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_29

    .line 488
    .line 489
    :cond_16
    iget-object v8, v3, Lfu;->b:Lmr;

    .line 490
    .line 491
    new-instance v17, Lw56;

    .line 492
    .line 493
    if-eqz v8, :cond_18

    .line 494
    .line 495
    iget-object v9, v8, Lmr;->a:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v9, :cond_17

    .line 498
    .line 499
    goto :goto_1a

    .line 500
    :cond_17
    :goto_19
    move-object/from16 v18, v9

    .line 501
    .line 502
    goto :goto_1b

    .line 503
    :cond_18
    :goto_1a
    sget-object v9, Lqkg;->a:Lqkg;

    .line 504
    .line 505
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    goto :goto_19

    .line 510
    :goto_1b
    if-eqz v8, :cond_1a

    .line 511
    .line 512
    iget-object v9, v8, Lmr;->d:Ljava/lang/String;

    .line 513
    .line 514
    if-nez v9, :cond_19

    .line 515
    .line 516
    goto :goto_1d

    .line 517
    :cond_19
    :goto_1c
    move-object/from16 v19, v9

    .line 518
    .line 519
    goto :goto_1e

    .line 520
    :cond_1a
    :goto_1d
    sget-object v9, Lqkg;->a:Lqkg;

    .line 521
    .line 522
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    goto :goto_1c

    .line 527
    :goto_1e
    if-eqz v8, :cond_1c

    .line 528
    .line 529
    iget-object v9, v8, Lmr;->c:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v9, :cond_1b

    .line 532
    .line 533
    goto :goto_20

    .line 534
    :cond_1b
    :goto_1f
    move-object/from16 v20, v9

    .line 535
    .line 536
    goto :goto_21

    .line 537
    :cond_1c
    :goto_20
    sget-object v9, Lqkg;->a:Lqkg;

    .line 538
    .line 539
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    goto :goto_1f

    .line 544
    :goto_21
    if-eqz v8, :cond_1e

    .line 545
    .line 546
    iget-object v9, v8, Lmr;->e:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v9, :cond_1d

    .line 549
    .line 550
    goto :goto_23

    .line 551
    :cond_1d
    :goto_22
    move-object/from16 v21, v9

    .line 552
    .line 553
    goto :goto_24

    .line 554
    :cond_1e
    :goto_23
    sget-object v9, Lqkg;->a:Lqkg;

    .line 555
    .line 556
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    goto :goto_22

    .line 561
    :goto_24
    if-eqz v8, :cond_1f

    .line 562
    .line 563
    iget-object v9, v8, Lmr;->h:Ljava/lang/String;

    .line 564
    .line 565
    :goto_25
    move-object/from16 v22, v9

    .line 566
    .line 567
    goto :goto_26

    .line 568
    :cond_1f
    sget-object v9, Lqkg;->a:Lqkg;

    .line 569
    .line 570
    invoke-static {v9}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    goto :goto_25

    .line 575
    :goto_26
    if-eqz v8, :cond_20

    .line 576
    .line 577
    iget-boolean v9, v8, Lmr;->l:Z

    .line 578
    .line 579
    move/from16 v23, v9

    .line 580
    .line 581
    goto :goto_27

    .line 582
    :cond_20
    move/from16 v23, v6

    .line 583
    .line 584
    :goto_27
    if-eqz v8, :cond_21

    .line 585
    .line 586
    iget-boolean v8, v8, Lmr;->k:Z

    .line 587
    .line 588
    move/from16 v24, v8

    .line 589
    .line 590
    goto :goto_28

    .line 591
    :cond_21
    move/from16 v24, v6

    .line 592
    .line 593
    :goto_28
    sget-object v25, Lcr1;->c:Lcr1;

    .line 594
    .line 595
    const/16 v26, 0x100

    .line 596
    .line 597
    invoke-direct/range {v17 .. v26}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 598
    .line 599
    .line 600
    :goto_29
    iget-object v8, v0, Lfs;->d:Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    iget-object v9, v0, Lfs;->e:Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    invoke-virtual {v12, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual {v12, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    or-int/2addr v10, v11

    .line 623
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-nez v10, :cond_22

    .line 628
    .line 629
    sget-object v10, Lrn3;->a:La87;

    .line 630
    .line 631
    if-ne v11, v10, :cond_23

    .line 632
    .line 633
    :cond_22
    new-instance v11, Lem;

    .line 634
    .line 635
    invoke-direct {v11, v9, v3, v15}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    const/4 v13, 0x6

    .line 644
    const/16 v14, 0xf8

    .line 645
    .line 646
    move v3, v6

    .line 647
    const/4 v6, 0x0

    .line 648
    move v9, v3

    .line 649
    move-object v3, v7

    .line 650
    const/4 v7, 0x0

    .line 651
    move v10, v5

    .line 652
    move v5, v8

    .line 653
    const/4 v8, 0x0

    .line 654
    move/from16 v18, v9

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    move/from16 v19, v10

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    move-object/from16 v4, v17

    .line 661
    .line 662
    move/from16 v2, v18

    .line 663
    .line 664
    move/from16 v15, v19

    .line 665
    .line 666
    invoke-static/range {v3 .. v14}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 670
    .line 671
    .line 672
    move v6, v2

    .line 673
    move v5, v15

    .line 674
    const/high16 v2, 0x41800000    # 16.0f

    .line 675
    .line 676
    const/high16 v4, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v15, 0x2

    .line 679
    goto/16 :goto_5

    .line 680
    .line 681
    :cond_24
    move v15, v5

    .line 682
    move v2, v6

    .line 683
    invoke-virtual {v12, v2}, Lzn3;->q(Z)V

    .line 684
    .line 685
    .line 686
    iget v0, v0, Lfs;->c:I

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    sub-int/2addr v0, v1

    .line 693
    const v1, -0x19e5d6b6

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 697
    .line 698
    .line 699
    :goto_2a
    if-ge v6, v0, :cond_27

    .line 700
    .line 701
    const/high16 v1, 0x3f800000    # 1.0f

    .line 702
    .line 703
    float-to-double v3, v1

    .line 704
    cmpl-double v3, v3, v9

    .line 705
    .line 706
    if-lez v3, :cond_25

    .line 707
    .line 708
    goto :goto_2b

    .line 709
    :cond_25
    invoke-static {v8}, Lmb8;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_2b
    new-instance v3, Lqd9;

    .line 713
    .line 714
    cmpl-float v4, v1, v7

    .line 715
    .line 716
    if-lez v4, :cond_26

    .line 717
    .line 718
    move v4, v7

    .line 719
    goto :goto_2c

    .line 720
    :cond_26
    move v4, v1

    .line 721
    :goto_2c
    invoke-direct {v3, v4, v15}, Lqd9;-><init>(FZ)V

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v12, v2}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 725
    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x1

    .line 728
    .line 729
    goto :goto_2a

    .line 730
    :cond_27
    invoke-virtual {v12, v2}, Lzn3;->q(Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 734
    .line 735
    .line 736
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 737
    .line 738
    .line 739
    const/high16 v0, 0x41800000    # 16.0f

    .line 740
    .line 741
    invoke-static {v11, v0}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v12, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v2}, Lzn3;->q(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_2d

    .line 752
    :cond_28
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 753
    .line 754
    .line 755
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v0
.end method
