.class public final Lynf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v0, 0x30a34d29

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x493

    .line 54
    .line 55
    const/16 v9, 0x492

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v6, v9, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v11

    .line 63
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_10

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v6, Llx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lfx6;

    .line 80
    .line 81
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget v12, Lewv0;->$stable:I

    .line 86
    .line 87
    invoke-virtual {v9, v0, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lfx6;

    .line 96
    .line 97
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9, v0, v12}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    and-int/lit8 v9, v4, 0x70

    .line 106
    .line 107
    if-ne v9, v7, :cond_4

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    :goto_4
    move/from16 p4, v7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    move v9, v11

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez v9, :cond_5

    .line 122
    .line 123
    if-ne v7, v10, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v7, Lvnf1;

    .line 126
    .line 127
    invoke-direct {v7, v2}, Lvnf1;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v9, v11, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v11, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    check-cast v18, Lhqv0;

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    const v8, 0xb988a33

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lhqv0;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lhqv0;

    .line 186
    .line 187
    invoke-static {v8, v0}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const-wide/16 v24, 0x0

    .line 192
    .line 193
    const/16 v26, 0x18

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const-wide/16 v22, 0x0

    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    invoke-static/range {v18 .. v26}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move-object/from16 v18, v9

    .line 210
    .line 211
    const v8, 0xb9c7ec9

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    const v8, 0xb9e73a1

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lfx6;

    .line 237
    .line 238
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const v6, 0xb9fdc20

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    sget-wide v8, Litj;->k:J

    .line 260
    .line 261
    :goto_7
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lhqv0;

    .line 266
    .line 267
    invoke-static {v6, v0, v7, v8, v9}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    and-int/lit8 v7, v4, 0xe

    .line 272
    .line 273
    if-ne v7, v5, :cond_9

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    const/4 v5, 0x0

    .line 278
    :goto_8
    and-int/lit16 v4, v4, 0x380

    .line 279
    .line 280
    const/16 v7, 0x100

    .line 281
    .line 282
    if-ne v4, v7, :cond_a

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_a
    const/16 v17, 0x0

    .line 288
    .line 289
    :goto_9
    or-int v4, v5, v17

    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    if-ne v5, v10, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v5, Lwnf1;

    .line 300
    .line 301
    invoke-direct {v5, v1, v3}, Lwnf1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v4, v0, v6, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lhqv0;

    .line 319
    .line 320
    invoke-static {v6, v0, v5}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 330
    .line 331
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    ushr-long v8, v6, p4

    .line 340
    .line 341
    xor-long/2addr v6, v8

    .line 342
    long-to-int v6, v6

    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v8, Lswn;->K:Lswn$a;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 357
    .line 358
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_f

    .line 363
    .line 364
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 381
    .line 382
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 386
    .line 387
    invoke-static {v0, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 395
    .line 396
    invoke-static {v0, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 400
    .line 401
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 405
    .line 406
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    if-eqz v1, :cond_e

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_e
    move-wide v13, v15

    .line 413
    :goto_b
    new-instance v4, Litj;

    .line 414
    .line 415
    invoke-direct {v4, v13, v14}, Litj;-><init>(J)V

    .line 416
    .line 417
    .line 418
    const/16 v5, 0x30

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v6, p3

    .line 425
    .line 426
    invoke-virtual {v6, v4, v0, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    throw v0

    .line 438
    :cond_10
    move-object/from16 v6, p3

    .line 439
    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 441
    .line 442
    .line 443
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-eqz v7, :cond_11

    .line 448
    .line 449
    new-instance v0, Lxnf1;

    .line 450
    .line 451
    move/from16 v5, p5

    .line 452
    .line 453
    move-object v4, v6

    .line 454
    invoke-direct/range {v0 .. v5}, Lxnf1;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_11
    return-void
.end method

.method public static final b(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/timeline/domain/TimelineViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnmf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "selectedMode"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onModeSelected"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7d8315bb

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v7

    .line 46
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v3, v7, 0xc00

    .line 65
    .line 66
    move/from16 v8, p3

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    :cond_5
    and-int/lit16 v3, v7, 0x6000

    .line 83
    .line 84
    move-object/from16 v10, p4

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v3, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v3

    .line 100
    :cond_7
    const/high16 v3, 0x30000

    .line 101
    .line 102
    and-int v4, v7, v3

    .line 103
    .line 104
    move-object/from16 v11, p5

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    const/high16 v4, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/high16 v4, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v4

    .line 120
    :cond_9
    const v4, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v4, v0

    .line 124
    const v5, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eq v4, v5, :cond_a

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v4, v6

    .line 133
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 134
    .line 135
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_b

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 144
    .line 145
    sget-object v20, Lh410;->k:Lh410;

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const v34, 0xfffb

    .line 150
    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const-wide/16 v18, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const-wide/16 v25, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const-wide/16 v30, 0x0

    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lvb71;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    sget-object v4, Levz0;->a:Levz0;

    .line 182
    .line 183
    const-string v5, "<this>"

    .line 184
    .line 185
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lvb71;->o:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Ldz81;

    .line 195
    .line 196
    invoke-static {v9, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Lvb71;->p:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Ldz81;

    .line 210
    .line 211
    invoke-static {v12, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Lvb71;->n:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Ldz81;

    .line 225
    .line 226
    invoke-static {v13, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v16, Lvb71;->r:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    move/from16 p6, v3

    .line 240
    .line 241
    move-object/from16 v3, v16

    .line 242
    .line 243
    check-cast v3, Ldz81;

    .line 244
    .line 245
    invoke-static {v3, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lvb71;->q:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ldz81;

    .line 259
    .line 260
    invoke-static {v4, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 265
    .line 266
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    :try_start_0
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    :try_start_1
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    new-instance v3, Ltnf1;

    .line 305
    .line 306
    invoke-direct {v3, v1, v2}, Ltnf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;)V

    .line 307
    .line 308
    .line 309
    const v4, 0x4d89bb19    # 2.88842528E8f

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    shr-int/lit8 v3, v0, 0x9

    .line 317
    .line 318
    and-int/lit8 v3, v3, 0xe

    .line 319
    .line 320
    or-int v3, v3, p6

    .line 321
    .line 322
    shr-int/lit8 v4, v0, 0x6

    .line 323
    .line 324
    and-int/lit16 v5, v4, 0x380

    .line 325
    .line 326
    or-int/2addr v3, v5

    .line 327
    and-int/lit16 v4, v4, 0x1c00

    .line 328
    .line 329
    or-int/2addr v3, v4

    .line 330
    shl-int/lit8 v0, v0, 0x6

    .line 331
    .line 332
    const v4, 0xe000

    .line 333
    .line 334
    .line 335
    and-int/2addr v0, v4

    .line 336
    or-int v15, v3, v0

    .line 337
    .line 338
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 339
    .line 340
    invoke-static/range {v8 .. v15}, Lmnf1;->a(ZLandroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    move-object v3, v12

    .line 344
    goto :goto_7

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v8, :cond_c

    .line 365
    .line 366
    new-instance v0, Lunf1;

    .line 367
    .line 368
    move/from16 v4, p3

    .line 369
    .line 370
    move-object/from16 v5, p4

    .line 371
    .line 372
    move-object/from16 v6, p5

    .line 373
    .line 374
    invoke-direct/range {v0 .. v7}, Lunf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_c
    return-void
.end method
