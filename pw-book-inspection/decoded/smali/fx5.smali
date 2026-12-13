.class public final synthetic Lfx5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdg;

.field public final synthetic c:Lfz8;

.field public final synthetic d:Lsz9;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lpdg;Lfz8;Lsz9;Ljava/lang/String;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx5;->b:Lpdg;

    .line 4
    .line 5
    iput-object p2, p0, Lfx5;->c:Lfz8;

    .line 6
    .line 7
    iput-object p3, p0, Lfx5;->d:Lsz9;

    .line 8
    .line 9
    iput-object p4, p0, Lfx5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lfx5;->f:Lkwa;

    .line 12
    .line 13
    iput-object p6, p0, Lfx5;->g:Lkwa;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfx5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lfa2;

    .line 16
    .line 17
    move-object/from16 v12, p2

    .line 18
    .line 19
    check-cast v12, Lzn3;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, v7, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    :cond_0
    or-int/2addr v7, v5

    .line 44
    :cond_1
    and-int/lit8 v5, v7, 0x13

    .line 45
    .line 46
    if-eq v5, v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_0
    and-int/lit8 v5, v7, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v5, v2}, Lzn3;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    invoke-virtual {v1}, Lfa2;->b()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lrn3;->a:La87;

    .line 68
    .line 69
    if-ne v2, v5, :cond_3

    .line 70
    .line 71
    new-instance v2, Lii5;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lii5;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v2, Lkwa;

    .line 84
    .line 85
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lii5;

    .line 90
    .line 91
    iget v7, v7, Lii5;->a:F

    .line 92
    .line 93
    invoke-static {v1, v7}, Lii5;->a(FF)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_4

    .line 98
    .line 99
    new-instance v7, Lii5;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Lii5;-><init>(F)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object v1, Lgqa;->b:Lgqa;

    .line 108
    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v12}, Lowb;->l(Lzn3;)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static {v8, v10, v9, v4}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v12}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v8, v9, v4, v4}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v9, Lzh5;->n:Lnm1;

    .line 133
    .line 134
    sget-object v11, Los0;->c:Lks0;

    .line 135
    .line 136
    invoke-static {v11, v9, v12, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-wide v13, v12, Lzn3;->T:J

    .line 141
    .line 142
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v12, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v15, Lln3;->T:Lkn3;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v15, Lkn3;->b:Ldp3;

    .line 160
    .line 161
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v4, v12, Lzn3;->S:Z

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v12, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 176
    .line 177
    invoke-static {v12, v9, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lkn3;->e:Lk70;

    .line 181
    .line 182
    invoke-static {v12, v14, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v14, Lkn3;->g:Lk70;

    .line 190
    .line 191
    invoke-static {v12, v13, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v13, Lkn3;->h:Lsy;

    .line 195
    .line 196
    invoke-static {v12, v13}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lkn3;->d:Lk70;

    .line 200
    .line 201
    invoke-static {v12, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lii5;

    .line 213
    .line 214
    iget v2, v2, Lii5;->a:F

    .line 215
    .line 216
    invoke-static {v8, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v8, Lzh5;->o:Lnm1;

    .line 221
    .line 222
    const/16 v10, 0x30

    .line 223
    .line 224
    invoke-static {v11, v8, v12, v10}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 p2, v11

    .line 229
    .line 230
    iget-wide v10, v12, Lzn3;->T:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v12, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v7, v12, Lzn3;->S:Z

    .line 248
    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    invoke-virtual {v12, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v12, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v11, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v12, v14, v12, v13}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lhfa;->f0(Ljqa;)Ljqa;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v2, v12, v7}, Ljz9;->b(Ljqa;Lzn3;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v3}, Lff3;->b(Ljqa;F)Ljqa;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lpd1;->a:Lnp5;

    .line 293
    .line 294
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ln;

    .line 299
    .line 300
    invoke-virtual {v7}, Ln;->g()Lifc;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7, v12}, Lifc;->E(Lzn3;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    sget-object v7, Lrvd;->a:Lnp5;

    .line 309
    .line 310
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    move-object/from16 v21, v5

    .line 315
    .line 316
    move-object/from16 v5, v18

    .line 317
    .line 318
    check-cast v5, Lqvd;

    .line 319
    .line 320
    invoke-static {v5, v12, v7}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lqvd;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 330
    .line 331
    .line 332
    const/16 v5, 0xc

    .line 333
    .line 334
    const/high16 v0, 0x41800000    # 16.0f

    .line 335
    .line 336
    move-object/from16 v22, v1

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v0, v0, v1, v1, v5}, Ls3f;->e(FFFFI)Lr3f;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v2, v10, v11, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lqvd;

    .line 352
    .line 353
    invoke-static {v1, v12, v7}, Ln32;->h(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lqvd;

    .line 358
    .line 359
    invoke-static {v1, v12, v7}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lqvd;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 369
    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x8

    .line 374
    .line 375
    const/high16 v24, 0x41800000    # 16.0f

    .line 376
    .line 377
    const/high16 v25, 0x41c00000    # 24.0f

    .line 378
    .line 379
    const/high16 v26, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static/range {v23 .. v28}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    const/16 v5, 0x30

    .line 388
    .line 389
    invoke-static {v2, v8, v12, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-wide v10, v12, Lzn3;->T:J

    .line 394
    .line 395
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 411
    .line 412
    if-eqz v10, :cond_7

    .line 413
    .line 414
    invoke-virtual {v12, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_7
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 419
    .line 420
    .line 421
    :goto_3
    invoke-static {v12, v2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v8, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v12, v14, v12, v13}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v12, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lbkg;->l:Lytg;

    .line 434
    .line 435
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lblg;

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-static {v1, v12, v4}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v1, Lvf1;->a:Lnp5;

    .line 447
    .line 448
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lfb2;

    .line 453
    .line 454
    invoke-virtual {v1, v12}, Lfb2;->I(Lzn3;)Lm8h;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ln;

    .line 463
    .line 464
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1, v12}, Lxzb;->k(Lzn3;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    move-object v2, v7

    .line 473
    move-object/from16 v1, v22

    .line 474
    .line 475
    const/high16 v3, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    move-object/from16 v17, v12

    .line 482
    .line 483
    new-instance v12, Lp1h;

    .line 484
    .line 485
    const/4 v4, 0x3

    .line 486
    invoke-direct {v12, v4}, Lp1h;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/16 v18, 0x6

    .line 490
    .line 491
    const/16 v19, 0x1e0

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v12, v17

    .line 502
    .line 503
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lqvd;

    .line 508
    .line 509
    invoke-static {v2, v12, v1, v0, v12}, Lhc6;->s(Lqvd;Lzn3;Lgqa;FLzn3;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    iget-object v9, v0, Lfx5;->b:Lpdg;

    .line 515
    .line 516
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lhz9;

    .line 521
    .line 522
    iget-object v2, v2, Lhz9;->c:Lf84;

    .line 523
    .line 524
    iget-object v8, v0, Lfx5;->f:Lkwa;

    .line 525
    .line 526
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    move-object v11, v4

    .line 531
    check-cast v11, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v12, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    iget-object v6, v0, Lfx5;->c:Lfz8;

    .line 538
    .line 539
    invoke-virtual {v12, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    or-int/2addr v4, v5

    .line 544
    iget-object v7, v0, Lfx5;->d:Lsz9;

    .line 545
    .line 546
    invoke-virtual {v12, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    or-int/2addr v4, v5

    .line 551
    iget-object v10, v0, Lfx5;->e:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v12, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    or-int/2addr v4, v5

    .line 558
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    move-object/from16 v13, v21

    .line 563
    .line 564
    if-nez v4, :cond_8

    .line 565
    .line 566
    if-ne v5, v13, :cond_9

    .line 567
    .line 568
    :cond_8
    new-instance v4, Ldx5;

    .line 569
    .line 570
    const/4 v5, 0x1

    .line 571
    invoke-direct/range {v4 .. v10}, Ldx5;-><init>(BLfz8;Lsz9;Lkwa;Lpdg;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v5, v4

    .line 578
    :cond_9
    move-object v9, v5

    .line 579
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    iget-object v0, v0, Lfx5;->g:Lkwa;

    .line 582
    .line 583
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-ne v4, v13, :cond_a

    .line 598
    .line 599
    new-instance v4, Les4;

    .line 600
    .line 601
    const/4 v6, 0x4

    .line 602
    invoke-direct {v4, v0, v6}, Les4;-><init>(Lkwa;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/16 v13, 0x6000

    .line 611
    .line 612
    move-object v7, v2

    .line 613
    move-object v8, v11

    .line 614
    move-object v11, v4

    .line 615
    invoke-static/range {v7 .. v13}, Lcub;->c(Lf84;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v3}, Lff3;->b(Ljqa;F)Ljqa;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v12, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :cond_b
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 637
    .line 638
    .line 639
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_0
    move v4, v3

    .line 643
    const/4 v6, 0x4

    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Lrec;

    .line 647
    .line 648
    move-object/from16 v11, p2

    .line 649
    .line 650
    check-cast v11, Lzn3;

    .line 651
    .line 652
    move-object/from16 v3, p3

    .line 653
    .line 654
    check-cast v3, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    and-int/lit8 v7, v3, 0x6

    .line 664
    .line 665
    if-nez v7, :cond_d

    .line 666
    .line 667
    invoke-virtual {v11, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_c

    .line 672
    .line 673
    move v5, v6

    .line 674
    :cond_c
    or-int/2addr v3, v5

    .line 675
    :cond_d
    and-int/lit8 v5, v3, 0x13

    .line 676
    .line 677
    if-eq v5, v2, :cond_e

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    :cond_e
    const/16 v20, 0x1

    .line 681
    .line 682
    and-int/lit8 v2, v3, 0x1

    .line 683
    .line 684
    invoke-virtual {v11, v2, v4}, Lzn3;->V(IZ)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_f

    .line 689
    .line 690
    sget-object v2, Lw2g;->c:Lkk6;

    .line 691
    .line 692
    invoke-static {v2, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    sget-object v8, Lzh5;->c:Lpm1;

    .line 697
    .line 698
    new-instance v12, Lfx5;

    .line 699
    .line 700
    const/16 v19, 0x1

    .line 701
    .line 702
    iget-object v13, v0, Lfx5;->b:Lpdg;

    .line 703
    .line 704
    iget-object v14, v0, Lfx5;->c:Lfz8;

    .line 705
    .line 706
    iget-object v15, v0, Lfx5;->d:Lsz9;

    .line 707
    .line 708
    iget-object v1, v0, Lfx5;->e:Ljava/lang/String;

    .line 709
    .line 710
    iget-object v2, v0, Lfx5;->f:Lkwa;

    .line 711
    .line 712
    iget-object v0, v0, Lfx5;->g:Lkwa;

    .line 713
    .line 714
    move-object/from16 v18, v0

    .line 715
    .line 716
    move-object/from16 v16, v1

    .line 717
    .line 718
    move-object/from16 v17, v2

    .line 719
    .line 720
    invoke-direct/range {v12 .. v19}, Lfx5;-><init>(Lpdg;Lfz8;Lsz9;Ljava/lang/String;Lkwa;Lkwa;B)V

    .line 721
    .line 722
    .line 723
    const v0, -0x6b1b5b35

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v12, v11}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    const/16 v12, 0xc30

    .line 731
    .line 732
    const/4 v13, 0x4

    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-static/range {v7 .. v13}, Lyc7;->c(Ljqa;Ldr;ZLvl3;Lzn3;II)V

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_f
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 739
    .line 740
    .line 741
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
