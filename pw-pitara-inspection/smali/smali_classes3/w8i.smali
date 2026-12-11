.class public final Lw8i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x57a93c5b    # -1.192181E-14f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v0, v1, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v3

    .line 36
    :goto_0
    or-int/2addr v7, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p3

    .line 39
    .line 40
    move v7, v1

    .line 41
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    move v8, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v7, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v1, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v7, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 107
    .line 108
    const/16 v10, 0x2492

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v8, v10, :cond_a

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/4 v8, 0x0

    .line 116
    :goto_6
    and-int/2addr v7, v11

    .line 117
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_13

    .line 122
    .line 123
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v7, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Liqv0;

    .line 132
    .line 133
    sget-object v8, Lc67;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ly57;

    .line 140
    .line 141
    invoke-static {v14}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v6, :cond_b

    .line 146
    .line 147
    const v13, -0x124b63d7

    .line 148
    .line 149
    .line 150
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_b
    const v13, -0x124b6137

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    goto :goto_7

    .line 178
    :goto_8
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v7, v14, v13}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-wide v12, v10, Lhci;->j:J

    .line 187
    .line 188
    sget-object v15, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v7, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static {v7, v12, v13, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 209
    .line 210
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 211
    .line 212
    const/16 v13, 0x30

    .line 213
    .line 214
    invoke-static {v12, v7, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    ushr-long v15, v12, v9

    .line 223
    .line 224
    xor-long/2addr v12, v15

    .line 225
    long-to-int v9, v12

    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v13, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-eqz v15, :cond_12

    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_c

    .line 255
    .line 256
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const v3, -0x1784f902

    .line 293
    .line 294
    .line 295
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    sget v3, Lkdx0;->chess_answer_placeholder:I

    .line 305
    .line 306
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    goto :goto_a

    .line 311
    :cond_d
    move-object v3, v0

    .line 312
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_e

    .line 316
    .line 317
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto :goto_b

    .line 322
    :cond_e
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    :goto_b
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    iget-wide v8, v10, Lhci;->l:J

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_f
    iget-wide v8, v10, Lhci;->k:J

    .line 336
    .line 337
    :goto_c
    const/high16 v12, 0x3f800000    # 1.0f

    .line 338
    .line 339
    float-to-double v0, v12

    .line 340
    const-wide/16 v15, 0x0

    .line 341
    .line 342
    cmpl-double v0, v0, v15

    .line 343
    .line 344
    if-lez v0, :cond_10

    .line 345
    .line 346
    :goto_d
    move-object v0, v7

    .line 347
    goto :goto_e

    .line 348
    :cond_10
    const-string v0, "invalid weight; must be greater than zero"

    .line 349
    .line 350
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :goto_e
    new-instance v7, Lwnb0;

    .line 355
    .line 356
    invoke-direct {v7, v12, v11}, Lwnb0;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    const/high16 v19, 0xc30000

    .line 360
    .line 361
    const/16 v20, 0x350

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x1

    .line 365
    move-object/from16 v18, v14

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x2

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object v11, v0

    .line 374
    move-object v0, v10

    .line 375
    const/4 v1, 0x0

    .line 376
    move-wide v9, v8

    .line 377
    move-object v8, v3

    .line 378
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v14, v18

    .line 382
    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    const v3, 0x26ed3841

    .line 386
    .line 387
    .line 388
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v3, v14, v1}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    sget v3, Lb3x0;->ic_cross_poll:I

    .line 399
    .line 400
    invoke-static {v3, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    sget v1, Lkdx0;->chess_clear_answer:I

    .line 405
    .line 406
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    iget-wide v0, v0, Lhci;->m:J

    .line 411
    .line 412
    new-instance v13, Lf7b;

    .line 413
    .line 414
    const/4 v3, 0x5

    .line 415
    invoke-direct {v13, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 423
    .line 424
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const/4 v12, 0x0

    .line 433
    const/16 v16, 0x38

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    const/16 v15, 0x8

    .line 438
    .line 439
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_11
    const v0, 0x26f3ca01

    .line 447
    .line 448
    .line 449
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    throw v0

    .line 464
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-eqz v7, :cond_14

    .line 472
    .line 473
    new-instance v0, Lv8i;

    .line 474
    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    invoke-direct/range {v0 .. v6}, Lv8i;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    const-string v2, "answerLabel"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "onClear"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onSubmit"

    .line 24
    .line 25
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x10103472

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p10

    .line 32
    .line 33
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int v2, p11, v2

    .line 47
    .line 48
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v3

    .line 60
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v3

    .line 72
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v3

    .line 84
    move/from16 v3, p4

    .line 85
    .line 86
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v10, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v10

    .line 98
    move/from16 v10, p5

    .line 99
    .line 100
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    const/high16 v11, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v11, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v11

    .line 112
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    const/high16 v11, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v11, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v11

    .line 124
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    const/high16 v11, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v11, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v2, v11

    .line 136
    const/high16 v11, 0x6000000

    .line 137
    .line 138
    or-int/2addr v11, v2

    .line 139
    const v2, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v11

    .line 143
    const v12, 0x12492492

    .line 144
    .line 145
    .line 146
    if-eq v2, v12, :cond_8

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/4 v2, 0x0

    .line 151
    :goto_8
    and-int/lit8 v12, v11, 0x1

    .line 152
    .line 153
    invoke-interface {v6, v12, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_12

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v2, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Liqv0;

    .line 168
    .line 169
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    const/high16 v14, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 p10, 0x20

    .line 178
    .line 179
    const-string v5, "ChessAnswerBar_Box_1"

    .line 180
    .line 181
    const/16 v14, 0x30

    .line 182
    .line 183
    invoke-static {v14, v6, v15, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    const/high16 v2, 0x14000000

    .line 195
    .line 196
    invoke-static {v2}, Lcuj;->b(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v22

    .line 200
    invoke-static {v2}, Lcuj;->b(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v24, 0x6

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-wide v14, Litj;->f:J

    .line 215
    .line 216
    sget-object v5, Llly0;->a:Llly0$a;

    .line 217
    .line 218
    invoke-static {v2, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz p9, :cond_b

    .line 223
    .line 224
    const v5, 0x4dd1ef7c    # 4.40266624E8f

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    const v5, 0x4cd54036    # 1.11804848E8f

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_9
    const v5, 0x4cd542d6    # 1.11810224E8f

    .line 247
    .line 248
    .line 249
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    goto :goto_9

    .line 257
    :goto_a
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    const v13, 0x4cd55536    # 1.11847856E8f

    .line 268
    .line 269
    .line 270
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_a
    const v13, 0x4cd557d6

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    goto :goto_b

    .line 292
    :goto_c
    invoke-static {v12, v5, v15, v14, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_b
    const v5, 0x4dd65225    # 4.49463456E8f

    .line 301
    .line 302
    .line 303
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x1

    .line 312
    invoke-static {v12, v13, v5, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    :goto_d
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 331
    .line 332
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/16 v14, 0x30

    .line 341
    .line 342
    invoke-static {v13, v5, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    ushr-long v15, v13, p10

    .line 351
    .line 352
    xor-long/2addr v13, v15

    .line 353
    long-to-int v13, v13

    .line 354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v15, Lswn;->K:Lswn$a;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 368
    .line 369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    if-eqz v16, :cond_11

    .line 374
    .line 375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_c

    .line 383
    .line 384
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 392
    .line 393
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 397
    .line 398
    invoke-static {v6, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 406
    .line 407
    invoke-static {v6, v5, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 411
    .line 412
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 416
    .line 417
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x3f800000    # 1.0f

    .line 421
    .line 422
    float-to-double v13, v2

    .line 423
    const-wide/16 v15, 0x0

    .line 424
    .line 425
    cmpl-double v5, v13, v15

    .line 426
    .line 427
    if-lez v5, :cond_d

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 431
    .line 432
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_f
    new-instance v5, Lwnb0;

    .line 436
    .line 437
    const/4 v14, 0x1

    .line 438
    invoke-direct {v5, v2, v14}, Lwnb0;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    and-int/lit8 v2, v11, 0xe

    .line 442
    .line 443
    shr-int/lit8 v13, v11, 0x9

    .line 444
    .line 445
    and-int/lit8 v14, v13, 0x70

    .line 446
    .line 447
    or-int/2addr v2, v14

    .line 448
    shr-int/lit8 v14, v11, 0xc

    .line 449
    .line 450
    and-int/lit16 v15, v14, 0x380

    .line 451
    .line 452
    or-int/2addr v2, v15

    .line 453
    shl-int/lit8 v15, v11, 0x6

    .line 454
    .line 455
    and-int/lit16 v15, v15, 0x1c00

    .line 456
    .line 457
    or-int/2addr v2, v15

    .line 458
    move/from16 v25, v4

    .line 459
    .line 460
    move-object v4, v0

    .line 461
    move v0, v2

    .line 462
    move-object v2, v5

    .line 463
    move v5, v3

    .line 464
    move-object v3, v1

    .line 465
    move-object v1, v6

    .line 466
    move/from16 v6, v25

    .line 467
    .line 468
    invoke-static/range {v0 .. v6}, Lw8i;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 469
    .line 470
    .line 471
    move-object v6, v1

    .line 472
    invoke-static {v6}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    add-float/2addr v1, v0

    .line 481
    invoke-static {v6}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez p1, :cond_e

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_e
    if-nez v8, :cond_f

    .line 489
    .line 490
    if-eqz v7, :cond_10

    .line 491
    .line 492
    :cond_f
    :goto_10
    move v1, v0

    .line 493
    :cond_10
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    shr-int/lit8 v0, v11, 0x6

    .line 498
    .line 499
    and-int/lit8 v0, v0, 0x7e

    .line 500
    .line 501
    and-int/lit16 v1, v13, 0x380

    .line 502
    .line 503
    or-int/2addr v0, v1

    .line 504
    and-int/lit16 v1, v14, 0x1c00

    .line 505
    .line 506
    or-int/2addr v0, v1

    .line 507
    shl-int/lit8 v1, v11, 0x9

    .line 508
    .line 509
    const v2, 0xe000

    .line 510
    .line 511
    .line 512
    and-int/2addr v1, v2

    .line 513
    or-int/2addr v0, v1

    .line 514
    move v1, v7

    .line 515
    move v7, v0

    .line 516
    move v0, v1

    .line 517
    move/from16 v4, p1

    .line 518
    .line 519
    move v1, v8

    .line 520
    move-object v3, v9

    .line 521
    move v2, v10

    .line 522
    invoke-static/range {v0 .. v7}, Lw8i;->c(ZZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 526
    .line 527
    .line 528
    move-object v9, v12

    .line 529
    goto :goto_11

    .line 530
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    throw v0

    .line 535
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v9, p8

    .line 539
    .line 540
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    if-eqz v12, :cond_13

    .line 545
    .line 546
    new-instance v0, Lt8i;

    .line 547
    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move/from16 v2, p1

    .line 551
    .line 552
    move/from16 v3, p2

    .line 553
    .line 554
    move/from16 v4, p3

    .line 555
    .line 556
    move/from16 v5, p4

    .line 557
    .line 558
    move/from16 v6, p5

    .line 559
    .line 560
    move-object/from16 v7, p6

    .line 561
    .line 562
    move-object/from16 v8, p7

    .line 563
    .line 564
    move/from16 v10, p9

    .line 565
    .line 566
    move/from16 v11, p11

    .line 567
    .line 568
    invoke-direct/range {v0 .. v11}, Lt8i;-><init>(Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    :cond_13
    return-void
.end method

.method public static final c(ZZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v0, 0x51d5570c

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v8, v7, 0x6

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v8, v7

    .line 40
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 41
    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v10

    .line 56
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v10

    .line 72
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 73
    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v10

    .line 88
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 89
    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    and-int/2addr v10, v7

    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/high16 v10, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v10

    .line 121
    :cond_b
    const v10, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v10, v8

    .line 125
    const v12, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    if-eq v10, v12, :cond_c

    .line 130
    .line 131
    move v10, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v10, 0x0

    .line 134
    :goto_7
    and-int/2addr v8, v13

    .line 135
    invoke-interface {v0, v8, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_1a

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v8, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Liqv0;

    .line 150
    .line 151
    sget-object v10, Lc67;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ly57;

    .line 158
    .line 159
    invoke-static {v0}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v3, :cond_d

    .line 164
    .line 165
    if-nez v1, :cond_d

    .line 166
    .line 167
    if-nez v2, :cond_d

    .line 168
    .line 169
    move v15, v13

    .line 170
    :goto_8
    const/16 p6, 0x20

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    const/4 v15, 0x0

    .line 174
    goto :goto_8

    .line 175
    :goto_9
    sget v11, Lkdx0;->chess_submit:I

    .line 176
    .line 177
    invoke-static {v0, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-eqz v5, :cond_e

    .line 182
    .line 183
    if-nez v2, :cond_f

    .line 184
    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_e
    const/4 v13, 0x0

    .line 189
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 190
    .line 191
    const v14, 0x31dc0f30

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_10
    const v14, 0x31dc11d0

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    goto :goto_b

    .line 222
    :goto_c
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-eqz v5, :cond_11

    .line 227
    .line 228
    const v9, 0x31dc1a8f

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_11
    const v9, 0x31dc1d0f

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    goto :goto_d

    .line 259
    :goto_e
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v14, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v15, :cond_12

    .line 268
    .line 269
    iget-wide v1, v12, Lhci;->n:J

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_12
    iget-wide v1, v12, Lhci;->p:J

    .line 273
    .line 274
    :goto_f
    sget-object v14, Llly0;->a:Llly0$a;

    .line 275
    .line 276
    invoke-static {v9, v1, v2, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    if-eqz v15, :cond_13

    .line 283
    .line 284
    const v9, 0x31dc2e31

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_13
    const v9, 0x31dc3374

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_10

    .line 305
    :goto_11
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v13, :cond_14

    .line 310
    .line 311
    const v2, 0x31dc42f0

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_14
    if-eqz v5, :cond_15

    .line 329
    .line 330
    const v2, 0x31dc4930

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_15
    const v2, 0x31dc4eb0

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_12
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x2

    .line 365
    invoke-static {v1, v2, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    ushr-long v13, v8, p6

    .line 386
    .line 387
    xor-long/2addr v8, v13

    .line 388
    long-to-int v8, v8

    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v13, Lswn;->K:Lswn$a;

    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 403
    .line 404
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    if-eqz v14, :cond_19

    .line 409
    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_16

    .line 418
    .line 419
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    :goto_13
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 427
    .line 428
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 432
    .line 433
    invoke-static {v0, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 441
    .line 442
    invoke-static {v0, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 446
    .line 447
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 451
    .line 452
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    if-eqz v5, :cond_17

    .line 456
    .line 457
    invoke-interface {v10}, Ly57;->B()La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    goto :goto_14

    .line 462
    :cond_17
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_14
    if-eqz v15, :cond_18

    .line 467
    .line 468
    iget-wide v8, v12, Lhci;->o:J

    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_18
    iget-wide v8, v12, Lhci;->q:J

    .line 472
    .line 473
    :goto_15
    new-instance v13, Leke1;

    .line 474
    .line 475
    const/4 v2, 0x3

    .line 476
    invoke-direct {v13, v2}, Leke1;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v20, 0xc30000

    .line 480
    .line 481
    const/16 v21, 0x341

    .line 482
    .line 483
    move-wide/from16 v22, v8

    .line 484
    .line 485
    move-object v9, v11

    .line 486
    move-wide/from16 v10, v22

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v14, 0x1

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x2

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    move-object/from16 v19, v0

    .line 498
    .line 499
    move-object v12, v1

    .line 500
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    goto :goto_16

    .line 507
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    throw v0

    .line 512
    :cond_1a
    move-object/from16 v19, v0

    .line 513
    .line 514
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    :goto_16
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_1b

    .line 522
    .line 523
    new-instance v0, Lu8i;

    .line 524
    .line 525
    move/from16 v1, p0

    .line 526
    .line 527
    move/from16 v2, p1

    .line 528
    .line 529
    invoke-direct/range {v0 .. v7}, Lu8i;-><init>(ZZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;I)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_1b
    return-void
.end method
