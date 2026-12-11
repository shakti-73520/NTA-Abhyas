.class public final Lphysicswallah/ai/ai_quiz/navigation/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "cohortId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "args"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x39cc6b5

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p7

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    move-object/from16 v10, p3

    .line 62
    .line 63
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    move-object/from16 v9, p4

    .line 76
    .line 77
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/16 v5, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v5, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v5

    .line 89
    move-object/from16 v5, p5

    .line 90
    .line 91
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_5

    .line 96
    .line 97
    const/high16 v13, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v13, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v13

    .line 103
    move-object/from16 v13, p6

    .line 104
    .line 105
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/16 p7, 0x20

    .line 110
    .line 111
    if-eqz v15, :cond_6

    .line 112
    .line 113
    const/high16 v15, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v15, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v15

    .line 119
    const v15, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v15, v0

    .line 123
    const v8, 0x92492

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-eq v15, v8, :cond_7

    .line 129
    .line 130
    move/from16 v8, v16

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 v8, 0x0

    .line 134
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v11, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_20

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    const v8, 0x18b4f386

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static {v14, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    const v6, 0x33000c1f

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    or-int v18, v18, v19

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v7, "clazz"

    .line 180
    .line 181
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-nez v18, :cond_8

    .line 184
    .line 185
    if-ne v4, v12, :cond_b

    .line 186
    .line 187
    :cond_8
    const-class v4, Lvla0;

    .line 188
    .line 189
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-static {v6, v4, v15, v7}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 208
    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_a
    invoke-virtual {v15, v4, v14, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    check-cast v4, Lvla0;

    .line 229
    .line 230
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v14, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const v15, 0x33000c1f

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    or-int v15, v15, v17

    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-nez v15, :cond_d

    .line 262
    .line 263
    if-ne v14, v12, :cond_c

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    move-object v6, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    goto :goto_c

    .line 269
    :cond_d
    :goto_8
    const-class v14, Lkb0;

    .line 270
    .line 271
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 272
    .line 273
    invoke-static {v15, v14, v6, v7}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    if-eqz v8, :cond_f

    .line 284
    .line 285
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 290
    .line 291
    if-nez v8, :cond_e

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_e
    :goto_9
    const/4 v14, 0x0

    .line 295
    goto :goto_b

    .line 296
    :cond_f
    :goto_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_9

    .line 301
    :goto_b
    invoke-virtual {v6, v7, v14, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 312
    .line 313
    .line 314
    move-object v7, v6

    .line 315
    check-cast v7, Lkb0;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    new-array v8, v6, [Letj0;

    .line 319
    .line 320
    invoke-static {v8, v11, v6}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-ne v6, v12, :cond_10

    .line 329
    .line 330
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    move-object v14, v6

    .line 338
    check-cast v14, Lfti0;

    .line 339
    .line 340
    invoke-static {v8, v11}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    and-int/lit16 v15, v0, 0x380

    .line 348
    .line 349
    const/16 v1, 0x100

    .line 350
    .line 351
    if-ne v15, v1, :cond_11

    .line 352
    .line 353
    move/from16 v1, v16

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_11
    const/4 v1, 0x0

    .line 357
    :goto_d
    or-int/2addr v1, v6

    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v1, :cond_12

    .line 363
    .line 364
    if-ne v6, v12, :cond_13

    .line 365
    .line 366
    :cond_12
    new-instance v6, Lzd0;

    .line 367
    .line 368
    invoke-direct {v6, v8, v3}, Lzd0;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-nez v18, :cond_14

    .line 387
    .line 388
    if-ne v3, v12, :cond_15

    .line 389
    .line 390
    :cond_14
    new-instance v3, Lce0;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct {v3, v4, v14, v5}, Lce0;-><init>(Lvla0;Lfti0;Lhap;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-static {v11, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 405
    .line 406
    const/high16 v3, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const-string v5, "AIQuizNavGraph_AIQuizNavGraph_Box_1"

    .line 413
    .line 414
    const/16 v3, 0x36

    .line 415
    .line 416
    invoke-static {v3, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v20

    .line 436
    ushr-long v22, v20, p7

    .line 437
    .line 438
    move-object/from16 p7, v6

    .line 439
    .line 440
    xor-long v5, v20, v22

    .line 441
    .line 442
    long-to-int v5, v5

    .line 443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v20, Lswn;->K:Lswn$a;

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move/from16 v20, v5

    .line 457
    .line 458
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 459
    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v21

    .line 464
    if-eqz v21, :cond_1f

    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    if-eqz v17, :cond_16

    .line 474
    .line 475
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_e
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 483
    .line 484
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 488
    .line 489
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 497
    .line 498
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 502
    .line 503
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 507
    .line 508
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    const/high16 v3, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    sget-object v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v4}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    or-int/2addr v4, v5

    .line 535
    and-int/lit8 v5, v0, 0xe

    .line 536
    .line 537
    const/4 v6, 0x4

    .line 538
    if-ne v5, v6, :cond_17

    .line 539
    .line 540
    move/from16 v6, v16

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_17
    const/4 v6, 0x0

    .line 544
    :goto_f
    or-int/2addr v4, v6

    .line 545
    const/16 v5, 0x100

    .line 546
    .line 547
    if-ne v15, v5, :cond_18

    .line 548
    .line 549
    move/from16 v6, v16

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_18
    const/4 v6, 0x0

    .line 553
    :goto_10
    or-int/2addr v4, v6

    .line 554
    const/high16 v5, 0x380000

    .line 555
    .line 556
    and-int/2addr v5, v0

    .line 557
    const/high16 v6, 0x100000

    .line 558
    .line 559
    if-ne v5, v6, :cond_19

    .line 560
    .line 561
    move/from16 v6, v16

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_19
    const/4 v6, 0x0

    .line 565
    :goto_11
    or-int/2addr v4, v6

    .line 566
    move-object/from16 v6, p7

    .line 567
    .line 568
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    or-int/2addr v4, v5

    .line 573
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    or-int/2addr v4, v5

    .line 578
    const/high16 v5, 0x70000

    .line 579
    .line 580
    and-int/2addr v5, v0

    .line 581
    const/high16 v15, 0x20000

    .line 582
    .line 583
    if-ne v5, v15, :cond_1a

    .line 584
    .line 585
    move/from16 v5, v16

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_1a
    const/4 v5, 0x0

    .line 589
    :goto_12
    or-int/2addr v4, v5

    .line 590
    const v5, 0xe000

    .line 591
    .line 592
    .line 593
    and-int/2addr v5, v0

    .line 594
    const/16 v15, 0x4000

    .line 595
    .line 596
    if-ne v5, v15, :cond_1b

    .line 597
    .line 598
    move/from16 v5, v16

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1b
    const/4 v5, 0x0

    .line 602
    :goto_13
    or-int/2addr v4, v5

    .line 603
    and-int/lit16 v0, v0, 0x1c00

    .line 604
    .line 605
    const/16 v5, 0x800

    .line 606
    .line 607
    if-ne v0, v5, :cond_1c

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_1c
    const/16 v16, 0x0

    .line 611
    .line 612
    :goto_14
    or-int v0, v4, v16

    .line 613
    .line 614
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-nez v0, :cond_1e

    .line 619
    .line 620
    if-ne v4, v12, :cond_1d

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_1d
    move-object v15, v1

    .line 624
    move v13, v3

    .line 625
    move-object v1, v8

    .line 626
    goto :goto_16

    .line 627
    :cond_1e
    :goto_15
    new-instance v0, Lae0;

    .line 628
    .line 629
    move-object/from16 v4, p2

    .line 630
    .line 631
    move-object v15, v1

    .line 632
    move-object v1, v2

    .line 633
    move-object v2, v8

    .line 634
    move-object v5, v13

    .line 635
    move-object/from16 v8, p5

    .line 636
    .line 637
    move v13, v3

    .line 638
    move-object/from16 v3, p0

    .line 639
    .line 640
    invoke-direct/range {v0 .. v10}, Lae0;-><init>(Ljava/lang/Object;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkb0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 641
    .line 642
    .line 643
    move-object v1, v2

    .line 644
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v4, v0

    .line 648
    :goto_16
    move-object v9, v4

    .line 649
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 650
    .line 651
    move-object v7, v11

    .line 652
    const/16 v11, 0x180

    .line 653
    .line 654
    const/16 v12, 0x3f8

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    move-object v10, v7

    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    move-object/from16 v3, v17

    .line 663
    .line 664
    move-object/from16 v2, v18

    .line 665
    .line 666
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    move-object v7, v10

    .line 670
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 675
    .line 676
    sget-object v2, Ll8c;->a:Ll8c;

    .line 677
    .line 678
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Boolean;

    .line 687
    .line 688
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const/high16 v8, 0x30000

    .line 695
    .line 696
    const/16 v9, 0x1c

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    sget-object v6, Lhil;->a:Lthl;

    .line 700
    .line 701
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 709
    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    throw v17

    .line 714
    :cond_20
    move-object v7, v11

    .line 715
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 716
    .line 717
    .line 718
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    if-eqz v9, :cond_21

    .line 723
    .line 724
    new-instance v0, Lbe0;

    .line 725
    .line 726
    move-object/from16 v1, p0

    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    move-object/from16 v4, p3

    .line 733
    .line 734
    move-object/from16 v5, p4

    .line 735
    .line 736
    move-object/from16 v6, p5

    .line 737
    .line 738
    move-object/from16 v7, p6

    .line 739
    .line 740
    move/from16 v8, p8

    .line 741
    .line 742
    invoke-direct/range {v0 .. v8}, Lbe0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_21
    return-void
.end method
