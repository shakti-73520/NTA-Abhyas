.class public final Lfro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v0, "currentLevel"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onContinue"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x75639e50    # -1.5059E-32f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    or-int/lit8 v0, p5, 0x6

    .line 27
    .line 28
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v1

    .line 40
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v1

    .line 52
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v6, 0x492

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v1, v6, :cond_3

    .line 71
    .line 72
    move v1, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v12

    .line 75
    :goto_3
    and-int/2addr v0, v7

    .line 76
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_e

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const v0, 0x3e4ccccd    # 0.2f

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-wide v8, Litj;->k:J

    .line 92
    .line 93
    new-instance v1, Litj;

    .line 94
    .line 95
    invoke-direct {v1, v8, v9}, Litj;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v8, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lgx6;

    .line 116
    .line 117
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8, v13}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    new-instance v10, Litj;

    .line 126
    .line 127
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v8, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    new-array v9, v1, [Lkotlin/Pair;

    .line 137
    .line 138
    aput-object v6, v9, v12

    .line 139
    .line 140
    aput-object v8, v9, v7

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v15, 0xe

    .line 144
    .line 145
    invoke-static {v9, v14, v14, v15}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v7, v8, :cond_4

    .line 156
    .line 157
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    check-cast v7, Lfti0;

    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v9, v8, :cond_5

    .line 173
    .line 174
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v9, Lfti0;

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-ne v10, v8, :cond_6

    .line 190
    .line 191
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast v10, Lfti0;

    .line 201
    .line 202
    sget v11, Lhax0;->flag:I

    .line 203
    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    new-instance v6, Li2f0$e;

    .line 207
    .line 208
    invoke-direct {v6, v11}, Li2f0$e;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move-object v11, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object/from16 v17, v11

    .line 214
    .line 215
    const/16 v11, 0x3e

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v19, v8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v1, v9

    .line 224
    move-object v9, v13

    .line 225
    move-object/from16 v13, v16

    .line 226
    .line 227
    move-object/from16 v15, v17

    .line 228
    .line 229
    move-object/from16 v2, v18

    .line 230
    .line 231
    move-object/from16 v0, v19

    .line 232
    .line 233
    const/16 p4, 0x20

    .line 234
    .line 235
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget v7, Lhax0;->yellow_flag:I

    .line 240
    .line 241
    move-object v8, v6

    .line 242
    new-instance v6, Li2f0$e;

    .line 243
    .line 244
    invoke-direct {v6, v7}, Li2f0$e;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v20, v18

    .line 252
    .line 253
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    sget v7, Lhax0;->aip_confettie:I

    .line 258
    .line 259
    move-object v8, v6

    .line 260
    new-instance v6, Li2f0$e;

    .line 261
    .line 262
    invoke-direct {v6, v7}, Li2f0$e;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v18, v8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move-object/from16 v21, v18

    .line 270
    .line 271
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const/4 v10, 0x0

    .line 282
    if-ne v8, v0, :cond_7

    .line 283
    .line 284
    new-instance v8, Lero;

    .line 285
    .line 286
    invoke-direct {v8, v2, v1, v15, v10}, Lero;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    invoke-static {v9, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-ne v7, v0, :cond_8

    .line 302
    .line 303
    new-instance v7, Lzqo;

    .line 304
    .line 305
    invoke-direct {v7, v12}, Lzqo;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 314
    .line 315
    invoke-static {v0, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const/4 v8, 0x6

    .line 320
    invoke-static {v7, v13, v10, v14, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string v11, "CongratulationScreen_CongratulationScreen_Box_1"

    .line 325
    .line 326
    const/16 v13, 0x30

    .line 327
    .line 328
    invoke-static {v13, v9, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 338
    .line 339
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v18

    .line 347
    ushr-long v22, v18, p4

    .line 348
    .line 349
    move-object/from16 v24, v11

    .line 350
    .line 351
    xor-long v10, v18, v22

    .line 352
    .line 353
    long-to-int v10, v10

    .line 354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    sget-object v18, Lswn;->K:Lswn$a;

    .line 363
    .line 364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 368
    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    if-eqz v19, :cond_d

    .line 374
    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v19

    .line 382
    if-eqz v19, :cond_9

    .line 383
    .line 384
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    move-object/from16 v19, v8

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 395
    .line 396
    invoke-static {v9, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 400
    .line 401
    invoke-static {v9, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 409
    .line 410
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 414
    .line 415
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v22, v8

    .line 419
    .line 420
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 421
    .line 422
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_a

    .line 436
    .line 437
    const v7, 0x498762f6    # 1109086.8f

    .line 438
    .line 439
    .line 440
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    sget-object v7, Lmqv0;->a:Lu761;

    .line 444
    .line 445
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v9}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const/high16 v12, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    sget-object v12, Ll8c;->a:Ll8c;

    .line 469
    .line 470
    move-object/from16 v14, v24

    .line 471
    .line 472
    invoke-virtual {v12, v7, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v6}, Lg2f0;->j()Le1f0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    move-object v12, v15

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v14, 0xe

    .line 483
    .line 484
    const v16, 0x3fffbc

    .line 485
    .line 486
    .line 487
    move-object/from16 v24, v8

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    move-object/from16 v25, v13

    .line 491
    .line 492
    move-object v13, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    move-object/from16 v26, v10

    .line 495
    .line 496
    const v10, 0x7fffffff

    .line 497
    .line 498
    .line 499
    move-object/from16 v27, v11

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v28, v12

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    move/from16 v29, v14

    .line 506
    .line 507
    const/high16 v14, 0x180000

    .line 508
    .line 509
    move-object/from16 v18, v1

    .line 510
    .line 511
    move-object/from16 v1, v19

    .line 512
    .line 513
    move-object/from16 v30, v24

    .line 514
    .line 515
    move-object/from16 v4, v25

    .line 516
    .line 517
    move-object/from16 v5, v26

    .line 518
    .line 519
    move-object/from16 v3, v27

    .line 520
    .line 521
    move-object/from16 v19, v2

    .line 522
    .line 523
    move-object/from16 v2, v22

    .line 524
    .line 525
    invoke-static/range {v6 .. v16}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 526
    .line 527
    .line 528
    move-object v9, v13

    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    :goto_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_a
    move-object/from16 v18, v1

    .line 536
    .line 537
    move-object/from16 v30, v8

    .line 538
    .line 539
    move-object v5, v10

    .line 540
    move-object v3, v11

    .line 541
    move-object v4, v13

    .line 542
    move-object/from16 v28, v15

    .line 543
    .line 544
    move-object/from16 v1, v19

    .line 545
    .line 546
    move-object/from16 v19, v2

    .line 547
    .line 548
    move-object/from16 v2, v22

    .line 549
    .line 550
    const v6, 0x498c156c    # 1147565.5f

    .line 551
    .line 552
    .line 553
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :goto_7
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    sget-object v7, Lmqv0;->a:Lu761;

    .line 565
    .line 566
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 584
    .line 585
    sget-object v8, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 586
    .line 587
    const/16 v10, 0x36

    .line 588
    .line 589
    invoke-static {v8, v7, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 594
    .line 595
    .line 596
    move-result-wide v10

    .line 597
    ushr-long v12, v10, p4

    .line 598
    .line 599
    xor-long/2addr v10, v12

    .line 600
    long-to-int v8, v10

    .line 601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    if-eqz v11, :cond_c

    .line 614
    .line 615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-eqz v11, :cond_b

    .line 623
    .line 624
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 629
    .line 630
    .line 631
    :goto_8
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v8, v9, v3, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v1, v30

    .line 641
    .line 642
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    const/16 v1, 0x3e8

    .line 656
    .line 657
    const/4 v2, 0x6

    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-static {v1, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    const/4 v6, 0x2

    .line 665
    invoke-static {v5, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    new-instance v6, Laro;

    .line 670
    .line 671
    move/from16 v8, p1

    .line 672
    .line 673
    move-object/from16 v10, v20

    .line 674
    .line 675
    move-object/from16 v11, v21

    .line 676
    .line 677
    invoke-direct {v6, v8, v10, v11}, Laro;-><init>(ZLg2f0;Lg2f0;)V

    .line 678
    .line 679
    .line 680
    const v10, -0x61b4b67c

    .line 681
    .line 682
    .line 683
    invoke-static {v10, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    const/16 v15, 0x1a

    .line 688
    .line 689
    sget-object v6, Lswj;->a:Lswj;

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const v14, 0x180c06

    .line 695
    .line 696
    .line 697
    move-object v13, v9

    .line 698
    move-object v9, v5

    .line 699
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    move-object v9, v13

    .line 703
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    invoke-static {v1, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const/4 v8, 0x2

    .line 718
    invoke-static {v5, v8}, Lrcx;->g(Lzg00;I)Lrex;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const/16 v8, 0x1f4

    .line 723
    .line 724
    invoke-static {v8, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    const/16 v11, 0xe

    .line 729
    .line 730
    invoke-static {v10, v4, v11}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-virtual {v5, v10}, Lqex;->b(Lqex;)Lrex;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    new-instance v10, Lbro;

    .line 739
    .line 740
    move-object/from16 v12, p0

    .line 741
    .line 742
    invoke-direct {v10, v12}, Lbro;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const v13, 0x45329f3b

    .line 746
    .line 747
    .line 748
    invoke-static {v13, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    move v13, v8

    .line 753
    const/4 v8, 0x0

    .line 754
    move-object v12, v10

    .line 755
    const/4 v10, 0x0

    .line 756
    move/from16 v29, v11

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    move-object/from16 v31, v9

    .line 760
    .line 761
    move-object v9, v5

    .line 762
    move v5, v13

    .line 763
    move-object/from16 v13, v31

    .line 764
    .line 765
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object v9, v13

    .line 769
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    check-cast v7, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-static {v1, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/4 v8, 0x2

    .line 784
    invoke-static {v1, v8}, Lrcx;->g(Lzg00;I)Lrex;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v5, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const/16 v11, 0xe

    .line 793
    .line 794
    invoke-static {v2, v4, v11}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v1, v2}, Lqex;->b(Lqex;)Lrex;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v2, Lcro;

    .line 803
    .line 804
    move-object/from16 v3, p2

    .line 805
    .line 806
    invoke-direct {v2, v3}, Lcro;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    const v4, 0x135224fc

    .line 810
    .line 811
    .line 812
    invoke-static {v4, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v11, 0x0

    .line 818
    move-object v9, v1

    .line 819
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    move-object v9, v13

    .line 823
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    move-object v2, v0

    .line 830
    goto :goto_9

    .line 831
    :cond_c
    const/4 v4, 0x0

    .line 832
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v4

    .line 836
    :cond_d
    const/4 v4, 0x0

    .line 837
    invoke-static {}, Lqbn;->c()V

    .line 838
    .line 839
    .line 840
    throw v4

    .line 841
    :cond_e
    move-object v3, v4

    .line 842
    move-object v9, v13

    .line 843
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 844
    .line 845
    .line 846
    move-object/from16 v2, p3

    .line 847
    .line 848
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-eqz v6, :cond_f

    .line 853
    .line 854
    new-instance v0, Ldro;

    .line 855
    .line 856
    move/from16 v5, p1

    .line 857
    .line 858
    move/from16 v1, p5

    .line 859
    .line 860
    move-object v4, v3

    .line 861
    move-object/from16 v3, p0

    .line 862
    .line 863
    invoke-direct/range {v0 .. v5}, Ldro;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 867
    .line 868
    :cond_f
    return-void
.end method
