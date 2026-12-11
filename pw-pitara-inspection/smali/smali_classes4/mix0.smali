.class public final Lmix0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v1, "onClick"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x7f0aac06

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v30, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move/from16 v2, v30

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v1, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v6

    .line 68
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-static {v10}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v10, v10}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    iget-object v8, v2, Lmlz0;->g:Ldlz0;

    .line 95
    .line 96
    iget v15, v8, Ldlz0;->b:F

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v16, 0x5

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "RaiseTicketScreen_RaiseTicketButton_Box_1"

    .line 107
    .line 108
    const/16 v11, 0x30

    .line 109
    .line 110
    invoke-static {v11, v10, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 120
    .line 121
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    ushr-long v14, v12, v30

    .line 130
    .line 131
    xor-long/2addr v12, v14

    .line 132
    long-to-int v12, v12

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v14, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    if-eqz v15, :cond_9

    .line 155
    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_4

    .line 164
    .line 165
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v10, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 p3, v9

    .line 197
    .line 198
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    const v8, -0x472fdfb0

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Ltb71;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 214
    .line 215
    const-string v7, "<this>"

    .line 216
    .line 217
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Ltb71;->x0:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ldz81;

    .line 227
    .line 228
    invoke-static {v7, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_5
    move v8, v1

    .line 236
    goto :goto_6

    .line 237
    :cond_5
    const v7, -0x472fd6c7

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    sget-object v1, Lgkc;->f:Lgkc;

    .line 254
    .line 255
    iget-object v2, v2, Lmlz0;->g:Ldlz0;

    .line 256
    .line 257
    iget-object v2, v2, Ldlz0;->c:Lxjc;

    .line 258
    .line 259
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    const/high16 v6, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    shl-int/lit8 v16, v8, 0x6

    .line 281
    .line 282
    const v19, 0xe000

    .line 283
    .line 284
    .line 285
    and-int v16, v16, v19

    .line 286
    .line 287
    or-int/lit8 v16, v16, 0x36

    .line 288
    .line 289
    shl-int/lit8 v8, v8, 0xf

    .line 290
    .line 291
    const/high16 v19, 0x70000

    .line 292
    .line 293
    and-int v8, v8, v19

    .line 294
    .line 295
    or-int v26, v16, v8

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const v29, 0x1fff788

    .line 300
    .line 301
    .line 302
    move-object v8, v3

    .line 303
    const/4 v3, 0x0

    .line 304
    move-object/from16 v16, v11

    .line 305
    .line 306
    move-object v11, v7

    .line 307
    const/4 v7, 0x0

    .line 308
    move-object/from16 v19, v8

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    move-object/from16 v20, v9

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    move-object/from16 v25, v10

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    move-object/from16 v21, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v22, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v23, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v24, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    move-object/from16 v27, v16

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move/from16 v32, v6

    .line 334
    .line 335
    move-object/from16 v6, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move-object/from16 v34, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v35, v20

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move-object/from16 v36, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v37, v22

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    move-object/from16 v38, v23

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v39, v24

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v40, v27

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    move-object/from16 v41, p3

    .line 372
    .line 373
    move-object/from16 v48, v34

    .line 374
    .line 375
    move-object/from16 v47, v35

    .line 376
    .line 377
    move-object/from16 v46, v36

    .line 378
    .line 379
    move-object/from16 v45, v37

    .line 380
    .line 381
    move-object/from16 v42, v38

    .line 382
    .line 383
    move-object/from16 v43, v39

    .line 384
    .line 385
    move-object/from16 v44, v40

    .line 386
    .line 387
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, p1

    .line 391
    .line 392
    move-object v12, v4

    .line 393
    move v0, v5

    .line 394
    move-object/from16 v10, v25

    .line 395
    .line 396
    if-eqz v1, :cond_8

    .line 397
    .line 398
    const v2, 0x61399501

    .line 399
    .line 400
    .line 401
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, v48

    .line 405
    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v3, v41

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    ushr-long v6, v4, v30

    .line 424
    .line 425
    xor-long/2addr v4, v6

    .line 426
    long-to-int v4, v4

    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_7

    .line 440
    .line 441
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_6

    .line 449
    .line 450
    move-object/from16 v6, v42

    .line 451
    .line 452
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    :goto_7
    move-object/from16 v6, v43

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :goto_8
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v3, v44

    .line 466
    .line 467
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v45

    .line 471
    .line 472
    move-object/from16 v5, v46

    .line 473
    .line 474
    invoke-static {v4, v10, v3, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v47

    .line 478
    .line 479
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    sget-object v2, Llx6;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lfx6;

    .line 519
    .line 520
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget v3, Lewv0;->$stable:I

    .line 525
    .line 526
    invoke-virtual {v2, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    const/4 v4, 0x0

    .line 542
    const/16 v5, 0x18

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const-wide/16 v8, 0x0

    .line 546
    .line 547
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v31

    .line 561
    :cond_8
    const v2, 0x613fdf6e

    .line 562
    .line 563
    .line 564
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 575
    .line 576
    .line 577
    throw v31

    .line 578
    :cond_a
    move v1, v0

    .line 579
    move-object v12, v4

    .line 580
    move v0, v5

    .line 581
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_b

    .line 589
    .line 590
    new-instance v3, Lhix0;

    .line 591
    .line 592
    move/from16 v4, p4

    .line 593
    .line 594
    invoke-direct {v3, v0, v1, v12, v4}, Lhix0;-><init>(ZZLkotlin/jvm/functions/Function0;I)V

    .line 595
    .line 596
    .line 597
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_b
    return-void
.end method

.method public static final b(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 40
    .param p1    # Ljnz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "state"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onEvent"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "navigateBack"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x278a961a

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p0, v4

    .line 42
    .line 43
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v6

    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    and-int/lit16 v6, v4, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v6, v9, :cond_3

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v11

    .line 78
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_17

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    iget-boolean v6, v1, Ljnz0;->l:Z

    .line 89
    .line 90
    iget-boolean v9, v1, Ljnz0;->k:Z

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    and-int/lit8 v13, v4, 0xe

    .line 97
    .line 98
    if-ne v13, v5, :cond_4

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v5, v11

    .line 103
    :goto_4
    and-int/lit16 v13, v4, 0x380

    .line 104
    .line 105
    if-ne v13, v8, :cond_5

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v14, v11

    .line 110
    :goto_5
    or-int/2addr v5, v14

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    const/16 v16, 0x20

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    if-ne v14, v15, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v14, Lmix0$a;

    .line 125
    .line 126
    invoke-direct {v14, v1, v2, v7}, Lmix0$a;-><init>(Ljnz0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {v12, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v6, "RaiseTicketScreen_RaiseTicketScreen_Column_1"

    .line 146
    .line 147
    const/16 v7, 0x36

    .line 148
    .line 149
    invoke-static {v7, v12, v14, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    invoke-static {v7, v14, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    ushr-long v22, v20, v16

    .line 171
    .line 172
    move/from16 v25, v9

    .line 173
    .line 174
    xor-long v8, v20, v22

    .line 175
    .line 176
    long-to-int v8, v8

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v20, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object/from16 v20, v7

    .line 191
    .line 192
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_16

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    if-eqz v21, :cond_8

    .line 208
    .line 209
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    move-object/from16 v21, v7

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v7

    .line 244
    .line 245
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Ltb71;->a:Lkotlin/Lazy;

    .line 251
    .line 252
    sget-object v6, Lcvz0;->a:Lcvz0;

    .line 253
    .line 254
    move-object/from16 v23, v7

    .line 255
    .line 256
    const-string v7, "<this>"

    .line 257
    .line 258
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v26, Ltb71;->A0:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v26

    .line 267
    move/from16 v27, v4

    .line 268
    .line 269
    move-object/from16 v4, v26

    .line 270
    .line 271
    check-cast v4, Ldz81;

    .line 272
    .line 273
    invoke-static {v4, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/16 v11, 0x100

    .line 278
    .line 279
    if-ne v13, v11, :cond_9

    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_9
    const/4 v11, 0x0

    .line 284
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-nez v11, :cond_a

    .line 289
    .line 290
    if-ne v13, v15, :cond_b

    .line 291
    .line 292
    :cond_a
    new-instance v13, Liix0;

    .line 293
    .line 294
    invoke-direct {v13, v2}, Liix0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    move-object v11, v9

    .line 303
    move-object v9, v13

    .line 304
    const/16 v13, 0x1b0

    .line 305
    .line 306
    move-object/from16 v24, v14

    .line 307
    .line 308
    const/16 v14, 0x68

    .line 309
    .line 310
    move-object/from16 v28, v6

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    move-object/from16 v29, v7

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    move-object/from16 v30, v8

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move-object/from16 v31, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v32, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move/from16 v17, v16

    .line 326
    .line 327
    move-object/from16 v2, v21

    .line 328
    .line 329
    move-object/from16 v3, v22

    .line 330
    .line 331
    move-object/from16 v35, v23

    .line 332
    .line 333
    move-object/from16 v0, v24

    .line 334
    .line 335
    move/from16 v33, v25

    .line 336
    .line 337
    move-object/from16 v37, v28

    .line 338
    .line 339
    move-object/from16 v36, v29

    .line 340
    .line 341
    move-object/from16 v34, v30

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    move-object/from16 v16, v15

    .line 346
    .line 347
    move-object v15, v5

    .line 348
    move-object v5, v4

    .line 349
    move-object/from16 v4, v20

    .line 350
    .line 351
    invoke-static/range {v5 .. v14}, Lppz0;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x2

    .line 371
    invoke-static {v5, v6, v7, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-static {v4, v0, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    ushr-long v8, v6, v17

    .line 385
    .line 386
    xor-long/2addr v6, v8

    .line 387
    long-to-int v4, v6

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_15

    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_c

    .line 410
    .line 411
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_9
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, v31

    .line 422
    .line 423
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v11, v32

    .line 427
    .line 428
    move-object/from16 v0, v34

    .line 429
    .line 430
    invoke-static {v4, v12, v11, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v35

    .line 434
    .line 435
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-static {v0, v12, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, p1

    .line 454
    .line 455
    invoke-static {v0, v12}, Lwiz0;->g(Ljnz0;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-static {v6, v12, v3, v2}, Lfw80;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v2, v12, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-object v7, v0, Ljnz0;->g:Ljava/lang/String;

    .line 482
    .line 483
    sget-object v2, Llx6;->a:Lzmw;

    .line 484
    .line 485
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lfx6;

    .line 490
    .line 491
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    sget v3, Lv1w0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    move-object/from16 v4, v36

    .line 502
    .line 503
    move-object/from16 v6, v37

    .line 504
    .line 505
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Ltb71;->g0:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ldz81;

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-static {v4, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    and-int/lit8 v8, v27, 0x70

    .line 522
    .line 523
    move/from16 v9, v17

    .line 524
    .line 525
    if-ne v8, v9, :cond_d

    .line 526
    .line 527
    const/4 v10, 0x1

    .line 528
    goto :goto_a

    .line 529
    :cond_d
    move v10, v6

    .line 530
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    if-nez v10, :cond_f

    .line 535
    .line 536
    move-object/from16 v10, v16

    .line 537
    .line 538
    if-ne v11, v10, :cond_e

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_e
    move-object/from16 v13, p4

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_f
    move-object/from16 v10, v16

    .line 545
    .line 546
    :goto_b
    new-instance v11, Ljix0;

    .line 547
    .line 548
    move-object/from16 v13, p4

    .line 549
    .line 550
    invoke-direct {v11, v13}, Ljix0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_c
    move-object/from16 v16, v11

    .line 557
    .line 558
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x26f8

    .line 563
    .line 564
    move v11, v8

    .line 565
    const/4 v8, 0x0

    .line 566
    move/from16 v17, v9

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    move-object v14, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    move v15, v11

    .line 572
    const/4 v11, 0x0

    .line 573
    move-object/from16 v20, v12

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x4

    .line 577
    move-object/from16 v18, v14

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move/from16 v19, v15

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    move/from16 v21, v19

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move/from16 v25, v21

    .line 588
    .line 589
    const v21, 0x6000006

    .line 590
    .line 591
    .line 592
    move-object v6, v4

    .line 593
    move-object/from16 v4, v18

    .line 594
    .line 595
    move-wide/from16 v38, v2

    .line 596
    .line 597
    move/from16 v3, v17

    .line 598
    .line 599
    move-wide/from16 v17, v38

    .line 600
    .line 601
    move/from16 v2, v25

    .line 602
    .line 603
    invoke-static/range {v5 .. v23}, Lz6w0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZLy180;Ljava/lang/String;IILw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v20

    .line 607
    .line 608
    float-to-double v5, v1

    .line 609
    const-wide/16 v7, 0x0

    .line 610
    .line 611
    cmpl-double v5, v5, v7

    .line 612
    .line 613
    if-lez v5, :cond_10

    .line 614
    .line 615
    :goto_d
    const/4 v5, 0x1

    .line 616
    goto :goto_e

    .line 617
    :cond_10
    const-string v5, "invalid weight; must be greater than zero"

    .line 618
    .line 619
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :goto_e
    invoke-static {v1, v5, v12}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 624
    .line 625
    .line 626
    move/from16 v1, v33

    .line 627
    .line 628
    if-nez v1, :cond_11

    .line 629
    .line 630
    iget-object v6, v0, Ljnz0;->g:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-nez v6, :cond_11

    .line 637
    .line 638
    move v10, v5

    .line 639
    goto :goto_f

    .line 640
    :cond_11
    const/4 v10, 0x0

    .line 641
    :goto_f
    if-ne v2, v3, :cond_12

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_12
    const/4 v5, 0x0

    .line 645
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-nez v5, :cond_14

    .line 650
    .line 651
    if-ne v2, v4, :cond_13

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_13
    move-object/from16 v13, p4

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    goto :goto_12

    .line 658
    :cond_14
    :goto_11
    new-instance v2, Lkix0;

    .line 659
    .line 660
    move-object/from16 v13, p4

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-direct {v2, v13, v6}, Lkix0;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-static {v10, v1, v2, v12, v6}, Lmix0;->a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    throw v18

    .line 687
    :cond_16
    const/16 v18, 0x0

    .line 688
    .line 689
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v18

    .line 693
    :cond_17
    move-object v0, v1

    .line 694
    move-object v13, v3

    .line 695
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 696
    .line 697
    .line 698
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_18

    .line 703
    .line 704
    new-instance v2, Llix0;

    .line 705
    .line 706
    move/from16 v3, p0

    .line 707
    .line 708
    move-object/from16 v4, p3

    .line 709
    .line 710
    invoke-direct {v2, v3, v0, v4, v13}, Llix0;-><init>(ILjnz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 711
    .line 712
    .line 713
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_18
    return-void
.end method
