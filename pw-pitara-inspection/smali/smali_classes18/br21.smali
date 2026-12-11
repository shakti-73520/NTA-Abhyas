.class public final Lbr21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onEvent"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x70a99c07

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move v5, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eq v5, v7, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v5, v12

    .line 83
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 84
    .line 85
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_16

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 94
    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/content/Context;

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v7, v9, :cond_7

    .line 108
    .line 109
    new-instance v7, Landroid/view/SurfaceView;

    .line 110
    .line 111
    invoke-direct {v7, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v7, Lfti0;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    and-int/lit8 v10, v4, 0x70

    .line 128
    .line 129
    if-ne v10, v11, :cond_8

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move v10, v12

    .line 134
    :goto_5
    and-int/lit16 v4, v4, 0x380

    .line 135
    .line 136
    if-ne v4, v6, :cond_9

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move v4, v12

    .line 141
    :goto_6
    or-int/2addr v4, v10

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v13, 0x0

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    if-ne v6, v9, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v6, Lar21;

    .line 152
    .line 153
    invoke-direct {v6, v13, v7, v2, v3}, Lar21;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    sget-object v15, Lmqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Liqv0;

    .line 178
    .line 179
    invoke-static {v5, v14, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v6, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lgx6;

    .line 190
    .line 191
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    invoke-virtual {v10, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    const v10, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9, v10}, Litj;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    move/from16 v17, v11

    .line 209
    .line 210
    sget-object v11, Llly0;->a:Llly0$a;

    .line 211
    .line 212
    invoke-static {v5, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v8, "ScreenShareUI_ScreenShareUI_Box_1"

    .line 217
    .line 218
    const/16 v9, 0x30

    .line 219
    .line 220
    invoke-static {v9, v14, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    ushr-long v20, v18, v17

    .line 233
    .line 234
    xor-long v9, v18, v20

    .line 235
    .line 236
    long-to-int v9, v9

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v18, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    if-eqz v19, :cond_15

    .line 259
    .line 260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_c

    .line 268
    .line 269
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Landroid/view/SurfaceView;

    .line 312
    .line 313
    move-object/from16 v20, v7

    .line 314
    .line 315
    const/high16 v7, 0x3f800000    # 1.0f

    .line 316
    .line 317
    move-object/from16 v21, v9

    .line 318
    .line 319
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    if-nez v5, :cond_d

    .line 322
    .line 323
    const v5, 0x305639b6

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    move-object v0, v8

    .line 333
    move-object v3, v9

    .line 334
    move-object v1, v10

    .line 335
    move-object v8, v14

    .line 336
    move-object/from16 p1, v15

    .line 337
    .line 338
    move-object/from16 v2, v21

    .line 339
    .line 340
    move-object v14, v6

    .line 341
    move v15, v7

    .line 342
    goto :goto_8

    .line 343
    :cond_d
    move-object/from16 v22, v6

    .line 344
    .line 345
    const v6, 0x305639b7

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v23

    .line 359
    move-object/from16 v7, v23

    .line 360
    .line 361
    check-cast v7, Liqv0;

    .line 362
    .line 363
    invoke-static {v7, v14, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move-object/from16 v23, v6

    .line 372
    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v7, :cond_e

    .line 378
    .line 379
    move-object/from16 v7, v16

    .line 380
    .line 381
    if-ne v6, v7, :cond_f

    .line 382
    .line 383
    :cond_e
    new-instance v6, Levq;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-direct {v6, v5, v7}, Levq;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_f
    move-object v5, v6

    .line 393
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    move-object v6, v9

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object v7, v10

    .line 398
    const/4 v10, 0x4

    .line 399
    move-object/from16 v16, v7

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    move-object v3, v6

    .line 403
    move-object v0, v8

    .line 404
    move-object v8, v14

    .line 405
    move-object/from16 p1, v15

    .line 406
    .line 407
    move-object/from16 v1, v16

    .line 408
    .line 409
    move-object/from16 v2, v21

    .line 410
    .line 411
    move-object/from16 v14, v22

    .line 412
    .line 413
    move-object/from16 v6, v23

    .line 414
    .line 415
    const/high16 v15, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static/range {v5 .. v10}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_8
    if-nez p4, :cond_14

    .line 426
    .line 427
    const v5, 0x305f5d3f

    .line 428
    .line 429
    .line 430
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lgx6;

    .line 442
    .line 443
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6, v8}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    const v9, 0x3e99999a    # 0.3f

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    invoke-static {v5, v6, v7, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    ushr-long v9, v6, v17

    .line 472
    .line 473
    xor-long/2addr v6, v9

    .line 474
    long-to-int v6, v6

    .line 475
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-eqz v9, :cond_13

    .line 488
    .line 489
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_10

    .line 497
    .line 498
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_9
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v8, v1, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v4, v20

    .line 515
    .line 516
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v5, p1

    .line 520
    .line 521
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Liqv0;->J0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 539
    .line 540
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Liqv0;

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 554
    .line 555
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 560
    .line 561
    const/16 v7, 0x30

    .line 562
    .line 563
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    ushr-long v9, v6, v17

    .line 572
    .line 573
    xor-long/2addr v6, v9

    .line 574
    long-to-int v6, v6

    .line 575
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_12

    .line 588
    .line 589
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_11

    .line 597
    .line 598
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 603
    .line 604
    .line 605
    :goto_a
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v8, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v8, v1, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v16, v8

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    const/16 v9, 0x3f

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v7, 0x0

    .line 625
    const-wide/16 v10, 0x0

    .line 626
    .line 627
    const-wide/16 v12, 0x0

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    move-object v0, v14

    .line 631
    move-object/from16 v14, v16

    .line 632
    .line 633
    invoke-static/range {v5 .. v15}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 634
    .line 635
    .line 636
    move-object v8, v14

    .line 637
    sget v1, Lddx0;->share_screen_message:I

    .line 638
    .line 639
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sget-object v1, Lc67;->a:Lzmw;

    .line 644
    .line 645
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ly57;

    .line 650
    .line 651
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lgx6;

    .line 660
    .line 661
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    new-instance v10, Leke1;

    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const/16 v18, 0x3e1

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    move-object/from16 v16, v8

    .line 685
    .line 686
    move-wide v7, v0

    .line 687
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v8, v16

    .line 691
    .line 692
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v18

    .line 700
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    throw v18

    .line 704
    :cond_14
    const v0, 0x306eda95

    .line 705
    .line 706
    .line 707
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 718
    .line 719
    .line 720
    throw v18

    .line 721
    :cond_16
    move-object v8, v14

    .line 722
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 723
    .line 724
    .line 725
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    new-instance v1, Lzq21;

    .line 732
    .line 733
    move/from16 v2, p0

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    move-object/from16 v4, p3

    .line 738
    .line 739
    move/from16 v5, p4

    .line 740
    .line 741
    invoke-direct {v1, v2, v3, v4, v5}, Lzq21;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 742
    .line 743
    .line 744
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    :cond_17
    return-void
.end method
