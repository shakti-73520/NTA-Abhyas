.class public final Lvao0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    const-string v5, "text"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "borderTextStyle"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "fillTextStyle"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0x3d558bcc

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p11

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int v6, p12, v6

    .line 45
    .line 46
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move v7, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v6, v7

    .line 59
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v6, v7

    .line 71
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v6, v7

    .line 83
    move-wide/from16 v9, p4

    .line 84
    .line 85
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v7, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v7

    .line 97
    move-wide/from16 v11, p6

    .line 98
    .line 99
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    const/high16 v7, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v7, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v7

    .line 111
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    const/high16 v7, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v7, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v6, v7

    .line 123
    const/high16 v7, 0x1c00000

    .line 124
    .line 125
    and-int v7, p12, v7

    .line 126
    .line 127
    move-wide/from16 v13, p9

    .line 128
    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    const/high16 v7, 0x800000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/high16 v7, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v6, v7

    .line 143
    :cond_8
    move/from16 v26, v6

    .line 144
    .line 145
    const v6, 0x16db6db

    .line 146
    .line 147
    .line 148
    and-int v6, v26, v6

    .line 149
    .line 150
    const v7, 0x492492

    .line 151
    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    if-eq v6, v7, :cond_9

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_9
    move v6, v15

    .line 159
    :goto_8
    and-int/lit8 v7, v26, 0x1

    .line 160
    .line 161
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    sget-object v6, Lx7o;->h:Lu761;

    .line 170
    .line 171
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lhns;

    .line 176
    .line 177
    invoke-interface {v6, v4}, Lhns;->toPx-0680j_4(F)F

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    new-instance v16, Lv091;

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x1e

    .line 192
    .line 193
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v6, v26, 0xe

    .line 197
    .line 198
    or-int/lit8 v6, v6, 0x30

    .line 199
    .line 200
    const-string v7, "OutlineTextCustom_OutlinedTextCustom_Box_1"

    .line 201
    .line 202
    invoke-static {v6, v5, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    ushr-long v19, v17, v8

    .line 222
    .line 223
    xor-long v0, v17, v19

    .line 224
    .line 225
    long-to-int v0, v0

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v8, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    if-eqz v17, :cond_d

    .line 246
    .line 247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_a

    .line 255
    .line 256
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v5, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 297
    .line 298
    if-ne v0, v1, :cond_b

    .line 299
    .line 300
    new-instance v0, Lsao0;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    new-instance v6, Low4;

    .line 311
    .line 312
    invoke-direct {v6, v0, v15}, Low4;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 313
    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const v22, 0xff9fff

    .line 318
    .line 319
    .line 320
    move-object v0, v5

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    move-object v8, v6

    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    move-object/from16 v17, v8

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    move/from16 v18, v15

    .line 336
    .line 337
    move-object/from16 v15, v16

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-object/from16 v19, v17

    .line 342
    .line 343
    move/from16 v20, v18

    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    move-object/from16 v23, v19

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move/from16 v24, v20

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 p11, v0

    .line 356
    .line 357
    move/from16 v0, v24

    .line 358
    .line 359
    invoke-static/range {v3 .. v22}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    new-instance v13, Leke1;

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    invoke-direct {v13, v3}, Leke1;-><init>(I)V

    .line 367
    .line 368
    .line 369
    shr-int/lit8 v4, v26, 0x3

    .line 370
    .line 371
    and-int/lit8 v27, v4, 0xe

    .line 372
    .line 373
    shr-int/lit8 v4, v26, 0x6

    .line 374
    .line 375
    and-int/lit16 v4, v4, 0x380

    .line 376
    .line 377
    or-int v4, v27, v4

    .line 378
    .line 379
    shr-int/lit8 v5, v26, 0xc

    .line 380
    .line 381
    and-int/lit16 v5, v5, 0x1c00

    .line 382
    .line 383
    or-int/2addr v4, v5

    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const v25, 0xfdf0

    .line 387
    .line 388
    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v14, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-wide/from16 v6, p9

    .line 401
    .line 402
    move-object/from16 v22, p11

    .line 403
    .line 404
    move/from16 v28, v5

    .line 405
    .line 406
    move-object/from16 v3, v23

    .line 407
    .line 408
    move/from16 v23, v4

    .line 409
    .line 410
    move-wide/from16 v4, p4

    .line 411
    .line 412
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v22

    .line 416
    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v1, :cond_c

    .line 422
    .line 423
    new-instance v3, Ltao0;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    new-instance v1, Low4;

    .line 434
    .line 435
    invoke-direct {v1, v3, v0}, Low4;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 436
    .line 437
    .line 438
    new-instance v13, Leke1;

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    invoke-direct {v13, v0}, Leke1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    shr-int/lit8 v0, v26, 0x9

    .line 445
    .line 446
    and-int/lit16 v0, v0, 0x380

    .line 447
    .line 448
    or-int v0, v27, v0

    .line 449
    .line 450
    or-int v23, v0, v28

    .line 451
    .line 452
    shl-int/lit8 v0, v26, 0x9

    .line 453
    .line 454
    const/high16 v3, 0x380000

    .line 455
    .line 456
    and-int v24, v0, v3

    .line 457
    .line 458
    const v25, 0xfdf0

    .line 459
    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const-wide/16 v10, 0x0

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const-wide/16 v14, 0x0

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move-object/from16 v21, p3

    .line 479
    .line 480
    move-wide/from16 v4, p6

    .line 481
    .line 482
    move-wide/from16 v6, p9

    .line 483
    .line 484
    move-object v3, v1

    .line 485
    move-object/from16 v22, v2

    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    throw v0

    .line 501
    :cond_e
    move-object/from16 v22, v5

    .line 502
    .line 503
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    :goto_a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    if-eqz v13, :cond_f

    .line 511
    .line 512
    new-instance v0, Luao0;

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    move-object/from16 v3, p2

    .line 519
    .line 520
    move-object/from16 v4, p3

    .line 521
    .line 522
    move-wide/from16 v5, p4

    .line 523
    .line 524
    move-wide/from16 v7, p6

    .line 525
    .line 526
    move/from16 v9, p8

    .line 527
    .line 528
    move-wide/from16 v10, p9

    .line 529
    .line 530
    move/from16 v12, p12

    .line 531
    .line 532
    invoke-direct/range {v0 .. v12}, Luao0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJI)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_f
    return-void
.end method
