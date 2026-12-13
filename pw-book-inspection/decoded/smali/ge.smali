.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lge;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lge;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lge;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    sget-object v4, Lrn3;->a:La87;

    .line 8
    .line 9
    const/high16 v5, 0x41c00000    # 24.0f

    .line 10
    .line 11
    sget-object v6, Lgqa;->b:Lgqa;

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/16 v9, 0x30

    .line 17
    .line 18
    iget-object v10, v0, Lge;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v0, v0, Lge;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Li90;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Lzn3;

    .line 41
    .line 42
    move-object/from16 v12, p4

    .line 43
    .line 44
    check-cast v12, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const v0, 0x74c7528c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lzn3;->e0(I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lrvd;->a:Lnp5;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lqvd;

    .line 78
    .line 79
    invoke-static {v1, v3, v6, v5}, Ljq;->d(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v1, Lpd1;->a:Lnp5;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ln;

    .line 90
    .line 91
    invoke-virtual {v1}, Ln;->k()Lcub;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v3}, Lcub;->u(Lzn3;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    invoke-virtual {v3, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lqvd;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lqvd;->r(Lzn3;)V

    .line 109
    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x38

    .line 114
    .line 115
    const/high16 v15, 0x40000000    # 2.0f

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    invoke-static/range {v12 .. v22}, Ldid;->a(Ljqa;JFJIFLzn3;II)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, v20

    .line 129
    .line 130
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    move-object v0, v3

    .line 135
    const v1, 0x74cc283f    # 1.2940001E32f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v1, v12, 0x70

    .line 142
    .line 143
    xor-int/2addr v1, v9

    .line 144
    if-le v1, v7, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lzn3;->h(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    :cond_1
    and-int/lit8 v1, v12, 0x30

    .line 153
    .line 154
    if-ne v1, v7, :cond_2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    move v8, v11

    .line 158
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v8, :cond_4

    .line 163
    .line 164
    if-ne v1, v4, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v1, Lgq3;

    .line 167
    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    invoke-direct {v1, v2, v3}, Lgq3;-><init>(ZB)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v10, v1, v0, v11}, Lmfc;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_0
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Ljqa;

    .line 190
    .line 191
    move-object/from16 v7, p2

    .line 192
    .line 193
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    move-object/from16 v12, p3

    .line 196
    .line 197
    check-cast v12, Lzn3;

    .line 198
    .line 199
    move-object/from16 v13, p4

    .line 200
    .line 201
    check-cast v13, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v7, v13, 0x6

    .line 214
    .line 215
    if-nez v7, :cond_7

    .line 216
    .line 217
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_6

    .line 222
    .line 223
    move v2, v3

    .line 224
    :cond_6
    or-int/2addr v13, v2

    .line 225
    :cond_7
    and-int/lit16 v2, v13, 0x83

    .line 226
    .line 227
    const/16 v3, 0x82

    .line 228
    .line 229
    if-eq v2, v3, :cond_8

    .line 230
    .line 231
    move v2, v8

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    move v2, v11

    .line 234
    :goto_2
    and-int/lit8 v3, v13, 0x1

    .line 235
    .line 236
    invoke-virtual {v12, v3, v2}, Lzn3;->V(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_14

    .line 241
    .line 242
    sget-object v2, Lrvd;->a:Lnp5;

    .line 243
    .line 244
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lqvd;

    .line 249
    .line 250
    invoke-static {v3, v12, v2}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lqvd;

    .line 255
    .line 256
    invoke-static {v3, v12, v2}, Ln32;->y(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lqvd;

    .line 261
    .line 262
    invoke-static {v3, v12, v2}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lqvd;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x41800000    # 16.0f

    .line 275
    .line 276
    const/high16 v7, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-static {v1, v3, v7, v3, v3}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v3, Lzh5;->o:Lnm1;

    .line 283
    .line 284
    sget-object v7, Los0;->c:Lks0;

    .line 285
    .line 286
    invoke-static {v7, v3, v12, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-wide v13, v12, Lzn3;->T:J

    .line 291
    .line 292
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v13, Lln3;->T:Lkn3;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v13, Lkn3;->b:Ldp3;

    .line 310
    .line 311
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v14, v12, Lzn3;->S:Z

    .line 315
    .line 316
    if-eqz v14, :cond_9

    .line 317
    .line 318
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v14, Lkn3;->f:Lk70;

    .line 326
    .line 327
    invoke-static {v12, v3, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lkn3;->e:Lk70;

    .line 331
    .line 332
    invoke-static {v12, v9, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v9, Lkn3;->g:Lk70;

    .line 340
    .line 341
    invoke-static {v12, v7, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lkn3;->h:Lsy;

    .line 345
    .line 346
    invoke-static {v12, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    sget-object v15, Lkn3;->d:Lk70;

    .line 350
    .line 351
    invoke-static {v12, v1, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lzh5;->f:Lpm1;

    .line 355
    .line 356
    const/high16 v5, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v6, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v1, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v25, v6

    .line 367
    .line 368
    iget-wide v5, v12, Lzn3;->T:J

    .line 369
    .line 370
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v12, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 386
    .line 387
    if-eqz v11, :cond_a

    .line 388
    .line 389
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-static {v12, v1, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v12, v6, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v12, v9, v12, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v8, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lqvd;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 418
    .line 419
    .line 420
    const/high16 v1, 0x42000000    # 32.0f

    .line 421
    .line 422
    move-object/from16 v5, v25

    .line 423
    .line 424
    invoke-static {v5, v1}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lqvd;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v12}, Lqvd;->D(Lzn3;)V

    .line 438
    .line 439
    .line 440
    const/high16 v6, 0x40400000    # 3.0f

    .line 441
    .line 442
    invoke-static {v1, v6}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v6, Lpd1;->a:Lnp5;

    .line 447
    .line 448
    invoke-virtual {v12, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Ln;

    .line 453
    .line 454
    invoke-virtual {v8}, Ln;->l()Lw;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move-object/from16 p1, v13

    .line 459
    .line 460
    move-object/from16 p2, v14

    .line 461
    .line 462
    invoke-virtual {v8, v12}, Lw;->x(Lzn3;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    invoke-static {}, Ls3f;->a()Lr3f;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v1, v13, v14, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/4 v8, 0x0

    .line 475
    invoke-static {v1, v12, v8}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lqvd;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v12}, Lqvd;->w(Lzn3;)V

    .line 492
    .line 493
    .line 494
    const/high16 v1, 0x41c00000    # 24.0f

    .line 495
    .line 496
    invoke-static {v1, v8, v12}, Lsxb;->l(FILzn3;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lvf1;->a:Lnp5;

    .line 500
    .line 501
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lfb2;

    .line 506
    .line 507
    invoke-virtual {v8, v12}, Lfb2;->D(Lzn3;)Lm8h;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    invoke-virtual {v12, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ln;

    .line 516
    .line 517
    invoke-virtual {v8}, Ln;->p()Lxzb;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v8, v12}, Lxzb;->i(Lzn3;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v13

    .line 525
    const/16 v23, 0x30

    .line 526
    .line 527
    const/16 v24, 0x1f1

    .line 528
    .line 529
    move-object/from16 v34, v12

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    move-object v8, v15

    .line 533
    move-wide v14, v13

    .line 534
    const-string v13, "Want to keep this book handy?"

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move-object/from16 v11, p2

    .line 547
    .line 548
    move-object/from16 v39, v10

    .line 549
    .line 550
    move-object/from16 v22, v34

    .line 551
    .line 552
    move-object v10, v8

    .line 553
    move-object/from16 v8, p1

    .line 554
    .line 555
    invoke-static/range {v12 .. v24}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v12, v22

    .line 559
    .line 560
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    check-cast v13, Lqvd;

    .line 565
    .line 566
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 570
    .line 571
    .line 572
    const/high16 v13, 0x41400000    # 12.0f

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-static {v13, v14, v12}, Lsxb;->l(FILzn3;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lfb2;

    .line 583
    .line 584
    invoke-virtual {v1, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    invoke-virtual {v12, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ln;

    .line 593
    .line 594
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1, v12}, Lxzb;->j(Lzn3;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v14

    .line 602
    new-instance v1, Lp1h;

    .line 603
    .line 604
    const/4 v13, 0x3

    .line 605
    invoke-direct {v1, v13}, Lp1h;-><init>(I)V

    .line 606
    .line 607
    .line 608
    const/16 v24, 0x1e1

    .line 609
    .line 610
    move-object/from16 v34, v12

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    const-string v13, "Adding the book to your bookshelf will help you\nto easily find it anytime you like"

    .line 614
    .line 615
    move-object/from16 v17, v1

    .line 616
    .line 617
    move-object/from16 v22, v34

    .line 618
    .line 619
    invoke-static/range {v12 .. v24}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v12, v22

    .line 623
    .line 624
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lqvd;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v12}, Lqvd;->u(Lzn3;)V

    .line 634
    .line 635
    .line 636
    const/high16 v1, 0x41b00000    # 22.0f

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    invoke-static {v1, v14, v12}, Lsxb;->l(FILzn3;)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Los0;->a:Ljs0;

    .line 643
    .line 644
    sget-object v13, Lzh5;->k:Lom1;

    .line 645
    .line 646
    invoke-static {v1, v13, v12, v14}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-wide v13, v12, Lzn3;->T:J

    .line 651
    .line 652
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-static {v12, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 665
    .line 666
    .line 667
    iget-boolean v15, v12, Lzn3;->S:Z

    .line 668
    .line 669
    if-eqz v15, :cond_b

    .line 670
    .line 671
    invoke-virtual {v12, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 672
    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_b
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 676
    .line 677
    .line 678
    :goto_5
    invoke-static {v12, v1, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v12, v14, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v13, v12, v9, v12, v7}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v5, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v13, Lvc2;->b:Lvc2;

    .line 691
    .line 692
    sget-object v14, Ltc2;->a:Ltc2;

    .line 693
    .line 694
    invoke-virtual {v12, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Ln;

    .line 699
    .line 700
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1, v12}, Lifc;->E(Lzn3;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    sget-object v1, Lhkg;->B:Lytg;

    .line 709
    .line 710
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lblg;

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-static {v1, v12, v8}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v23

    .line 721
    const/high16 v1, 0x3f800000    # 1.0f

    .line 722
    .line 723
    float-to-double v7, v1

    .line 724
    const-wide/16 v9, 0x0

    .line 725
    .line 726
    cmpl-double v3, v7, v9

    .line 727
    .line 728
    const-string v7, "invalid weight; must be greater than zero"

    .line 729
    .line 730
    if-lez v3, :cond_c

    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_c
    invoke-static {v7}, Lmb8;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :goto_6
    new-instance v3, Lqd9;

    .line 737
    .line 738
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 739
    .line 740
    .line 741
    cmpl-float v11, v1, v8

    .line 742
    .line 743
    if-lez v11, :cond_d

    .line 744
    .line 745
    move v1, v8

    .line 746
    :goto_7
    const/4 v11, 0x1

    .line 747
    goto :goto_8

    .line 748
    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :goto_8
    invoke-direct {v3, v1, v11}, Lqd9;-><init>(FZ)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    if-nez v1, :cond_e

    .line 763
    .line 764
    if-ne v11, v4, :cond_f

    .line 765
    .line 766
    :cond_e
    new-instance v11, Lxl1;

    .line 767
    .line 768
    const/4 v1, 0x6

    .line 769
    invoke-direct {v11, v0, v1}, Lxl1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_f
    move-object/from16 v16, v11

    .line 776
    .line 777
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 778
    .line 779
    new-instance v0, Lqd3;

    .line 780
    .line 781
    invoke-direct {v0, v5, v6}, Lqd3;-><init>(J)V

    .line 782
    .line 783
    .line 784
    const/16 v37, 0x0

    .line 785
    .line 786
    const v38, 0x1fff768

    .line 787
    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const/16 v27, 0x0

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v29, 0x0

    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    const/16 v31, 0x0

    .line 815
    .line 816
    const/16 v32, 0x0

    .line 817
    .line 818
    const/16 v33, 0x0

    .line 819
    .line 820
    const/16 v35, 0x1b0

    .line 821
    .line 822
    const/16 v36, 0x0

    .line 823
    .line 824
    move-object/from16 v19, v0

    .line 825
    .line 826
    move-object/from16 v34, v12

    .line 827
    .line 828
    move-object v12, v3

    .line 829
    invoke-static/range {v12 .. v38}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v12, v34

    .line 833
    .line 834
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lqvd;

    .line 839
    .line 840
    const/high16 v1, 0x41000000    # 8.0f

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-static {v0, v12, v1, v12, v2}, Lkk2;->r(Lqvd;Lzn3;FLzn3;I)V

    .line 844
    .line 845
    .line 846
    sget-object v13, Lvc2;->a:Lvc2;

    .line 847
    .line 848
    sget-object v0, Ljjg;->l:Lytg;

    .line 849
    .line 850
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lblg;

    .line 855
    .line 856
    invoke-static {v0, v12, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v23

    .line 860
    const/high16 v1, 0x3f800000    # 1.0f

    .line 861
    .line 862
    float-to-double v2, v1

    .line 863
    cmpl-double v0, v2, v9

    .line 864
    .line 865
    if-lez v0, :cond_10

    .line 866
    .line 867
    goto :goto_9

    .line 868
    :cond_10
    invoke-static {v7}, Lmb8;->a(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_9
    new-instance v0, Lqd9;

    .line 872
    .line 873
    cmpl-float v2, v1, v8

    .line 874
    .line 875
    if-lez v2, :cond_11

    .line 876
    .line 877
    move v5, v8

    .line 878
    :goto_a
    const/4 v11, 0x1

    .line 879
    goto :goto_b

    .line 880
    :cond_11
    move v5, v1

    .line 881
    goto :goto_a

    .line 882
    :goto_b
    invoke-direct {v0, v5, v11}, Lqd9;-><init>(FZ)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v39

    .line 886
    .line 887
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-nez v2, :cond_12

    .line 896
    .line 897
    if-ne v3, v4, :cond_13

    .line 898
    .line 899
    :cond_12
    new-instance v3, Lxl1;

    .line 900
    .line 901
    const/4 v2, 0x7

    .line 902
    invoke-direct {v3, v1, v2}, Lxl1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_13
    move-object/from16 v16, v3

    .line 909
    .line 910
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 911
    .line 912
    const/16 v37, 0x0

    .line 913
    .line 914
    const v38, 0x1fff7e8

    .line 915
    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v28, 0x0

    .line 939
    .line 940
    const/16 v29, 0x0

    .line 941
    .line 942
    const/16 v30, 0x0

    .line 943
    .line 944
    const/16 v31, 0x0

    .line 945
    .line 946
    const/16 v32, 0x0

    .line 947
    .line 948
    const/16 v33, 0x0

    .line 949
    .line 950
    const/16 v35, 0x1b0

    .line 951
    .line 952
    const/16 v36, 0x0

    .line 953
    .line 954
    move-object/from16 v34, v12

    .line 955
    .line 956
    move-object v12, v0

    .line 957
    invoke-static/range {v12 .. v38}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v12, v34

    .line 961
    .line 962
    const/4 v11, 0x1

    .line 963
    invoke-virtual {v12, v11}, Lzn3;->q(Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v11}, Lzn3;->q(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_14
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 971
    .line 972
    .line 973
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_1
    move v11, v8

    .line 977
    move-object v1, v10

    .line 978
    move-object/from16 v4, p1

    .line 979
    .line 980
    check-cast v4, Ljqa;

    .line 981
    .line 982
    move-object/from16 v5, p2

    .line 983
    .line 984
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 985
    .line 986
    move-object/from16 v6, p3

    .line 987
    .line 988
    check-cast v6, Lzn3;

    .line 989
    .line 990
    move-object/from16 v8, p4

    .line 991
    .line 992
    check-cast v8, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-static {v8, v4, v5}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    and-int/lit8 v10, v8, 0x6

    .line 999
    .line 1000
    if-nez v10, :cond_16

    .line 1001
    .line 1002
    invoke-virtual {v6, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-eqz v10, :cond_15

    .line 1007
    .line 1008
    move v2, v3

    .line 1009
    :cond_15
    or-int/2addr v2, v8

    .line 1010
    goto :goto_d

    .line 1011
    :cond_16
    move v2, v8

    .line 1012
    :goto_d
    and-int/lit8 v3, v8, 0x30

    .line 1013
    .line 1014
    if-nez v3, :cond_18

    .line 1015
    .line 1016
    invoke-virtual {v6, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_17

    .line 1021
    .line 1022
    goto :goto_e

    .line 1023
    :cond_17
    const/16 v7, 0x10

    .line 1024
    .line 1025
    :goto_e
    or-int/2addr v2, v7

    .line 1026
    :cond_18
    and-int/lit16 v3, v2, 0x93

    .line 1027
    .line 1028
    const/16 v7, 0x92

    .line 1029
    .line 1030
    if-eq v3, v7, :cond_19

    .line 1031
    .line 1032
    move v8, v11

    .line 1033
    goto :goto_f

    .line 1034
    :cond_19
    const/4 v8, 0x0

    .line 1035
    :goto_f
    and-int/lit8 v3, v2, 0x1

    .line 1036
    .line 1037
    invoke-virtual {v6, v3, v8}, Lzn3;->V(IZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_1a

    .line 1042
    .line 1043
    new-instance v3, Lie;

    .line 1044
    .line 1045
    const/4 v14, 0x0

    .line 1046
    invoke-direct {v3, v5, v0, v1, v14}, Lie;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x54ba3474

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0, v3, v6}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    and-int/lit8 v0, v2, 0xe

    .line 1057
    .line 1058
    or-int/lit16 v7, v0, 0x6000

    .line 1059
    .line 1060
    const/16 v8, 0xe

    .line 1061
    .line 1062
    const/4 v2, 0x0

    .line 1063
    const/4 v3, 0x0

    .line 1064
    move-object v1, v4

    .line 1065
    const/4 v4, 0x0

    .line 1066
    invoke-static/range {v1 .. v8}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :cond_1a
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 1071
    .line 1072
    .line 1073
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
