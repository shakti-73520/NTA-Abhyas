.class public final synthetic Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lyhc;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Lpdg;

.field public final synthetic h:Lkwa;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Lkwa;Lyhc;Lkwa;Lpdg;Lpdg;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls13;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ls13;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Ls13;->c:Lkwa;

    .line 9
    .line 10
    iput-object p5, p0, Ls13;->d:Lyhc;

    .line 11
    .line 12
    iput-object p6, p0, Ls13;->e:Lkwa;

    .line 13
    .line 14
    iput-object p7, p0, Ls13;->f:Lpdg;

    .line 15
    .line 16
    iput-object p8, p0, Ls13;->g:Lpdg;

    .line 17
    .line 18
    iput-object p9, p0, Ls13;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v1}, Ls3f;->c(F)Lr3f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v12, Lgqa;->b:Lgqa;

    .line 38
    .line 39
    iget-wide v2, v0, Ls13;->a:J

    .line 40
    .line 41
    invoke-static {v12, v2, v3, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v2, -0x42e09415

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x438c0000    # 280.0f

    .line 63
    .line 64
    invoke-static {v1, v2}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v2, -0x3803fe95

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x43020000    # 130.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v14, Lzh5;->f:Lpm1;

    .line 91
    .line 92
    invoke-static {v14, v13}, Ls92;->c(Ldr;Z)Lida;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, v7, Lzn3;->T:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v5, Lln3;->T:Lkn3;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lkn3;->b:Ldp3;

    .line 116
    .line 117
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v7, Lzn3;->S:Z

    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    invoke-virtual {v7, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object v6, Lkn3;->f:Lk70;

    .line 132
    .line 133
    invoke-static {v7, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lkn3;->e:Lk70;

    .line 137
    .line 138
    invoke-static {v7, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lkn3;->g:Lk70;

    .line 146
    .line 147
    invoke-static {v7, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lkn3;->h:Lsy;

    .line 151
    .line 152
    invoke-static {v7, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lkn3;->d:Lk70;

    .line 156
    .line 157
    invoke-static {v7, v1, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lzh5;->c:Lpm1;

    .line 161
    .line 162
    sget-object v15, Lda2;->a:Lda2;

    .line 163
    .line 164
    invoke-virtual {v15, v12, v1}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v1, v9}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v9, Lrvd;->a:Lnp5;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lqvd;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lqvd;->n(Lzn3;)V

    .line 186
    .line 187
    .line 188
    const/high16 v9, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-static {v1, v9}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v9, Lzh5;->o:Lnm1;

    .line 195
    .line 196
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lqvd;->a0(Lzn3;)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Lms0;

    .line 207
    .line 208
    new-instance v11, Ldq0;

    .line 209
    .line 210
    move-object/from16 p1, v12

    .line 211
    .line 212
    const/4 v12, 0x3

    .line 213
    invoke-direct {v11, v12}, Ldq0;-><init>(B)V

    .line 214
    .line 215
    .line 216
    const/high16 v12, 0x41000000    # 8.0f

    .line 217
    .line 218
    move-object/from16 p3, v14

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    invoke-direct {v10, v12, v14, v11}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const/16 v12, 0x30

    .line 225
    .line 226
    invoke-static {v10, v9, v7, v12}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-wide v10, v7, Lzn3;->T:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v12, v7, Lzn3;->S:Z

    .line 248
    .line 249
    if-eqz v12, :cond_1

    .line 250
    .line 251
    invoke-virtual {v7, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-static {v7, v9, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v11, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v7, v2, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v1, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Ls13;->c:Lkwa;

    .line 278
    .line 279
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/16 v1, 0x1f4

    .line 290
    .line 291
    const/4 v2, 0x6

    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-static {v1, v13, v12, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-static {v1, v2}, Luw5;->e(Lqoh;I)Lgx5;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v8, Lh92;->i:Lvl3;

    .line 303
    .line 304
    const v10, 0x180c06

    .line 305
    .line 306
    .line 307
    const/16 v11, 0x1a

    .line 308
    .line 309
    sget-object v2, Lff3;->a:Lff3;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v9, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static/range {v2 .. v11}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 316
    .line 317
    .line 318
    move-object v7, v9

    .line 319
    const v1, 0x76694e6a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Ls13;->b:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move v2, v13

    .line 332
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    sget-object v4, Lrn3;->a:La87;

    .line 337
    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    add-int/lit8 v23, v2, 0x1

    .line 345
    .line 346
    if-ltz v2, :cond_6

    .line 347
    .line 348
    move-object/from16 v24, v3

    .line 349
    .line 350
    check-cast v24, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-ne v3, v4, :cond_2

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static {v3}, Lu6a;->c(F)Ld80;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v7, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_2
    check-cast v3, Ld80;

    .line 367
    .line 368
    iget-object v5, v0, Ls13;->d:Lyhc;

    .line 369
    .line 370
    invoke-virtual {v5}, Lyhc;->h()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v7, v2}, Lzn3;->e(I)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-virtual {v7, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    or-int/2addr v8, v9

    .line 387
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-nez v8, :cond_4

    .line 392
    .line 393
    if-ne v9, v4, :cond_3

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_3
    move-object/from16 v19, v3

    .line 397
    .line 398
    move-object/from16 v21, v12

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    :goto_3
    new-instance v17, Lsk1;

    .line 402
    .line 403
    const/16 v22, 0x1

    .line 404
    .line 405
    move/from16 v18, v2

    .line 406
    .line 407
    move-object/from16 v19, v3

    .line 408
    .line 409
    move-object/from16 v20, v5

    .line 410
    .line 411
    move-object/from16 v21, v12

    .line 412
    .line 413
    invoke-direct/range {v17 .. v22}, Lsk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v9, v17

    .line 417
    .line 418
    invoke-virtual {v7, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    invoke-static {v7, v6, v9}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v19 .. v19}, Ld80;->d()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    move-object v2, v15

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v3, 0x30

    .line 439
    .line 440
    const v16, 0x7fffb

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    move v4, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move v5, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    move-object/from16 v8, p1

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    move v4, v5

    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    move v5, v3

    .line 457
    const/4 v3, 0x3

    .line 458
    invoke-static/range {v8 .. v16}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    move-object v15, v8

    .line 463
    sget-object v8, Lzh5;->l:Lom1;

    .line 464
    .line 465
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Lqvd;->V(Lzn3;)V

    .line 473
    .line 474
    .line 475
    new-instance v10, Lms0;

    .line 476
    .line 477
    new-instance v11, Ldq0;

    .line 478
    .line 479
    invoke-direct {v11, v3}, Ldq0;-><init>(B)V

    .line 480
    .line 481
    .line 482
    const/high16 v12, 0x40c00000    # 6.0f

    .line 483
    .line 484
    invoke-direct {v10, v12, v4, v11}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v10, v8, v7, v5}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iget-wide v10, v7, Lzn3;->T:J

    .line 492
    .line 493
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v7, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    sget-object v12, Lln3;->T:Lkn3;

    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v12, Lkn3;->b:Ldp3;

    .line 511
    .line 512
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v13, v7, Lzn3;->S:Z

    .line 516
    .line 517
    if-eqz v13, :cond_5

    .line 518
    .line 519
    invoke-virtual {v7, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_5
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 524
    .line 525
    .line 526
    :goto_5
    sget-object v12, Lkn3;->f:Lk70;

    .line 527
    .line 528
    invoke-static {v7, v8, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v8, Lkn3;->e:Lk70;

    .line 532
    .line 533
    invoke-static {v7, v11, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    sget-object v10, Lkn3;->g:Lk70;

    .line 541
    .line 542
    invoke-static {v7, v8, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v8, Lkn3;->h:Lsy;

    .line 546
    .line 547
    invoke-static {v7, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    sget-object v8, Lkn3;->d:Lk70;

    .line 551
    .line 552
    invoke-static {v7, v9, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v7}, Lqvd;->g(Lzn3;)V

    .line 563
    .line 564
    .line 565
    const/high16 v8, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-static {v15, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    sget-object v9, Lxl5;->T:Lytg;

    .line 572
    .line 573
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    check-cast v9, Llm5;

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-static {v9, v7, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-virtual {v11}, Ln;->g()Lifc;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v11, v7}, Lifc;->z(Lzn3;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    move v13, v4

    .line 597
    move-object v4, v8

    .line 598
    const/16 v8, 0x38

    .line 599
    .line 600
    move-object v14, v2

    .line 601
    move-object v2, v9

    .line 602
    const/4 v9, 0x0

    .line 603
    move/from16 v16, v3

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    move/from16 v18, v5

    .line 607
    .line 608
    move/from16 v17, v10

    .line 609
    .line 610
    move-object v10, v6

    .line 611
    move-wide v5, v11

    .line 612
    invoke-static/range {v2 .. v9}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lvf1;->a:Lnp5;

    .line 616
    .line 617
    invoke-virtual {v7, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lfb2;

    .line 622
    .line 623
    invoke-virtual {v2, v7}, Lfb2;->d(Lzn3;)Lm8h;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    sget-object v2, Lpd1;->a:Lnp5;

    .line 628
    .line 629
    invoke-virtual {v7, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ln;

    .line 634
    .line 635
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2, v7}, Lxzb;->i(Lzn3;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    move-object v9, v7

    .line 644
    new-instance v7, Lp1h;

    .line 645
    .line 646
    const/4 v2, 0x5

    .line 647
    invoke-direct {v7, v2}, Lp1h;-><init>(I)V

    .line 648
    .line 649
    .line 650
    move v2, v13

    .line 651
    const/4 v13, 0x0

    .line 652
    move-object v3, v14

    .line 653
    const/16 v14, 0x1e1

    .line 654
    .line 655
    move v8, v2

    .line 656
    const/4 v2, 0x0

    .line 657
    move v11, v8

    .line 658
    const/4 v8, 0x0

    .line 659
    move-object v12, v9

    .line 660
    const/4 v9, 0x0

    .line 661
    move-object/from16 v19, v10

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    move/from16 v20, v11

    .line 665
    .line 666
    const/4 v11, 0x0

    .line 667
    move/from16 p1, v17

    .line 668
    .line 669
    move-object/from16 v17, v15

    .line 670
    .line 671
    move/from16 v15, p1

    .line 672
    .line 673
    move-object/from16 p1, v1

    .line 674
    .line 675
    move-object/from16 p3, v3

    .line 676
    .line 677
    move-object/from16 v25, v19

    .line 678
    .line 679
    move/from16 v1, v20

    .line 680
    .line 681
    move-object/from16 v3, v24

    .line 682
    .line 683
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 684
    .line 685
    .line 686
    move-object v7, v12

    .line 687
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 688
    .line 689
    .line 690
    move v14, v1

    .line 691
    move v13, v15

    .line 692
    move-object/from16 v12, v21

    .line 693
    .line 694
    move/from16 v2, v23

    .line 695
    .line 696
    move-object/from16 v15, v25

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    move-object/from16 p1, v17

    .line 701
    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :cond_6
    move-object/from16 v21, v12

    .line 705
    .line 706
    invoke-static {}, Ldd3;->o()V

    .line 707
    .line 708
    .line 709
    throw v21

    .line 710
    :cond_7
    move-object/from16 v17, p1

    .line 711
    .line 712
    move v1, v14

    .line 713
    move-object/from16 v25, v15

    .line 714
    .line 715
    move v15, v13

    .line 716
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v0, Ls13;->e:Lkwa;

    .line 723
    .line 724
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_a

    .line 735
    .line 736
    const v2, 0x2f5cecfd

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v14, p3

    .line 743
    .line 744
    move-object/from16 v8, v17

    .line 745
    .line 746
    move-object/from16 v2, v25

    .line 747
    .line 748
    invoke-virtual {v2, v8, v14}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 749
    .line 750
    .line 751
    move-result-object v16

    .line 752
    iget-object v2, v0, Ls13;->f:Lpdg;

    .line 753
    .line 754
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 761
    .line 762
    .line 763
    move-result v19

    .line 764
    iget-object v2, v0, Ls13;->g:Lpdg;

    .line 765
    .line 766
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 773
    .line 774
    .line 775
    move-result v21

    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const v24, 0x7ffeb

    .line 779
    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    invoke-static/range {v16 .. v24}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const v3, 0x462c932b

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 807
    .line 808
    .line 809
    const/high16 v3, 0x433e0000    # 190.0f

    .line 810
    .line 811
    invoke-static {v2, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Lqvd;->Q(Lzn3;)V

    .line 823
    .line 824
    .line 825
    const/high16 v3, 0x42400000    # 48.0f

    .line 826
    .line 827
    invoke-static {v2, v3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v14, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iget-wide v5, v7, Lzn3;->T:J

    .line 836
    .line 837
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget-object v8, Lln3;->T:Lkn3;

    .line 850
    .line 851
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    sget-object v8, Lkn3;->b:Ldp3;

    .line 855
    .line 856
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 857
    .line 858
    .line 859
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 860
    .line 861
    if-eqz v9, :cond_8

    .line 862
    .line 863
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 864
    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_8
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 868
    .line 869
    .line 870
    :goto_6
    sget-object v8, Lkn3;->f:Lk70;

    .line 871
    .line 872
    invoke-static {v7, v3, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    sget-object v3, Lkn3;->e:Lk70;

    .line 876
    .line 877
    invoke-static {v7, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    sget-object v5, Lkn3;->g:Lk70;

    .line 885
    .line 886
    invoke-static {v7, v3, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    sget-object v3, Lkn3;->h:Lsy;

    .line 890
    .line 891
    invoke-static {v7, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 892
    .line 893
    .line 894
    sget-object v3, Lkn3;->d:Lk70;

    .line 895
    .line 896
    invoke-static {v7, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v0, Ls13;->h:Lkwa;

    .line 900
    .line 901
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-ne v0, v4, :cond_9

    .line 916
    .line 917
    new-instance v0, Lju2;

    .line 918
    .line 919
    const/16 v3, 0x12

    .line 920
    .line 921
    invoke-direct {v0, v3}, Lju2;-><init>(B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_9
    move-object v5, v0

    .line 928
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 929
    .line 930
    const/16 v8, 0xdb0

    .line 931
    .line 932
    const/16 v9, 0x10

    .line 933
    .line 934
    const/high16 v3, 0x3f800000    # 1.0f

    .line 935
    .line 936
    const/4 v4, 0x1

    .line 937
    const/4 v6, 0x0

    .line 938
    invoke-static/range {v2 .. v9}, Lmcc;->b(ZFZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_7

    .line 948
    :cond_a
    const v0, 0x2f68c264

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 955
    .line 956
    .line 957
    :goto_7
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v0
.end method
