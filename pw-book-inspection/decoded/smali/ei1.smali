.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lyhc;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ld80;

.field public final synthetic e:F

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lyhc;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyhc;Lkwa;Lkwa;Ld80;FLkwa;Lyhc;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei1;->a:Lyhc;

    .line 5
    .line 6
    iput-object p2, p0, Lei1;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lei1;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lei1;->d:Ld80;

    .line 11
    .line 12
    iput p5, p0, Lei1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lei1;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lei1;->g:Lyhc;

    .line 17
    .line 18
    iput-object p8, p0, Lei1;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lei1;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lei1;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lei1;->k:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lzn3;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v11, Lgqa;->b:Lgqa;

    .line 24
    .line 25
    invoke-static {v11, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v1, Lrvd;->a:Lnp5;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lqvd;

    .line 36
    .line 37
    invoke-static {v3, v8, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lqvd;

    .line 42
    .line 43
    invoke-static {v3, v8, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lqvd;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Lqvd;->n(Lzn3;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v7, 0x8

    .line 57
    .line 58
    const/high16 v3, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/high16 v4, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/high16 v5, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lqvd;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Lqvd;->G(Lzn3;)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x42000000    # 32.0f

    .line 81
    .line 82
    invoke-static {v2, v3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lpd1;->a:Lnp5;

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ln;

    .line 93
    .line 94
    invoke-virtual {v4}, Ln;->i()Lqfc;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v8}, Lqfc;->j(Lzn3;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lqvd;

    .line 107
    .line 108
    const/high16 v6, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v1, v8, v6}, Lkk2;->z(Lqvd;Lzn3;F)Lr3f;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v4, v5, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    invoke-virtual {v8, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ln;

    .line 123
    .line 124
    invoke-virtual {v1}, Ln;->n()Lyxb;

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lyxb;->r(Lzn3;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    const/high16 v3, 0x3f000000    # 0.5f

    .line 132
    .line 133
    invoke-static {v3, v1, v2}, Lqd3;->c(FJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v14, 0xbc

    .line 139
    .line 140
    const/16 v13, 0x7d0

    .line 141
    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    invoke-static/range {v12 .. v19}, Lbp4;->r(FIIJJLjqa;)Ljqa;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, v0, Lei1;->a:Lyhc;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    sget-object v5, Lrn3;->a:La87;

    .line 156
    .line 157
    if-ne v2, v5, :cond_0

    .line 158
    .line 159
    new-instance v2, Lcm;

    .line 160
    .line 161
    invoke-direct {v2, v3, v4}, Lcm;-><init>(Lyhc;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v1, v2}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lzh5;->b:Lpm1;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static {v2, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v9, v8, Lzn3;->T:J

    .line 181
    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v8}, Lzn3;->m()Lssc;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v8, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v10, Lln3;->T:Lkn3;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v10, Lkn3;->b:Ldp3;

    .line 200
    .line 201
    invoke-virtual {v8}, Lzn3;->i0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v12, v8, Lzn3;->S:Z

    .line 205
    .line 206
    if-eqz v12, :cond_1

    .line 207
    .line 208
    invoke-virtual {v8, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    invoke-virtual {v8}, Lzn3;->r0()V

    .line 213
    .line 214
    .line 215
    :goto_0
    sget-object v10, Lkn3;->f:Lk70;

    .line 216
    .line 217
    invoke-static {v8, v2, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lkn3;->e:Lk70;

    .line 221
    .line 222
    invoke-static {v8, v9, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v7, Lkn3;->g:Lk70;

    .line 230
    .line 231
    invoke-static {v8, v2, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lkn3;->h:Lsy;

    .line 235
    .line 236
    invoke-static {v8, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lkn3;->d:Lk70;

    .line 240
    .line 241
    invoke-static {v8, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lei1;->b:Lkwa;

    .line 245
    .line 246
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v15, v0, Lei1;->c:Lkwa;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    if-ne v7, v5, :cond_2

    .line 263
    .line 264
    new-instance v7, Lri1;

    .line 265
    .line 266
    invoke-direct {v7, v1, v15, v9, v6}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    invoke-static {v8, v2, v7}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lda2;->a:Lda2;

    .line 278
    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    invoke-virtual {v1, v11}, Lda2;->b(Ljqa;)Ljqa;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v7, v5, :cond_3

    .line 300
    .line 301
    new-instance v7, Lmn0;

    .line 302
    .line 303
    const/16 v10, 0x14

    .line 304
    .line 305
    invoke-direct {v7, v10}, Lmn0;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-static {v7}, Luw5;->q(Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const/4 v10, 0x6

    .line 318
    const/16 v12, 0x64

    .line 319
    .line 320
    invoke-static {v12, v6, v9, v10}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const/4 v13, 0x2

    .line 325
    invoke-static {v10, v13}, Luw5;->e(Lqoh;I)Lgx5;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v7, v10}, Lgx5;->a(Lgx5;)Lgx5;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move v10, v12

    .line 334
    new-instance v12, Lgi1;

    .line 335
    .line 336
    move v14, v13

    .line 337
    iget-object v13, v0, Lei1;->d:Ld80;

    .line 338
    .line 339
    move/from16 v16, v14

    .line 340
    .line 341
    iget v14, v0, Lei1;->e:F

    .line 342
    .line 343
    iget-object v4, v0, Lei1;->f:Lkwa;

    .line 344
    .line 345
    iget-object v6, v0, Lei1;->g:Lyhc;

    .line 346
    .line 347
    iget-object v9, v0, Lei1;->h:Ljava/lang/String;

    .line 348
    .line 349
    iget v10, v0, Lei1;->i:I

    .line 350
    .line 351
    move/from16 v22, v2

    .line 352
    .line 353
    iget-object v2, v0, Lei1;->j:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v21, v2

    .line 356
    .line 357
    move-object/from16 v18, v6

    .line 358
    .line 359
    move-object/from16 v19, v9

    .line 360
    .line 361
    move/from16 v20, v10

    .line 362
    .line 363
    move/from16 v2, v16

    .line 364
    .line 365
    const/16 v10, 0x64

    .line 366
    .line 367
    move-object/from16 v16, v4

    .line 368
    .line 369
    invoke-direct/range {v12 .. v21}, Lgi1;-><init>(Ld80;FLkwa;Lkwa;Lyhc;Lyhc;Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const v4, -0x2c36af55

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v12, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const v9, 0x30180

    .line 380
    .line 381
    .line 382
    move/from16 v18, v10

    .line 383
    .line 384
    const/16 v10, 0x18

    .line 385
    .line 386
    move-object v6, v5

    .line 387
    const/4 v5, 0x0

    .line 388
    move-object v12, v6

    .line 389
    const/4 v6, 0x0

    .line 390
    move-object v13, v7

    .line 391
    move-object v7, v4

    .line 392
    move-object v4, v13

    .line 393
    move v14, v2

    .line 394
    move-object/from16 v23, v12

    .line 395
    .line 396
    move/from16 v12, v18

    .line 397
    .line 398
    move/from16 v2, v22

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-static/range {v2 .. v10}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x3

    .line 406
    invoke-static {v11, v15, v2}, Lw2g;->u(Ljqa;Lpm1;I)Ljqa;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, Lzh5;->g:Lpm1;

    .line 411
    .line 412
    invoke-virtual {v1, v2, v3}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface/range {v16 .. v16}, Lpdg;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    sget-object v1, Ljq5;->d:Lim5;

    .line 427
    .line 428
    invoke-static {v12, v13, v1, v14}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    move-object/from16 v12, v23

    .line 437
    .line 438
    if-ne v4, v12, :cond_4

    .line 439
    .line 440
    new-instance v4, Ll10;

    .line 441
    .line 442
    const/16 v5, 0x12

    .line 443
    .line 444
    invoke-direct {v4, v5}, Ll10;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    invoke-static {v1, v4}, Luw5;->n(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    new-instance v1, Lai1;

    .line 457
    .line 458
    iget-object v0, v0, Lei1;->k:Ljava/util/List;

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    invoke-direct {v1, v0, v11}, Lai1;-><init>(Ljava/util/List;B)V

    .line 462
    .line 463
    .line 464
    const v0, 0x5e3214a2

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v1, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/high16 v9, 0x30000

    .line 472
    .line 473
    const/16 v10, 0x18

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-static/range {v2 .. v10}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v11}, Lzn3;->q(Z)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0
.end method
