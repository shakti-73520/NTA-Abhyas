.class public final synthetic Ll56;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lp56;

.field public final synthetic b:Lk56;

.field public final synthetic c:F

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lpdg;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lp56;Lk56;FLkwa;Lkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll56;->a:Lp56;

    .line 5
    .line 6
    iput-object p2, p0, Ll56;->b:Lk56;

    .line 7
    .line 8
    iput p3, p0, Ll56;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ll56;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Ll56;->e:Lpdg;

    .line 13
    .line 14
    iput-object p6, p0, Ll56;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Ll56;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v14

    .line 47
    :goto_1
    and-int/2addr v2, v13

    .line 48
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_b

    .line 53
    .line 54
    sget-object v2, Lw2g;->c:Lkk6;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lzh5;->b:Lpm1;

    .line 61
    .line 62
    invoke-static {v3, v14}, Ls92;->c(Ldr;Z)Lida;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v5, v12, Lzn3;->T:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v7, Lln3;->T:Lkn3;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Lkn3;->b:Ldp3;

    .line 86
    .line 87
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v7, Lkn3;->f:Lk70;

    .line 102
    .line 103
    invoke-static {v12, v3, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lkn3;->e:Lk70;

    .line 107
    .line 108
    invoke-static {v12, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lkn3;->g:Lk70;

    .line 116
    .line 117
    invoke-static {v12, v3, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lkn3;->h:Lsy;

    .line 121
    .line 122
    invoke-static {v12, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lkn3;->d:Lk70;

    .line 126
    .line 127
    invoke-static {v12, v1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Ll56;->d:Lkwa;

    .line 131
    .line 132
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lh56;

    .line 137
    .line 138
    iget-boolean v1, v1, Lh56;->a:Z

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lh56;

    .line 147
    .line 148
    iget-object v1, v1, Lh56;->d:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const v0, -0x75ba9951

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/16 v11, 0xff

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v9, v12

    .line 173
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v14}, Lzn3;->q(Z)V

    .line 177
    .line 178
    .line 179
    move v1, v13

    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_4
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lh56;

    .line 187
    .line 188
    iget-boolean v1, v1, Lh56;->b:Z

    .line 189
    .line 190
    iget-object v7, v0, Ll56;->a:Lp56;

    .line 191
    .line 192
    iget-object v8, v0, Ll56;->b:Lk56;

    .line 193
    .line 194
    sget-object v3, Lrn3;->a:La87;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    const v0, -0x75b8ac77

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Ld35;->d:Ld35;

    .line 205
    .line 206
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lh56;

    .line 211
    .line 212
    iget-object v9, v1, Lh56;->c:Lvk0;

    .line 213
    .line 214
    invoke-virtual {v12, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v12, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    or-int/2addr v1, v2

    .line 223
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    if-ne v2, v3, :cond_6

    .line 230
    .line 231
    :cond_5
    new-instance v2, Lxo4;

    .line 232
    .line 233
    invoke-direct {v2, v7, v8, v4}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    move-object v11, v2

    .line 240
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    move v1, v14

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v15, 0x477

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x1

    .line 250
    const/4 v6, 0x0

    .line 251
    const-string v8, "fetch_all_books_failed"

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move v7, v13

    .line 255
    const v13, 0x6000c00

    .line 256
    .line 257
    .line 258
    move/from16 v16, v7

    .line 259
    .line 260
    move-object v7, v0

    .line 261
    move v0, v1

    .line 262
    move/from16 v1, v16

    .line 263
    .line 264
    invoke-static/range {v2 .. v15}, Lqfc;->e(Ljqa;ZZZLjava/lang/String;Lb45;Ljava/lang/String;Lvk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_7
    move v1, v13

    .line 273
    move v15, v14

    .line 274
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lh56;

    .line 279
    .line 280
    iget-object v4, v4, Lh56;->d:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_8

    .line 287
    .line 288
    const v0, -0x75ade3c5

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x6

    .line 295
    const/16 v11, 0x7e

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    move-object v9, v12

    .line 304
    invoke-static/range {v2 .. v11}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_8
    const v2, -0x75a9ebcb

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lig7;

    .line 319
    .line 320
    const/16 v4, 0xc00

    .line 321
    .line 322
    const/4 v5, 0x7

    .line 323
    invoke-static {v4, v5, v12}, Lowb;->i(IILzn3;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct {v2, v4}, Lig7;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Lqvd;->K(Lzn3;)V

    .line 338
    .line 339
    .line 340
    const/high16 v4, 0x40800000    # 4.0f

    .line 341
    .line 342
    iget v5, v0, Ll56;->c:F

    .line 343
    .line 344
    sub-float v4, v5, v4

    .line 345
    .line 346
    sget-object v9, Lrvd;->a:Lnp5;

    .line 347
    .line 348
    invoke-virtual {v12, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lqvd;

    .line 353
    .line 354
    invoke-static {v10, v12, v9}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lqvd;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 364
    .line 365
    .line 366
    new-instance v13, Ltec;

    .line 367
    .line 368
    const/high16 v10, 0x41800000    # 16.0f

    .line 369
    .line 370
    invoke-direct {v13, v4, v10, v5, v10}, Ltec;-><init>(FFFF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lqvd;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Lms0;

    .line 386
    .line 387
    new-instance v5, Ldq0;

    .line 388
    .line 389
    const/4 v9, 0x3

    .line 390
    invoke-direct {v5, v9}, Ldq0;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v4, v10, v1, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 404
    .line 405
    .line 406
    new-instance v14, Lms0;

    .line 407
    .line 408
    new-instance v5, Ldq0;

    .line 409
    .line 410
    invoke-direct {v5, v9}, Ldq0;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v14, v10, v1, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    iget-object v11, v0, Ll56;->e:Lpdg;

    .line 421
    .line 422
    invoke-virtual {v12, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    or-int/2addr v5, v9

    .line 427
    invoke-virtual {v12, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    or-int/2addr v5, v9

    .line 432
    invoke-virtual {v12, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    or-int/2addr v5, v9

    .line 437
    iget-object v9, v0, Ll56;->f:Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    invoke-virtual {v12, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    or-int/2addr v5, v10

    .line 444
    iget-object v10, v0, Ll56;->g:Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-virtual {v12, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    or-int/2addr v0, v5

    .line 451
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-nez v0, :cond_9

    .line 456
    .line 457
    if-ne v5, v3, :cond_a

    .line 458
    .line 459
    :cond_9
    new-instance v5, Lok;

    .line 460
    .line 461
    invoke-direct/range {v5 .. v11}, Lok;-><init>(Lkwa;Lp56;Lk56;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpdg;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_a
    move-object v11, v5

    .line 468
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    move-object v5, v13

    .line 471
    const/4 v13, 0x0

    .line 472
    move-object v6, v14

    .line 473
    const/16 v14, 0x396

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    move-object v7, v4

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static/range {v2 .. v14}, Lh1j;->h(Lig7;Ljqa;Lse9;Lrec;Lns0;Lls0;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 485
    .line 486
    .line 487
    :goto_3
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_b
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 492
    .line 493
    .line 494
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0
.end method
