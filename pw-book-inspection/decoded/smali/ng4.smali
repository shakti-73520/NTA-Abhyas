.class public final synthetic Lng4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo37;


# direct methods
.method public synthetic constructor <init>(FLvfg;Ldgg;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lng4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lng4;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lng4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lng4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lng4;->e:Lo37;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ls74;Lqpa;Lvl3;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lng4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lng4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lng4;->e:Lo37;

    iput p4, p0, Lng4;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng4;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lgqa;->b:Lgqa;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lng4;->e:Lo37;

    .line 13
    .line 14
    iget-object v8, v0, Lng4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lng4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, v0, Lng4;->b:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lvfg;

    .line 24
    .line 25
    move-object v11, v8

    .line 26
    check-cast v11, Ldgg;

    .line 27
    .line 28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lye9;

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    check-cast v15, Lzn3;

    .line 37
    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    check-cast v8, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v8, 0x11

    .line 50
    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    if-eq v1, v10, :cond_0

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v5

    .line 58
    :goto_0
    and-int/2addr v6, v8

    .line 59
    invoke-virtual {v15, v6, v1}, Lzn3;->V(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lpd1;->a:Lnp5;

    .line 66
    .line 67
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ln;

    .line 72
    .line 73
    invoke-virtual {v6}, Ln;->g()Lifc;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v15}, Lifc;->y(Lzn3;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    sget-object v6, Lrvd;->a:Lnp5;

    .line 82
    .line 83
    invoke-virtual {v15, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lqvd;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Lqvd;->a0(Lzn3;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v15

    .line 96
    .line 97
    move-wide v15, v12

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x1

    .line 100
    const/high16 v12, 0x41000000    # 8.0f

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    invoke-static/range {v12 .. v18}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v15, v17

    .line 108
    .line 109
    invoke-virtual {v15, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lqvd;

    .line 114
    .line 115
    const/high16 v10, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-static {v8, v15, v10, v15, v5}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static {v4, v0, v8, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v13, v9, Lvfg;->a:Lrfg;

    .line 126
    .line 127
    sget-object v12, Lagg;->e:Lagg;

    .line 128
    .line 129
    invoke-virtual {v15, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    or-int/2addr v3, v4

    .line 138
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v3, :cond_1

    .line 143
    .line 144
    if-ne v4, v2, :cond_2

    .line 145
    .line 146
    :cond_1
    new-instance v4, Lhbd;

    .line 147
    .line 148
    const/16 v2, 0x1d

    .line 149
    .line 150
    invoke-direct {v4, v7, v9, v2}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    move-object v14, v4

    .line 157
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/16 v16, 0x180

    .line 160
    .line 161
    move/from16 v23, v10

    .line 162
    .line 163
    move-object v10, v0

    .line 164
    move/from16 v0, v23

    .line 165
    .line 166
    invoke-static/range {v10 .. v16}, Lu5c;->g(Ljqa;Ldgg;Lagg;Lrfg;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lqvd;

    .line 174
    .line 175
    invoke-static {v2, v15, v0, v15, v5}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ln;

    .line 183
    .line 184
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v15}, Lifc;->y(Lzn3;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {v15, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lqvd;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v15}, Lqvd;->w(Lzn3;)V

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x1

    .line 206
    const/high16 v12, 0x41c00000    # 24.0f

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v17, v15

    .line 211
    .line 212
    move-wide v15, v0

    .line 213
    invoke-static/range {v12 .. v18}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    check-cast v9, Ls74;

    .line 224
    .line 225
    check-cast v8, Lqpa;

    .line 226
    .line 227
    check-cast v7, Lvl3;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lff3;

    .line 232
    .line 233
    move-object/from16 v15, p2

    .line 234
    .line 235
    check-cast v15, Lzn3;

    .line 236
    .line 237
    move-object/from16 v10, p3

    .line 238
    .line 239
    check-cast v10, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    and-int/lit8 v11, v10, 0x6

    .line 249
    .line 250
    if-nez v11, :cond_5

    .line 251
    .line 252
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    :cond_4
    or-int/2addr v10, v3

    .line 260
    :cond_5
    and-int/lit8 v1, v10, 0x13

    .line 261
    .line 262
    const/16 v3, 0x12

    .line 263
    .line 264
    if-eq v1, v3, :cond_6

    .line 265
    .line 266
    move v1, v6

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move v1, v5

    .line 269
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 270
    .line 271
    invoke-virtual {v15, v3, v1}, Lzn3;->V(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    sget-object v1, Lrvd;->a:Lnp5;

    .line 278
    .line 279
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lqvd;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v15}, Lqvd;->G(Lzn3;)V

    .line 289
    .line 290
    .line 291
    const/high16 v3, 0x42000000    # 32.0f

    .line 292
    .line 293
    invoke-static {v4, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v10, Lzh5;->o:Lnm1;

    .line 298
    .line 299
    new-instance v11, Llp7;

    .line 300
    .line 301
    invoke-direct {v11, v10}, Llp7;-><init>(Lnm1;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v11}, Ljqa;->d(Ljqa;)Ljqa;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v10, Lpd1;->a:Lnp5;

    .line 309
    .line 310
    invoke-virtual {v15, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    check-cast v11, Ln;

    .line 315
    .line 316
    invoke-virtual {v11}, Ln;->l()Lw;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v11, v15}, Lw;->v(Lzn3;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    sget-object v11, Ls3f;->a:Lr3f;

    .line 325
    .line 326
    invoke-static {v3, v13, v14, v11}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    new-instance v17, Lfva;

    .line 331
    .line 332
    invoke-direct/range {v17 .. v17}, Lfva;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v15, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    or-int/2addr v3, v11

    .line 344
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    if-nez v3, :cond_7

    .line 349
    .line 350
    if-ne v11, v2, :cond_8

    .line 351
    .line 352
    :cond_7
    new-instance v11, Log4;

    .line 353
    .line 354
    const/4 v3, 0x3

    .line 355
    invoke-direct {v11, v9, v8, v3}, Log4;-><init>(Ls74;Lqpa;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_8
    move-object/from16 v21, v11

    .line 362
    .line 363
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    const/16 v22, 0x1c

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    invoke-static/range {v16 .. v22}, Lzh8;->v(Ljqa;Lfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v11, Lzh5;->f:Lpm1;

    .line 378
    .line 379
    invoke-static {v11, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    iget-wide v13, v15, Lzn3;->T:J

    .line 384
    .line 385
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v15}, Lzn3;->m()Lssc;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {v15, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v16, Lln3;->T:Lkn3;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v6, Lkn3;->b:Ldp3;

    .line 403
    .line 404
    invoke-virtual {v15}, Lzn3;->i0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v12, v15, Lzn3;->S:Z

    .line 408
    .line 409
    if-eqz v12, :cond_9

    .line 410
    .line 411
    invoke-virtual {v15, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_9
    invoke-virtual {v15}, Lzn3;->r0()V

    .line 416
    .line 417
    .line 418
    :goto_3
    sget-object v12, Lkn3;->f:Lk70;

    .line 419
    .line 420
    invoke-static {v15, v11, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v11, Lkn3;->e:Lk70;

    .line 424
    .line 425
    invoke-static {v15, v14, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    sget-object v14, Lkn3;->g:Lk70;

    .line 433
    .line 434
    invoke-static {v15, v13, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v13, Lkn3;->h:Lsy;

    .line 438
    .line 439
    invoke-static {v15, v13}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 p1, v11

    .line 443
    .line 444
    sget-object v11, Lkn3;->d:Lk70;

    .line 445
    .line 446
    invoke-static {v15, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Lvl5;->d:Lytg;

    .line 450
    .line 451
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Llm5;

    .line 456
    .line 457
    invoke-static {v3, v15, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v15, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    check-cast v16, Ln;

    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ln;->p()Lxzb;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5, v15}, Lxzb;->i(Lzn3;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v16

    .line 475
    move-object v5, v14

    .line 476
    move-wide/from16 v23, v16

    .line 477
    .line 478
    move-object/from16 v17, v13

    .line 479
    .line 480
    move-wide/from16 v13, v23

    .line 481
    .line 482
    const/16 v16, 0x38

    .line 483
    .line 484
    move-object/from16 v20, v17

    .line 485
    .line 486
    const/16 v17, 0x4

    .line 487
    .line 488
    move-object/from16 v21, v11

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    move-object/from16 v22, v12

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 p0, v20

    .line 495
    .line 496
    move-object/from16 v20, v2

    .line 497
    .line 498
    move-object v2, v5

    .line 499
    move-object/from16 v5, v22

    .line 500
    .line 501
    move-object/from16 v22, v9

    .line 502
    .line 503
    move-object/from16 v9, v21

    .line 504
    .line 505
    move-object/from16 v21, v8

    .line 506
    .line 507
    move-object/from16 v8, p0

    .line 508
    .line 509
    move-object/from16 p0, v10

    .line 510
    .line 511
    move-object v10, v3

    .line 512
    move-object/from16 v3, p0

    .line 513
    .line 514
    move-object/from16 p0, v7

    .line 515
    .line 516
    move-object/from16 v7, p1

    .line 517
    .line 518
    invoke-static/range {v10 .. v17}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 519
    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-virtual {v15, v10}, Lzn3;->q(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lqvd;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Lqvd;->g(Lzn3;)V

    .line 535
    .line 536
    .line 537
    const/high16 v1, 0x41400000    # 12.0f

    .line 538
    .line 539
    invoke-static {v4, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v15, v1}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 544
    .line 545
    .line 546
    const/high16 v1, 0x3f800000    # 1.0f

    .line 547
    .line 548
    invoke-static {v4, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1}, Lhfa;->Y(Ljqa;)Ljqa;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1}, Lhfa;->Q(Ljqa;)Ljqa;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    sget-object v10, Los0;->c:Lks0;

    .line 561
    .line 562
    sget-object v11, Lzh5;->n:Lnm1;

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-static {v10, v11, v15, v12}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    iget-wide v11, v15, Lzn3;->T:J

    .line 570
    .line 571
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    invoke-virtual {v15}, Lzn3;->m()Lssc;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-static {v15, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v15}, Lzn3;->i0()V

    .line 584
    .line 585
    .line 586
    iget-boolean v13, v15, Lzn3;->S:Z

    .line 587
    .line 588
    if-eqz v13, :cond_a

    .line 589
    .line 590
    invoke-virtual {v15, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_a
    invoke-virtual {v15}, Lzn3;->r0()V

    .line 595
    .line 596
    .line 597
    :goto_4
    invoke-static {v15, v10, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v15, v12, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v11, v15, v2, v15, v8}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v15, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v0}, Ls3f;->b(FF)Lr3f;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v4, v1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ln;

    .line 622
    .line 623
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2, v15}, Lifc;->E(Lzn3;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    invoke-static {v0, v0}, Ls3f;->b(FF)Lr3f;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v1, v2, v3, v0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v9, v22

    .line 640
    .line 641
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    move-object/from16 v8, v21

    .line 646
    .line 647
    invoke-virtual {v15, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    or-int/2addr v1, v2

    .line 652
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v1, :cond_b

    .line 657
    .line 658
    move-object/from16 v1, v20

    .line 659
    .line 660
    if-ne v2, v1, :cond_c

    .line 661
    .line 662
    :cond_b
    new-instance v2, Log4;

    .line 663
    .line 664
    const/4 v1, 0x4

    .line 665
    invoke-direct {v2, v9, v8, v1}, Log4;-><init>(Ls74;Lqpa;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v15, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v7, p0

    .line 680
    .line 681
    invoke-virtual {v7, v0, v2, v15, v1}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    const/4 v10, 0x1

    .line 685
    invoke-virtual {v15, v10}, Lzn3;->q(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_d
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 690
    .line 691
    .line 692
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
