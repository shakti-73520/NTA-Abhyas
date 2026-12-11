.class public final Lgwi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 32
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "fullName"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onEvent"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x6fe2445f

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v0, v1, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 47
    .line 48
    const/16 v20, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move/from16 v6, v20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v6

    .line 96
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 97
    .line 98
    const/16 v8, 0x492

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v6, v8, :cond_8

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v6, v12

    .line 106
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_22

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 117
    .line 118
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Landroid/content/Context;

    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v8, v10, :cond_9

    .line 131
    .line 132
    new-instance v8, Landroid/view/SurfaceView;

    .line 133
    .line 134
    invoke-direct {v8, v6}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    check-cast v8, Lfti0;

    .line 145
    .line 146
    const v6, 0x3fe38e39

    .line 147
    .line 148
    .line 149
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v6, v13, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v14, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, Liqv0;

    .line 162
    .line 163
    invoke-static {v15, v11, v6}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v15, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    check-cast v16, Lgx6;

    .line 174
    .line 175
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    move-object/from16 v17, v8

    .line 180
    .line 181
    invoke-virtual {v9, v11}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    sget-object v9, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, "VideoCallLayout_VideoCallLayout_Box_1"

    .line 192
    .line 193
    const/16 v8, 0x30

    .line 194
    .line 195
    invoke-static {v8, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 205
    .line 206
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    ushr-long v21, v18, v20

    .line 215
    .line 216
    move-object/from16 v24, v13

    .line 217
    .line 218
    xor-long v12, v18, v21

    .line 219
    .line 220
    long-to-int v12, v12

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v18, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move/from16 v18, v12

    .line 235
    .line 236
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    if-eqz v19, :cond_21

    .line 245
    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    if-eqz v19, :cond_a

    .line 254
    .line 255
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_6
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object/from16 v18, v8

    .line 277
    .line 278
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v11, v13, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v19, v8

    .line 289
    .line 290
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    if-nez v5, :cond_f

    .line 296
    .line 297
    const v6, 0x6765385c

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    move-object/from16 v6, v17

    .line 308
    .line 309
    check-cast v6, Landroid/view/SurfaceView;

    .line 310
    .line 311
    if-nez v6, :cond_b

    .line 312
    .line 313
    const v0, 0x6765385b

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    move-object v0, v7

    .line 323
    move-object v3, v8

    .line 324
    move-object/from16 v26, v9

    .line 325
    .line 326
    move-object/from16 v2, v18

    .line 327
    .line 328
    move-object/from16 v4, v19

    .line 329
    .line 330
    move-object/from16 v5, v24

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    const v2, 0x6765385c

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v17, v8

    .line 340
    .line 341
    move-object/from16 v8, v24

    .line 342
    .line 343
    const/high16 v2, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    move-object/from16 v4, v22

    .line 354
    .line 355
    check-cast v4, Liqv0;

    .line 356
    .line 357
    invoke-static {v4, v11, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    and-int/lit16 v0, v0, 0x1c00

    .line 366
    .line 367
    move-object/from16 v22, v2

    .line 368
    .line 369
    const/16 v2, 0x800

    .line 370
    .line 371
    if-ne v0, v2, :cond_c

    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    const/4 v0, 0x0

    .line 376
    :goto_7
    or-int/2addr v0, v4

    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v0, :cond_d

    .line 382
    .line 383
    if-ne v2, v10, :cond_e

    .line 384
    .line 385
    :cond_d
    new-instance v2, Lewi1;

    .line 386
    .line 387
    invoke-direct {v2, v6, v3}, Lewi1;-><init>(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    move-object v6, v2

    .line 394
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    move-object v0, v9

    .line 398
    move-object v9, v11

    .line 399
    const/4 v11, 0x4

    .line 400
    move-object/from16 v24, v8

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    move-object/from16 v26, v0

    .line 404
    .line 405
    move-object v0, v7

    .line 406
    move-object/from16 v3, v17

    .line 407
    .line 408
    move-object/from16 v2, v18

    .line 409
    .line 410
    move-object/from16 v4, v19

    .line 411
    .line 412
    move-object/from16 v7, v22

    .line 413
    .line 414
    move-object/from16 v5, v24

    .line 415
    .line 416
    invoke-static/range {v6 .. v11}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    move-object v11, v9

    .line 420
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v22, v0

    .line 429
    .line 430
    move-object/from16 v23, v3

    .line 431
    .line 432
    move-object v3, v5

    .line 433
    move-object v0, v12

    .line 434
    move-object/from16 v24, v13

    .line 435
    .line 436
    move-object v5, v14

    .line 437
    move-object/from16 v25, v15

    .line 438
    .line 439
    move-object/from16 v28, v26

    .line 440
    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_f
    move-object v0, v7

    .line 444
    move-object v3, v8

    .line 445
    move-object/from16 v26, v9

    .line 446
    .line 447
    move-object/from16 v2, v18

    .line 448
    .line 449
    move-object/from16 v4, v19

    .line 450
    .line 451
    move-object/from16 v5, v24

    .line 452
    .line 453
    const v6, 0x6773023e

    .line 454
    .line 455
    .line 456
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Liqv0;

    .line 470
    .line 471
    invoke-static {v7, v11, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    ushr-long v16, v9, v20

    .line 485
    .line 486
    xor-long v9, v9, v16

    .line 487
    .line 488
    long-to-int v7, v9

    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_20

    .line 502
    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_10

    .line 511
    .line 512
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 517
    .line 518
    .line 519
    :goto_9
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v11, v4, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Liqv0;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v11}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 549
    .line 550
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Lgx6;

    .line 559
    .line 560
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7, v11}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v7

    .line 568
    move-object/from16 v9, v26

    .line 569
    .line 570
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 580
    .line 581
    .line 582
    move-result-wide v16

    .line 583
    ushr-long v18, v16, v20

    .line 584
    .line 585
    move-object/from16 p1, v8

    .line 586
    .line 587
    xor-long v7, v16, v18

    .line 588
    .line 589
    long-to-int v7, v7

    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-eqz v10, :cond_1f

    .line 603
    .line 604
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_11

    .line 612
    .line 613
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    :goto_a
    move-object/from16 v10, p1

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :goto_b
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v11, v4, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-static/range {p2 .. p2}, Lcom/penpencil/live_class/utils/UtilsKt;->getInitialsOfName(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    sget-object v6, Lc67;->a:Lzmw;

    .line 640
    .line 641
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Ly57;

    .line 646
    .line 647
    invoke-interface {v6}, Ly57;->J()La1f1;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lgx6;

    .line 656
    .line 657
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v16

    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x3f1

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    move-object/from16 v26, v9

    .line 671
    .line 672
    move-wide/from16 v8, v16

    .line 673
    .line 674
    move-object/from16 v17, v11

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    move-object/from16 v16, v12

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    move-object/from16 v22, v13

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    move-object/from16 v24, v14

    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    move-object/from16 v25, v15

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    move-object/from16 v27, v16

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    move-object/from16 v23, v3

    .line 694
    .line 695
    move-object v3, v5

    .line 696
    move-object/from16 v5, v24

    .line 697
    .line 698
    move-object/from16 v28, v26

    .line 699
    .line 700
    move-object/from16 v24, v22

    .line 701
    .line 702
    move-object/from16 v22, v0

    .line 703
    .line 704
    move-object/from16 v0, v27

    .line 705
    .line 706
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v11, v17

    .line 710
    .line 711
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 712
    .line 713
    .line 714
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    :goto_c
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 717
    .line 718
    sget-object v14, Ll8c;->a:Ll8c;

    .line 719
    .line 720
    invoke-virtual {v14, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    check-cast v7, Liqv0;

    .line 729
    .line 730
    invoke-static {v7, v11, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 735
    .line 736
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Liqv0;

    .line 741
    .line 742
    invoke-static {v7, v11}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-static {v7, v8, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 754
    .line 755
    .line 756
    move-result-wide v8

    .line 757
    ushr-long v12, v8, v20

    .line 758
    .line 759
    xor-long/2addr v8, v12

    .line 760
    long-to-int v8, v8

    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    if-eqz v10, :cond_1e

    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-eqz v10, :cond_12

    .line 783
    .line 784
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 789
    .line 790
    .line 791
    :goto_d
    invoke-static {v11, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v15, v24

    .line 798
    .line 799
    invoke-static {v8, v11, v4, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v7, v23

    .line 803
    .line 804
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Liqv0;

    .line 812
    .line 813
    invoke-static {v6, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 818
    .line 819
    invoke-static {v6, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    move-object/from16 v9, v25

    .line 824
    .line 825
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    check-cast v10, Lgx6;

    .line 830
    .line 831
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-virtual {v10, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v12

    .line 839
    move-object/from16 v10, v28

    .line 840
    .line 841
    invoke-static {v6, v12, v13, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    move-object/from16 p1, v8

    .line 846
    .line 847
    move-object/from16 v12, v22

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 855
    .line 856
    .line 857
    move-result-wide v16

    .line 858
    ushr-long v18, v16, v20

    .line 859
    .line 860
    xor-long v12, v16, v18

    .line 861
    .line 862
    long-to-int v12, v12

    .line 863
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 872
    .line 873
    .line 874
    move-result-object v16

    .line 875
    if-eqz v16, :cond_1d

    .line 876
    .line 877
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 881
    .line 882
    .line 883
    move-result v16

    .line 884
    if-eqz v16, :cond_13

    .line 885
    .line 886
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 891
    .line 892
    .line 893
    :goto_e
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v11, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v12, v11, v4, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    if-eqz p4, :cond_14

    .line 906
    .line 907
    sget v6, Lv2x0;->mic_off:I

    .line 908
    .line 909
    :goto_f
    const/4 v13, 0x0

    .line 910
    goto :goto_10

    .line 911
    :cond_14
    sget v6, Lv2x0;->mic_on:I

    .line 912
    .line 913
    goto :goto_f

    .line 914
    :goto_10
    invoke-static {v6, v11, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    check-cast v8, Liqv0;

    .line 923
    .line 924
    invoke-static {v8, v11, v3}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    check-cast v12, Lgx6;

    .line 933
    .line 934
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v12

    .line 942
    move-object/from16 v17, v7

    .line 943
    .line 944
    const-string v7, ""

    .line 945
    .line 946
    move-object/from16 v25, v9

    .line 947
    .line 948
    move-object/from16 v28, v10

    .line 949
    .line 950
    move-wide v9, v12

    .line 951
    const/4 v13, 0x0

    .line 952
    const/16 v12, 0x38

    .line 953
    .line 954
    move-object/from16 v30, p1

    .line 955
    .line 956
    move-object/from16 v16, v14

    .line 957
    .line 958
    move-object/from16 v14, v17

    .line 959
    .line 960
    move-object/from16 v29, v22

    .line 961
    .line 962
    move-object/from16 v31, v28

    .line 963
    .line 964
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 968
    .line 969
    .line 970
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 978
    .line 979
    .line 980
    move-result-wide v7

    .line 981
    ushr-long v9, v7, v20

    .line 982
    .line 983
    xor-long/2addr v7, v9

    .line 984
    long-to-int v7, v7

    .line 985
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    if-eqz v10, :cond_1c

    .line 998
    .line 999
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-eqz v10, :cond_15

    .line 1007
    .line 1008
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_11

    .line 1012
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1013
    .line 1014
    .line 1015
    :goto_11
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v7, v11, v4, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1028
    .line 1029
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1030
    .line 1031
    const/16 v8, 0x36

    .line 1032
    .line 1033
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v7

    .line 1041
    ushr-long v9, v7, v20

    .line 1042
    .line 1043
    xor-long/2addr v7, v9

    .line 1044
    long-to-int v7, v7

    .line 1045
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    if-eqz v10, :cond_1b

    .line 1058
    .line 1059
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v10

    .line 1066
    if-eqz v10, :cond_16

    .line 1067
    .line 1068
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_12

    .line 1072
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1073
    .line 1074
    .line 1075
    :goto_12
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7, v11, v4, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v11, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    check-cast v6, Liqv0;

    .line 1092
    .line 1093
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    move-object/from16 v7, v30

    .line 1105
    .line 1106
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    move-object/from16 v7, v25

    .line 1111
    .line 1112
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    check-cast v8, Lgx6;

    .line 1117
    .line 1118
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    invoke-virtual {v8, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v8

    .line 1126
    move-object/from16 v10, v31

    .line 1127
    .line 1128
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    move-object/from16 v8, v29

    .line 1133
    .line 1134
    const/4 v13, 0x0

    .line 1135
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v9

    .line 1143
    ushr-long v17, v9, v20

    .line 1144
    .line 1145
    xor-long v9, v9, v17

    .line 1146
    .line 1147
    long-to-int v9, v9

    .line 1148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    if-eqz v13, :cond_1a

    .line 1161
    .line 1162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    if-eqz v13, :cond_17

    .line 1170
    .line 1171
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1176
    .line 1177
    .line 1178
    :goto_13
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v11, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v9, v11, v4, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1188
    .line 1189
    .line 1190
    if-eqz p5, :cond_18

    .line 1191
    .line 1192
    sget v0, Lv2x0;->video_off:I

    .line 1193
    .line 1194
    :goto_14
    const/4 v13, 0x0

    .line 1195
    goto :goto_15

    .line 1196
    :cond_18
    sget v0, Lv2x0;->video_on:I

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :goto_15
    invoke-static {v0, v11, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Liqv0;

    .line 1208
    .line 1209
    invoke-static {v0, v11, v3}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lgx6;

    .line 1218
    .line 1219
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v9

    .line 1227
    move-object/from16 v25, v7

    .line 1228
    .line 1229
    const-string v7, ""

    .line 1230
    .line 1231
    const/4 v13, 0x0

    .line 1232
    move-object/from16 v0, v25

    .line 1233
    .line 1234
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1241
    .line 1242
    .line 1243
    if-eqz p5, :cond_19

    .line 1244
    .line 1245
    const v1, 0x4b74b9c3    # 1.6038339E7f

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Liqv0;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1269
    .line 1270
    move-object/from16 v3, v16

    .line 1271
    .line 1272
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    sget v1, Lv2x0;->ic_error:I

    .line 1277
    .line 1278
    const/4 v13, 0x0

    .line 1279
    invoke-static {v1, v11, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1284
    .line 1285
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Lgx6;

    .line 1294
    .line 1295
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v11}, Ld4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v9

    .line 1306
    const/4 v13, 0x0

    .line 1307
    const/16 v12, 0x8

    .line 1308
    .line 1309
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_16

    .line 1316
    :cond_19
    const v0, 0x4b7af75a    # 1.6447322E7f

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    :goto_16
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_17

    .line 1329
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1330
    .line 1331
    .line 1332
    throw v21

    .line 1333
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1334
    .line 1335
    .line 1336
    throw v21

    .line 1337
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1338
    .line 1339
    .line 1340
    throw v21

    .line 1341
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1342
    .line 1343
    .line 1344
    throw v21

    .line 1345
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1346
    .line 1347
    .line 1348
    throw v21

    .line 1349
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1350
    .line 1351
    .line 1352
    throw v21

    .line 1353
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1354
    .line 1355
    .line 1356
    throw v21

    .line 1357
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1358
    .line 1359
    .line 1360
    throw v21

    .line 1361
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1362
    .line 1363
    .line 1364
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    if-eqz v6, :cond_23

    .line 1369
    .line 1370
    new-instance v0, Lfwi1;

    .line 1371
    .line 1372
    move/from16 v1, p0

    .line 1373
    .line 1374
    move-object/from16 v2, p2

    .line 1375
    .line 1376
    move-object/from16 v3, p3

    .line 1377
    .line 1378
    move/from16 v4, p4

    .line 1379
    .line 1380
    move/from16 v5, p5

    .line 1381
    .line 1382
    invoke-direct/range {v0 .. v5}, Lfwi1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1386
    .line 1387
    :cond_23
    return-void
.end method
