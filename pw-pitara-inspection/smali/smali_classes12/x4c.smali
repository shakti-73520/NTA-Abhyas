.class public final Lx4c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .param p0    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ly4c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v10, p6

    .line 4
    .line 5
    move-wide/from16 v0, p15

    .line 6
    .line 7
    move/from16 v3, p21

    .line 8
    .line 9
    move/from16 v4, p22

    .line 10
    .line 11
    const v5, 0x36d73cd8

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p20

    .line 15
    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v3, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    move-object/from16 v6, p0

    .line 25
    .line 26
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int/2addr v7, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v6, p0

    .line 38
    .line 39
    move v7, v3

    .line 40
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v8, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move/from16 v9, p3

    .line 82
    .line 83
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_6

    .line 88
    .line 89
    const/16 v12, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v12, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v7, v12

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v9, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit8 v12, p23, 0x10

    .line 99
    .line 100
    if-eqz v12, :cond_9

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x6000

    .line 103
    .line 104
    :cond_8
    move/from16 v15, p4

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    and-int/lit16 v15, v3, 0x6000

    .line 108
    .line 109
    if-nez v15, :cond_8

    .line 110
    .line 111
    move/from16 v15, p4

    .line 112
    .line 113
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_a

    .line 118
    .line 119
    const/16 v16, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v16, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int v7, v7, v16

    .line 125
    .line 126
    :goto_8
    const/high16 v16, 0x30000

    .line 127
    .line 128
    and-int v16, v3, v16

    .line 129
    .line 130
    const/high16 v17, 0x10000

    .line 131
    .line 132
    move-object/from16 v13, p5

    .line 133
    .line 134
    if-nez v16, :cond_c

    .line 135
    .line 136
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_b

    .line 141
    .line 142
    const/high16 v16, 0x20000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_b
    move/from16 v16, v17

    .line 146
    .line 147
    :goto_9
    or-int v7, v7, v16

    .line 148
    .line 149
    :cond_c
    const/high16 v16, 0x180000

    .line 150
    .line 151
    and-int v16, v3, v16

    .line 152
    .line 153
    if-nez v16, :cond_e

    .line 154
    .line 155
    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_d

    .line 160
    .line 161
    const/high16 v16, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    const/high16 v16, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int v7, v7, v16

    .line 167
    .line 168
    :cond_e
    const/high16 v16, 0xc00000

    .line 169
    .line 170
    and-int v16, v3, v16

    .line 171
    .line 172
    if-nez v16, :cond_f

    .line 173
    .line 174
    const/high16 v16, 0x400000

    .line 175
    .line 176
    or-int v7, v7, v16

    .line 177
    .line 178
    :cond_f
    const/high16 v16, 0x6000000

    .line 179
    .line 180
    or-int v7, v7, v16

    .line 181
    .line 182
    const/high16 v16, 0x30000000

    .line 183
    .line 184
    and-int v16, v3, v16

    .line 185
    .line 186
    move/from16 v14, p11

    .line 187
    .line 188
    if-nez v16, :cond_11

    .line 189
    .line 190
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_10

    .line 195
    .line 196
    const/high16 v18, 0x20000000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    const/high16 v18, 0x10000000

    .line 200
    .line 201
    :goto_b
    or-int v7, v7, v18

    .line 202
    .line 203
    :cond_11
    or-int/lit16 v3, v4, 0xdb0

    .line 204
    .line 205
    move/from16 v18, v3

    .line 206
    .line 207
    and-int/lit16 v3, v4, 0x6000

    .line 208
    .line 209
    if-nez v3, :cond_13

    .line 210
    .line 211
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_12

    .line 216
    .line 217
    const/16 v16, 0x4000

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_12
    const/16 v16, 0x2000

    .line 221
    .line 222
    :goto_c
    or-int v3, v18, v16

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    move/from16 v3, v18

    .line 226
    .line 227
    :goto_d
    or-int v3, v3, v17

    .line 228
    .line 229
    const v16, 0x12492493

    .line 230
    .line 231
    .line 232
    move/from16 p20, v3

    .line 233
    .line 234
    and-int v3, v7, v16

    .line 235
    .line 236
    const v4, 0x12492492

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    if-ne v3, v4, :cond_15

    .line 243
    .line 244
    const v3, 0x92493

    .line 245
    .line 246
    .line 247
    and-int v3, p20, v3

    .line 248
    .line 249
    const v4, 0x92492

    .line 250
    .line 251
    .line 252
    if-eq v3, v4, :cond_14

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_14
    move v3, v6

    .line 256
    goto :goto_f

    .line 257
    :cond_15
    :goto_e
    move/from16 v3, v16

    .line 258
    .line 259
    :goto_f
    and-int/lit8 v4, v7, 0x1

    .line 260
    .line 261
    invoke-interface {v5, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1d

    .line 266
    .line 267
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v3, p21, 0x1

    .line 271
    .line 272
    if-eqz v3, :cond_17

    .line 273
    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_16

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    move-wide/from16 v12, p8

    .line 285
    .line 286
    move/from16 v14, p10

    .line 287
    .line 288
    move/from16 v8, p13

    .line 289
    .line 290
    move-object/from16 v18, p14

    .line 291
    .line 292
    move-wide/from16 v3, p17

    .line 293
    .line 294
    :goto_10
    move v7, v15

    .line 295
    goto :goto_12

    .line 296
    :cond_17
    :goto_11
    if-eqz v12, :cond_18

    .line 297
    .line 298
    sget v3, Le2c;->c:F

    .line 299
    .line 300
    move v15, v3

    .line 301
    :cond_18
    invoke-static {v10, v11, v5}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    int-to-float v7, v6

    .line 306
    sget-object v12, Lmpl;->a:Lthl;

    .line 307
    .line 308
    invoke-static {v0, v1, v5}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    move-wide/from16 v25, v17

    .line 313
    .line 314
    move-object/from16 v18, v12

    .line 315
    .line 316
    move-wide v12, v3

    .line 317
    move-wide/from16 v3, v25

    .line 318
    .line 319
    move v14, v7

    .line 320
    move/from16 v8, v16

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 324
    .line 325
    .line 326
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 327
    .line 328
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    sget-object v6, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v15, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v1, v5

    .line 353
    check-cast v1, Lqc80;

    .line 354
    .line 355
    invoke-virtual {v1}, Lqc80;->b0()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    sget-object v16, Lswn;->K:Lswn$a;

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 373
    .line 374
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    if-eqz v16, :cond_1c

    .line 379
    .line 380
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    if-eqz v16, :cond_19

    .line 388
    .line 389
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 397
    .line 398
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 402
    .line 403
    invoke-static {v5, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 407
    .line 408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_1a

    .line 413
    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_1b

    .line 427
    .line 428
    :cond_1a
    invoke-static {v1, v5, v1, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 429
    .line 430
    .line 431
    :cond_1b
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 432
    .line 433
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lyzo;->a:Lzmw;

    .line 437
    .line 438
    invoke-static {v3, v4, v0}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-wide v1, v3

    .line 443
    new-instance v3, Lg4c;

    .line 444
    .line 445
    move-object/from16 v17, p0

    .line 446
    .line 447
    move-object/from16 v4, p2

    .line 448
    .line 449
    move/from16 v15, p11

    .line 450
    .line 451
    move-object/from16 v16, p12

    .line 452
    .line 453
    move-wide/from16 v19, v1

    .line 454
    .line 455
    move-object v1, v5

    .line 456
    move v6, v9

    .line 457
    move-object/from16 v9, p5

    .line 458
    .line 459
    move-object/from16 v5, p19

    .line 460
    .line 461
    invoke-direct/range {v3 .. v18}, Lg4c;-><init>(Ly4c;Lthl;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function3;)V

    .line 462
    .line 463
    .line 464
    const v2, 0x3b982e1e

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/16 v3, 0x38

    .line 472
    .line 473
    invoke-static {v0, v2, v1, v3}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    move v5, v7

    .line 480
    move-wide v9, v12

    .line 481
    move v11, v14

    .line 482
    move-object/from16 v15, v18

    .line 483
    .line 484
    move-wide/from16 v18, v19

    .line 485
    .line 486
    move v14, v8

    .line 487
    goto :goto_14

    .line 488
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    throw v0

    .line 493
    :cond_1d
    move-object v1, v5

    .line 494
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 495
    .line 496
    .line 497
    move-wide/from16 v9, p8

    .line 498
    .line 499
    move/from16 v11, p10

    .line 500
    .line 501
    move/from16 v14, p13

    .line 502
    .line 503
    move-wide/from16 v18, p17

    .line 504
    .line 505
    move v5, v15

    .line 506
    move-object/from16 v15, p14

    .line 507
    .line 508
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_1e

    .line 513
    .line 514
    move-object v1, v0

    .line 515
    new-instance v0, Lw3c;

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move/from16 v4, p3

    .line 522
    .line 523
    move-object/from16 v6, p5

    .line 524
    .line 525
    move-wide/from16 v7, p6

    .line 526
    .line 527
    move/from16 v12, p11

    .line 528
    .line 529
    move-object/from16 v13, p12

    .line 530
    .line 531
    move-wide/from16 v16, p15

    .line 532
    .line 533
    move-object/from16 v20, p19

    .line 534
    .line 535
    move/from16 v21, p21

    .line 536
    .line 537
    move/from16 v22, p22

    .line 538
    .line 539
    move/from16 v23, p23

    .line 540
    .line 541
    move-object/from16 v24, v1

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    invoke-direct/range {v0 .. v23}, Lw3c;-><init>(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;III)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v24

    .line 549
    .line 550
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_1e
    return-void
.end method

.method public static final b(Lthl;Lthl;Lthl;Lkotlin/jvm/functions/Function0;Lex41;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, -0x4894fcb7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p6, v2

    .line 27
    .line 28
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x4000

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x2000

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v7

    .line 41
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/high16 v9, 0x20000

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/high16 v7, 0x10000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v7

    .line 54
    const v7, 0x12493

    .line 55
    .line 56
    .line 57
    and-int/2addr v7, v2

    .line 58
    const v10, 0x12492

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    if-eq v7, v10, :cond_3

    .line 64
    .line 65
    move v7, v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v7, v11

    .line 68
    :goto_3
    and-int/lit8 v10, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_e

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    new-array v6, v6, [Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    sget-object v7, Lmpl;->b:Lthl;

    .line 81
    .line 82
    aput-object v7, v6, v11

    .line 83
    .line 84
    aput-object p0, v6, v12

    .line 85
    .line 86
    aput-object p1, v6, v3

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    aput-object p2, v6, v3

    .line 90
    .line 91
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/high16 v6, 0x70000

    .line 96
    .line 97
    and-int/2addr v6, v2

    .line 98
    if-ne v6, v9, :cond_4

    .line 99
    .line 100
    move v6, v12

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v6, v11

    .line 103
    :goto_4
    const v7, 0xe000

    .line 104
    .line 105
    .line 106
    and-int/2addr v2, v7

    .line 107
    if-ne v2, v8, :cond_5

    .line 108
    .line 109
    move v2, v12

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v2, v11

    .line 112
    :goto_5
    or-int/2addr v2, v6

    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    if-ne v6, v7, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v6, Li4c;

    .line 124
    .line 125
    invoke-direct {v6, v5, v4}, Li4c;-><init>(Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    check-cast v6, Lomi0;

    .line 132
    .line 133
    new-instance v2, Lklb0;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lklb0;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lthl;

    .line 139
    .line 140
    const v8, 0x4bcece3c    # 2.7106424E7f

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v8, v2, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    if-ne v8, v7, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v8, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 159
    .line 160
    invoke-direct {v8, v6}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Lomi0;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v8, Lzzf0;

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lqc80;

    .line 170
    .line 171
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 180
    .line 181
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v9, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_d

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_b

    .line 231
    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_c

    .line 245
    .line 246
    :cond_b
    invoke-static {v2, v0, v2, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v3, v0}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_f

    .line 270
    .line 271
    new-instance v0, Lb4c;

    .line 272
    .line 273
    move-object v1, p0

    .line 274
    move-object v2, p1

    .line 275
    move-object v3, p2

    .line 276
    move/from16 v6, p6

    .line 277
    .line 278
    invoke-direct/range {v0 .. v6}, Lb4c;-><init>(Lthl;Lthl;Lthl;Lkotlin/jvm/functions/Function0;Lex41;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_f
    return-void
.end method

.method public static final c(Lex41;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const v0, -0x7db27d14

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p13

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p14, v2

    .line 28
    .line 29
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v8, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v8

    .line 41
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v8

    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v8

    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v9, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v9

    .line 79
    move-wide/from16 v9, p5

    .line 80
    .line 81
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    const/high16 v11, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v11, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v11

    .line 93
    move-wide/from16 v11, p7

    .line 94
    .line 95
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    const/high16 v13, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v13, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v13

    .line 107
    move/from16 v13, p9

    .line 108
    .line 109
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_7

    .line 114
    .line 115
    const/high16 v14, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v14, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v14

    .line 121
    move/from16 v14, p10

    .line 122
    .line 123
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_8

    .line 128
    .line 129
    const/high16 v15, 0x4000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v15, 0x2000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v2, v15

    .line 135
    move-object/from16 v15, p11

    .line 136
    .line 137
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_9

    .line 142
    .line 143
    const/high16 v16, 0x20000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v16, 0x10000000

    .line 147
    .line 148
    :goto_9
    or-int v18, v2, v16

    .line 149
    .line 150
    move-object/from16 v2, p12

    .line 151
    .line 152
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_a

    .line 157
    .line 158
    const/16 v16, 0x4

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/16 v16, 0x2

    .line 162
    .line 163
    :goto_a
    const v17, 0x12492493

    .line 164
    .line 165
    .line 166
    and-int v3, v18, v17

    .line 167
    .line 168
    const v5, 0x12492492

    .line 169
    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    if-ne v3, v5, :cond_c

    .line 174
    .line 175
    and-int/lit8 v3, v16, 0x3

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    if-eq v3, v5, :cond_b

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    move/from16 v3, v19

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_c
    :goto_b
    const/4 v3, 0x1

    .line 185
    :goto_c
    and-int/lit8 v5, v18, 0x1

    .line 186
    .line 187
    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_18

    .line 192
    .line 193
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    sget-object v3, Lygi0;->a:Lygi0;

    .line 196
    .line 197
    invoke-static {v3, v0}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v3, v0}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v2, Lygi0;->d:Lygi0;

    .line 206
    .line 207
    invoke-static {v2, v0}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    and-int/lit8 v4, v18, 0xe

    .line 212
    .line 213
    const/4 v8, 0x4

    .line 214
    if-ne v4, v8, :cond_d

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    goto :goto_d

    .line 218
    :cond_d
    move/from16 v8, v19

    .line 219
    .line 220
    :goto_d
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    or-int v8, v8, v17

    .line 225
    .line 226
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    or-int v8, v8, v17

    .line 231
    .line 232
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    or-int v8, v8, v17

    .line 237
    .line 238
    move/from16 v17, v8

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-nez v17, :cond_e

    .line 247
    .line 248
    if-ne v8, v9, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v8, Lx3c;

    .line 251
    .line 252
    invoke-direct {v8, v1, v3, v2, v5}, Lx3c;-><init>(Lex41;Lzg00;Lzg00;Lzg00;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-static {v8, v0}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v9, :cond_10

    .line 268
    .line 269
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 270
    .line 271
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v2, Lkqp;

    .line 279
    .line 280
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 281
    .line 282
    sget-object v3, Lx7o;->h:Lu761;

    .line 283
    .line 284
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lhns;

    .line 289
    .line 290
    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 295
    .line 296
    if-eqz p3, :cond_13

    .line 297
    .line 298
    const v8, 0x7a2839e2

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v1, Lex41;->e:Lbe3;

    .line 305
    .line 306
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    move/from16 v20, v8

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-nez v20, :cond_12

    .line 317
    .line 318
    if-ne v8, v9, :cond_11

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_11
    move-object/from16 v20, v2

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_12
    :goto_e
    new-instance v8, Ly3c;

    .line 325
    .line 326
    invoke-direct {v8, v2, v1}, Ly3c;-><init>(Lkqp;Lex41;)V

    .line 327
    .line 328
    .line 329
    sget v20, Lsw41;->a:F

    .line 330
    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    new-instance v2, Lpw41;

    .line 334
    .line 335
    invoke-direct {v2, v1, v8}, Lpw41;-><init>(Lex41;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v8, v2

    .line 342
    :goto_f
    check-cast v8, Lyvj0;

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-static {v5, v8, v2}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_13
    move-object/from16 v20, v2

    .line 354
    .line 355
    const v2, 0x7a2e4196

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    move-object v8, v5

    .line 365
    :goto_10
    const/4 v2, 0x0

    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    const/4 v10, 0x1

    .line 369
    invoke-static {v5, v2, v7, v10}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/high16 v5, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v5, v1, Lex41;->e:Lbe3;

    .line 388
    .line 389
    const/4 v8, 0x4

    .line 390
    if-ne v4, v8, :cond_14

    .line 391
    .line 392
    move v4, v10

    .line 393
    goto :goto_11

    .line 394
    :cond_14
    move/from16 v4, v19

    .line 395
    .line 396
    :goto_11
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    or-int/2addr v4, v8

    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v4, :cond_15

    .line 406
    .line 407
    if-ne v8, v9, :cond_16

    .line 408
    .line 409
    :cond_15
    new-instance v8, Lz3c;

    .line 410
    .line 411
    invoke-direct {v8, v1, v3}, Lz3c;-><init>(Lex41;F)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    invoke-static {v2, v5, v8}, Ldd3;->b(Landroidx/compose/ui/Modifier;Lbe3;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    iget-object v2, v1, Lex41;->e:Lbe3;

    .line 424
    .line 425
    iget-object v9, v2, Lbe3;->f:Lje3;

    .line 426
    .line 427
    iget-object v3, v2, Lbe3;->l:Lfti0;

    .line 428
    .line 429
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_17

    .line 434
    .line 435
    move/from16 v19, v10

    .line 436
    .line 437
    :cond_17
    new-instance v15, Lnc3;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-direct {v15, v2, v3}, Lnc3;-><init>(Lbe3;Lhap;)V

    .line 441
    .line 442
    .line 443
    const/16 v17, 0x20

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move/from16 v11, p3

    .line 450
    .line 451
    move/from16 v13, v19

    .line 452
    .line 453
    move-object/from16 v10, v21

    .line 454
    .line 455
    invoke-static/range {v8 .. v17}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2, v1}, Lx4c;->f(Landroidx/compose/ui/Modifier;Lex41;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    move-object v2, v0

    .line 464
    new-instance v0, Lv4c;

    .line 465
    .line 466
    move/from16 v5, p3

    .line 467
    .line 468
    move-object/from16 v3, p12

    .line 469
    .line 470
    move-object v9, v2

    .line 471
    move-object/from16 v4, v20

    .line 472
    .line 473
    move-object/from16 v2, p11

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lv4c;-><init>(Lex41;Lkotlin/jvm/functions/Function2;Lthl;Lkqp;Z)V

    .line 476
    .line 477
    .line 478
    const v1, 0x59e70371

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    shr-int/lit8 v0, v18, 0x9

    .line 486
    .line 487
    and-int/lit8 v1, v0, 0x70

    .line 488
    .line 489
    const/high16 v2, 0xc00000

    .line 490
    .line 491
    or-int/2addr v1, v2

    .line 492
    and-int/lit16 v2, v0, 0x380

    .line 493
    .line 494
    or-int/2addr v1, v2

    .line 495
    and-int/lit16 v2, v0, 0x1c00

    .line 496
    .line 497
    or-int/2addr v1, v2

    .line 498
    const v2, 0xe000

    .line 499
    .line 500
    .line 501
    and-int/2addr v2, v0

    .line 502
    or-int/2addr v1, v2

    .line 503
    const/high16 v2, 0x70000

    .line 504
    .line 505
    and-int/2addr v0, v2

    .line 506
    or-int v19, v1, v0

    .line 507
    .line 508
    const/16 v20, 0x40

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    move-wide/from16 v10, p5

    .line 513
    .line 514
    move-wide/from16 v12, p7

    .line 515
    .line 516
    move/from16 v14, p9

    .line 517
    .line 518
    move/from16 v15, p10

    .line 519
    .line 520
    move-object/from16 v18, v9

    .line 521
    .line 522
    move-object/from16 v9, p4

    .line 523
    .line 524
    invoke-static/range {v8 .. v20}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, v18

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_18
    move-object v2, v0

    .line 531
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 532
    .line 533
    .line 534
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    if-eqz v15, :cond_19

    .line 539
    .line 540
    new-instance v0, La4c;

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move-wide/from16 v8, p7

    .line 549
    .line 550
    move/from16 v10, p9

    .line 551
    .line 552
    move/from16 v11, p10

    .line 553
    .line 554
    move-object/from16 v12, p11

    .line 555
    .line 556
    move-object/from16 v13, p12

    .line 557
    .line 558
    move/from16 v14, p14

    .line 559
    .line 560
    move v2, v6

    .line 561
    move v3, v7

    .line 562
    move-wide/from16 v6, p5

    .line 563
    .line 564
    invoke-direct/range {v0 .. v14}, La4c;-><init>(Lex41;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_19
    return-void
.end method

.method public static final d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;
    .locals 3
    .param p0    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 p2, 0x7

    .line 7
    invoke-static {p0, p1, p2}, Lx4c;->e(ILandroidx/compose/runtime/Composer;I)Lex41;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljm51;

    .line 20
    .line 21
    invoke-direct {p2}, Ljm51;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast p2, Ljm51;

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    or-int/2addr v1, v2

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance v2, Ly4c;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2}, Ly4c;-><init>(Lex41;Ljm51;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    check-cast v2, Ly4c;

    .line 57
    .line 58
    return-object v2
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;I)Lex41;
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v2, Lfx41;->c:Lfx41;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lv3c;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v1, p2

    .line 20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    shl-int/lit8 p0, p0, 0x6

    .line 25
    .line 26
    and-int/lit16 v4, p0, 0x380

    .line 27
    .line 28
    const/16 v5, 0x31

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lsw41;->b(ZLkotlin/jvm/functions/Function1;Lfx41;Landroidx/compose/runtime/Composer;II)Lex41;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lex41;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lt3c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt3c;-><init>(Lex41;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
