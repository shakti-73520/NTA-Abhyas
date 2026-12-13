.class public final Lp4b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lpdg;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ls74;

.field public final synthetic g:Lai/ncert/physicswala/android/offline/download/a;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;


# direct methods
.method public constructor <init>(Ljava/util/List;ILpdg;Lkwa;Lkotlin/jvm/functions/Function1;Ls74;Lai/ncert/physicswala/android/offline/download/a;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lp4b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lp4b;->c:Lpdg;

    .line 9
    .line 10
    iput-object p4, p0, Lp4b;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lp4b;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lp4b;->f:Ls74;

    .line 15
    .line 16
    iput-object p7, p0, Lp4b;->g:Lai/ncert/physicswala/android/offline/download/a;

    .line 17
    .line 18
    iput-object p8, p0, Lp4b;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lp4b;->i:Lkwa;

    .line 21
    .line 22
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
    const/4 v5, 0x2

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
    move v1, v5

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
    const/4 v15, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v15

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v6

    .line 71
    :goto_3
    and-int/2addr v1, v15

    .line 72
    invoke-virtual {v12, v1, v3}, Lzn3;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_14

    .line 77
    .line 78
    iget-object v1, v0, Lp4b;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const v2, 0x484ccb8b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lgqa;->b:Lgqa;

    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 101
    .line 102
    .line 103
    const/high16 v7, 0x41800000    # 16.0f

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static {v4, v7, v8, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-static {v12, v12}, Lkz0;->x(Lzn3;Lzn3;)V

    .line 111
    .line 112
    .line 113
    const/high16 v20, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/16 v21, 0x7

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lms0;

    .line 138
    .line 139
    new-instance v8, Ldq0;

    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    invoke-direct {v8, v9}, Ldq0;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, v7, v15, v8}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lzh5;->k:Lom1;

    .line 149
    .line 150
    invoke-static {v5, v7, v12, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v7, v12, Lzn3;->T:J

    .line 155
    .line 156
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v12, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v9, Lln3;->T:Lkn3;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v9, Lkn3;->b:Ldp3;

    .line 174
    .line 175
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v12, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v9, Lkn3;->f:Lk70;

    .line 190
    .line 191
    invoke-static {v12, v5, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lkn3;->e:Lk70;

    .line 195
    .line 196
    invoke-static {v12, v8, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v7, Lkn3;->g:Lk70;

    .line 204
    .line 205
    invoke-static {v12, v5, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lkn3;->h:Lsy;

    .line 209
    .line 210
    invoke-static {v12, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lkn3;->d:Lk70;

    .line 214
    .line 215
    const v7, -0x193a50e5

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v4, v5, v7, v1}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 227
    .line 228
    .line 229
    const-string v7, "invalid weight; must be greater than zero"

    .line 230
    .line 231
    const-wide/16 v8, 0x0

    .line 232
    .line 233
    if-eqz v4, :cond_10

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lza;

    .line 240
    .line 241
    iget-boolean v10, v4, Lza;->j:Z

    .line 242
    .line 243
    if-nez v10, :cond_7

    .line 244
    .line 245
    iget-object v10, v4, Lza;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v11, v0, Lp4b;->c:Lpdg;

    .line 248
    .line 249
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Lj85;

    .line 254
    .line 255
    iget-object v11, v11, Lj85;->e:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v10, v11}, Lo1c;->M(Ljava/lang/String;Ljava/util/List;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_6

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    move v10, v5

    .line 265
    move v5, v6

    .line 266
    goto :goto_7

    .line 267
    :cond_7
    :goto_6
    move v10, v5

    .line 268
    move v5, v15

    .line 269
    :goto_7
    float-to-double v13, v3

    .line 270
    cmpl-double v8, v13, v8

    .line 271
    .line 272
    if-lez v8, :cond_8

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_8
    invoke-static {v7}, Lmb8;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_8
    new-instance v7, Lqd9;

    .line 279
    .line 280
    cmpl-float v8, v3, v10

    .line 281
    .line 282
    if-lez v8, :cond_9

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    move v10, v3

    .line 286
    :goto_9
    invoke-direct {v7, v10, v15}, Lqd9;-><init>(FZ)V

    .line 287
    .line 288
    .line 289
    sget-object v8, Lzh5;->b:Lpm1;

    .line 290
    .line 291
    invoke-static {v8, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-wide v9, v12, Lzn3;->T:J

    .line 296
    .line 297
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v12, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    sget-object v11, Lln3;->T:Lkn3;

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v11, Lkn3;->b:Ldp3;

    .line 315
    .line 316
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v13, v12, Lzn3;->S:Z

    .line 320
    .line 321
    if-eqz v13, :cond_a

    .line 322
    .line 323
    invoke-virtual {v12, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_a
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 328
    .line 329
    .line 330
    :goto_a
    sget-object v11, Lkn3;->f:Lk70;

    .line 331
    .line 332
    invoke-static {v12, v8, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lkn3;->e:Lk70;

    .line 336
    .line 337
    invoke-static {v12, v10, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lkn3;->g:Lk70;

    .line 345
    .line 346
    invoke-static {v12, v8, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v8, Lkn3;->h:Lsy;

    .line 350
    .line 351
    invoke-static {v12, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Lkn3;->d:Lk70;

    .line 355
    .line 356
    invoke-static {v12, v7, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    move v7, v3

    .line 360
    invoke-static {v2, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    new-instance v17, Lw56;

    .line 365
    .line 366
    iget-object v8, v4, Lza;->b:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v9, v4, Lza;->c:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v10, v4, Lza;->h:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v11, v4, Lza;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v13, v4, Lza;->g:Z

    .line 375
    .line 376
    sget-object v25, Lcr1;->c:Lcr1;

    .line 377
    .line 378
    iget-object v14, v4, Lza;->k:Ljava/lang/String;

    .line 379
    .line 380
    const-string v21, ""

    .line 381
    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    move-object/from16 v18, v8

    .line 385
    .line 386
    move-object/from16 v19, v9

    .line 387
    .line 388
    move-object/from16 v20, v10

    .line 389
    .line 390
    move-object/from16 v22, v11

    .line 391
    .line 392
    move/from16 v23, v13

    .line 393
    .line 394
    move-object/from16 v26, v14

    .line 395
    .line 396
    invoke-direct/range {v17 .. v26}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v8, v17

    .line 400
    .line 401
    iget-boolean v9, v4, Lza;->g:Z

    .line 402
    .line 403
    if-eqz v9, :cond_b

    .line 404
    .line 405
    if-nez v5, :cond_b

    .line 406
    .line 407
    move v9, v7

    .line 408
    move v7, v15

    .line 409
    goto :goto_b

    .line 410
    :cond_b
    move v9, v7

    .line 411
    move v7, v6

    .line 412
    :goto_b
    invoke-static {v12}, Lvf1;->a(Lzn3;)Lfb2;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10, v12}, Lfb2;->f(Lzn3;)Lm8h;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v12}, Lvf1;->a(Lzn3;)Lfb2;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v11, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    sget-object v6, Lrn3;->a:La87;

    .line 437
    .line 438
    if-nez v13, :cond_c

    .line 439
    .line 440
    if-ne v14, v6, :cond_d

    .line 441
    .line 442
    :cond_c
    new-instance v14, Lw32;

    .line 443
    .line 444
    iget-object v13, v0, Lp4b;->h:Lkwa;

    .line 445
    .line 446
    const/4 v9, 0x6

    .line 447
    invoke-direct {v14, v4, v13, v9}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    iget-object v9, v0, Lp4b;->d:Lkwa;

    .line 456
    .line 457
    invoke-virtual {v12, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    iget-object v15, v0, Lp4b;->e:Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    or-int/2addr v13, v15

    .line 468
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    or-int/2addr v13, v15

    .line 473
    iget-object v15, v0, Lp4b;->f:Ls74;

    .line 474
    .line 475
    invoke-virtual {v12, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    or-int/2addr v13, v15

    .line 480
    iget-object v15, v0, Lp4b;->g:Lai/ncert/physicswala/android/offline/download/a;

    .line 481
    .line 482
    invoke-virtual {v12, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    or-int/2addr v13, v15

    .line 487
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    if-nez v13, :cond_f

    .line 492
    .line 493
    if-ne v15, v6, :cond_e

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_e
    move-object/from16 p4, v1

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_f
    :goto_c
    new-instance v17, Ll4b;

    .line 500
    .line 501
    iget-object v6, v0, Lp4b;->g:Lai/ncert/physicswala/android/offline/download/a;

    .line 502
    .line 503
    iget-object v13, v0, Lp4b;->i:Lkwa;

    .line 504
    .line 505
    iget-object v15, v0, Lp4b;->e:Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    move-object/from16 p4, v1

    .line 508
    .line 509
    iget-object v1, v0, Lp4b;->f:Ls74;

    .line 510
    .line 511
    move-object/from16 v20, v1

    .line 512
    .line 513
    move-object/from16 v19, v4

    .line 514
    .line 515
    move-object/from16 v22, v6

    .line 516
    .line 517
    move-object/from16 v21, v9

    .line 518
    .line 519
    move-object/from16 v23, v13

    .line 520
    .line 521
    move-object/from16 v18, v15

    .line 522
    .line 523
    invoke-direct/range {v17 .. v23}, Ll4b;-><init>(Lkotlin/jvm/functions/Function1;Lza;Ls74;Lkwa;Lai/ncert/physicswala/android/offline/download/a;Lkwa;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v15, v17

    .line 527
    .line 528
    invoke-virtual {v12, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    const/16 v13, 0xc06

    .line 534
    .line 535
    move-object/from16 v17, v8

    .line 536
    .line 537
    move-object v8, v10

    .line 538
    move-object v10, v14

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    move-object v9, v11

    .line 542
    move-object v11, v15

    .line 543
    move-object/from16 v4, v17

    .line 544
    .line 545
    const/high16 v1, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    invoke-static/range {v3 .. v14}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 549
    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 553
    .line 554
    .line 555
    move v6, v15

    .line 556
    move v15, v3

    .line 557
    move v3, v1

    .line 558
    move-object/from16 v1, p4

    .line 559
    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :cond_10
    move-object/from16 p4, v1

    .line 563
    .line 564
    move v1, v3

    .line 565
    move v10, v5

    .line 566
    move v15, v6

    .line 567
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 568
    .line 569
    .line 570
    iget v0, v0, Lp4b;->b:I

    .line 571
    .line 572
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    sub-int/2addr v0, v2

    .line 577
    const v2, -0x1938ea8e

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 581
    .line 582
    .line 583
    :goto_e
    if-ge v6, v0, :cond_13

    .line 584
    .line 585
    float-to-double v2, v1

    .line 586
    cmpl-double v2, v2, v8

    .line 587
    .line 588
    if-lez v2, :cond_11

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_11
    invoke-static {v7}, Lmb8;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_f
    new-instance v2, Lqd9;

    .line 595
    .line 596
    cmpl-float v3, v1, v10

    .line 597
    .line 598
    if-lez v3, :cond_12

    .line 599
    .line 600
    move v3, v10

    .line 601
    :goto_10
    const/4 v4, 0x1

    .line 602
    goto :goto_11

    .line 603
    :cond_12
    move v3, v1

    .line 604
    goto :goto_10

    .line 605
    :goto_11
    invoke-direct {v2, v3, v4}, Lqd9;-><init>(FZ)V

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v12, v15}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v6, v6, 0x1

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_13
    const/4 v4, 0x1

    .line 615
    invoke-static {v12, v15, v4, v15}, Liwd;->u(Lzn3;ZZZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_14
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 620
    .line 621
    .line 622
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0
.end method
