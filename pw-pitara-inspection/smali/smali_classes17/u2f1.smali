.class public final Lu2f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;IIJZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v6, p8

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x698aa8c

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p11

    .line 18
    .line 19
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v1, p12, v1

    .line 35
    .line 36
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    move-wide/from16 v11, p3

    .line 49
    .line 50
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v5

    .line 62
    move-object/from16 v14, p5

    .line 63
    .line 64
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v5

    .line 76
    const/high16 v5, 0xdb0000

    .line 77
    .line 78
    or-int/2addr v1, v5

    .line 79
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/high16 v5, 0x4000000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/high16 v5, 0x2000000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v5

    .line 91
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/high16 v5, 0x20000000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v5, 0x10000000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v5

    .line 103
    const v5, 0x12492491

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v1

    .line 107
    const v9, 0x12492490

    .line 108
    .line 109
    .line 110
    if-eq v5, v9, :cond_6

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/4 v5, 0x0

    .line 115
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 116
    .line 117
    invoke-interface {v13, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_17

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v5, p12, 0x1

    .line 127
    .line 128
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, p0

    .line 143
    .line 144
    move/from16 v5, p6

    .line 145
    .line 146
    move/from16 v17, p7

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    :goto_7
    const v5, 0x7fffffff

    .line 150
    .line 151
    .line 152
    move-object/from16 v16, v9

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 157
    .line 158
    .line 159
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    const/16 p11, 0x20

    .line 162
    .line 163
    sget-object v4, Lx7o;->h:Lu761;

    .line 164
    .line 165
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lhns;

    .line 170
    .line 171
    const/16 v18, 0x1

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-ne v10, v15, :cond_9

    .line 182
    .line 183
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v10, Luri0;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v0, 0x0

    .line 197
    if-ne v8, v15, :cond_a

    .line 198
    .line 199
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    check-cast v8, Lfti0;

    .line 207
    .line 208
    const v0, -0x3ce772c0

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Llqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    check-cast v20, Lhqv0;

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move/from16 v20, v1

    .line 226
    .line 227
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-interface {v4, v1}, Lhns;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    const v3, -0x3ce76a20

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lhqv0;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v4, v3}, Lhns;->toPx-0680j_4(F)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    move/from16 p6, v5

    .line 265
    .line 266
    const v5, -0x3ce76080

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-interface {v4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    or-int/2addr v0, v4

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move/from16 p7, v0

    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    if-nez p7, :cond_b

    .line 309
    .line 310
    if-ne v4, v15, :cond_c

    .line 311
    .line 312
    :cond_b
    new-array v4, v0, [F

    .line 313
    .line 314
    aput v1, v4, v19

    .line 315
    .line 316
    aput v3, v4, v18

    .line 317
    .line 318
    new-instance v1, Lfp3;

    .line 319
    .line 320
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {v3, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v3}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v4, v1

    .line 333
    :cond_c
    check-cast v4, Lbpp0;

    .line 334
    .line 335
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    shr-int/lit8 v1, v20, 0x3

    .line 343
    .line 344
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 345
    .line 346
    const/16 v11, 0x30

    .line 347
    .line 348
    invoke-static {v3, v0, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v21

    .line 356
    ushr-long v23, v21, p11

    .line 357
    .line 358
    xor-long v11, v21, v23

    .line 359
    .line 360
    long-to-int v3, v11

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    sget-object v21, Lswn;->K:Lswn$a;

    .line 370
    .line 371
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v21

    .line 380
    if-eqz v21, :cond_16

    .line 381
    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 386
    .line 387
    .line 388
    move-result v21

    .line 389
    if-eqz v21, :cond_d

    .line 390
    .line 391
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    :goto_9
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 399
    .line 400
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 404
    .line 405
    invoke-static {v13, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 413
    .line 414
    invoke-static {v13, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 418
    .line 419
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 423
    .line 424
    invoke-static {v13, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v15, :cond_e

    .line 432
    .line 433
    new-instance v0, Lq2f1;

    .line 434
    .line 435
    invoke-direct {v0, v10}, Lq2f1;-><init>(Luri0;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-static {v9, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/high16 v3, 0xe000000

    .line 452
    .line 453
    and-int v3, v20, v3

    .line 454
    .line 455
    const/high16 v11, 0x6000000

    .line 456
    .line 457
    xor-int/2addr v3, v11

    .line 458
    const/high16 v9, 0x4000000

    .line 459
    .line 460
    if-le v3, v9, :cond_f

    .line 461
    .line 462
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_10

    .line 467
    .line 468
    :cond_f
    and-int v3, v20, v11

    .line 469
    .line 470
    if-ne v3, v9, :cond_11

    .line 471
    .line 472
    :cond_10
    move/from16 v19, v18

    .line 473
    .line 474
    :cond_11
    or-int v2, v2, v19

    .line 475
    .line 476
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    or-int/2addr v2, v3

    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-nez v2, :cond_12

    .line 486
    .line 487
    if-ne v3, v15, :cond_13

    .line 488
    .line 489
    :cond_12
    move-object v9, v8

    .line 490
    move-object v8, v4

    .line 491
    goto :goto_a

    .line 492
    :cond_13
    move/from16 v2, p6

    .line 493
    .line 494
    move-object v9, v8

    .line 495
    goto :goto_b

    .line 496
    :goto_a
    new-instance v4, Lr2f1;

    .line 497
    .line 498
    move/from16 v2, p6

    .line 499
    .line 500
    invoke-direct/range {v4 .. v10}, Lr2f1;-><init>(FJLbpp0;Lfti0;Luri0;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v3, v4

    .line 507
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-static {v0, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/high16 v3, 0x43480000    # 200.0f

    .line 514
    .line 515
    const/4 v4, 0x4

    .line 516
    const/high16 v5, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-static {v5, v3, v6, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const/4 v4, 0x2

    .line 524
    invoke-static {v0, v3, v4}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v3, "TextWithDash_TextWithDash_PWCText_1"

    .line 529
    .line 530
    const/16 v5, 0x30

    .line 531
    .line 532
    invoke-static {v5, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-eqz p10, :cond_14

    .line 537
    .line 538
    if-le v2, v4, :cond_14

    .line 539
    .line 540
    move v5, v4

    .line 541
    goto :goto_c

    .line 542
    :cond_14
    move v5, v2

    .line 543
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v15, :cond_15

    .line 548
    .line 549
    new-instance v0, Ls2f1;

    .line 550
    .line 551
    invoke-direct {v0, v9}, Ls2f1;-><init>(Lfti0;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_15
    move-object v12, v0

    .line 558
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    and-int/lit8 v0, v1, 0x70

    .line 561
    .line 562
    or-int/2addr v0, v11

    .line 563
    and-int/lit16 v4, v1, 0x380

    .line 564
    .line 565
    or-int/2addr v0, v4

    .line 566
    and-int/lit16 v1, v1, 0x1c00

    .line 567
    .line 568
    or-int/2addr v0, v1

    .line 569
    const v1, 0x186000

    .line 570
    .line 571
    .line 572
    or-int/2addr v0, v1

    .line 573
    const/16 v15, 0x80

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v4, p2

    .line 578
    .line 579
    move v9, v5

    .line 580
    move-object v7, v14

    .line 581
    move/from16 v10, v17

    .line 582
    .line 583
    move-wide/from16 v5, p3

    .line 584
    .line 585
    move v14, v0

    .line 586
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    move v7, v2

    .line 593
    move v8, v10

    .line 594
    move-object/from16 v1, v16

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    throw v6

    .line 602
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move/from16 v7, p6

    .line 608
    .line 609
    move/from16 v8, p7

    .line 610
    .line 611
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-eqz v13, :cond_18

    .line 616
    .line 617
    new-instance v0, Lt2f1;

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move-wide/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v6, p5

    .line 626
    .line 627
    move-wide/from16 v9, p8

    .line 628
    .line 629
    move/from16 v11, p10

    .line 630
    .line 631
    move/from16 v12, p12

    .line 632
    .line 633
    invoke-direct/range {v0 .. v12}, Lt2f1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;IIJZI)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    :cond_18
    return-void
.end method
