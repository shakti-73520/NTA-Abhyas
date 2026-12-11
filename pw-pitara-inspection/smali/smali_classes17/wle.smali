.class public final Lwle;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/ui/viewModel/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "userId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navHostController"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x128314bc

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p6, v0

    .line 44
    .line 45
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v6

    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    or-int/lit16 v0, v0, 0x2000

    .line 83
    .line 84
    and-int/lit16 v6, v0, 0x2493

    .line 85
    .line 86
    const/16 v9, 0x2492

    .line 87
    .line 88
    if-eq v6, v9, :cond_4

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_16

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v6, p6, 0x1

    .line 105
    .line 106
    const v9, -0xe001

    .line 107
    .line 108
    .line 109
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v9

    .line 125
    move-object/from16 v6, p4

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    :goto_5
    const v6, 0x18b4f386

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v14, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move/from16 p5, v9

    .line 143
    .line 144
    const v9, 0x33000c1f

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v9, v9, v16

    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-nez v9, :cond_7

    .line 165
    .line 166
    if-ne v12, v13, :cond_a

    .line 167
    .line 168
    :cond_7
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 169
    .line 170
    const-string v12, "clazz"

    .line 171
    .line 172
    const-class v11, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 173
    .line 174
    invoke-static {v9, v11, v6, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lorg/koin/core/parameter/ParametersHolder;

    .line 191
    .line 192
    if-nez v11, :cond_9

    .line 193
    .line 194
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :cond_9
    invoke-virtual {v6, v9, v14, v11}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 209
    .line 210
    .line 211
    move-object v6, v12

    .line 212
    check-cast v6, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 213
    .line 214
    and-int v0, v0, p5

    .line 215
    .line 216
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 217
    .line 218
    .line 219
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    and-int/lit16 v9, v0, 0x380

    .line 222
    .line 223
    if-ne v9, v8, :cond_b

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    const/4 v11, 0x0

    .line 228
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v11, :cond_d

    .line 233
    .line 234
    if-ne v12, v13, :cond_c

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    move-object/from16 p5, v14

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowOnboarding()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowBottomScreen()Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getLabel()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    move-object/from16 p5, v14

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowLock()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    new-instance v7, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v11, "/"

    .line 269
    .line 270
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object v12, v7

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    move-object/from16 p5, v14

    .line 295
    .line 296
    move-object/from16 v12, p5

    .line 297
    .line 298
    :goto_9
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_a
    check-cast v12, Ljava/lang/String;

    .line 302
    .line 303
    if-ne v9, v8, :cond_f

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    const/4 v7, 0x0

    .line 308
    :goto_b
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v7, v8

    .line 313
    and-int/lit8 v8, v0, 0xe

    .line 314
    .line 315
    if-ne v8, v5, :cond_10

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    goto :goto_c

    .line 319
    :cond_10
    const/4 v5, 0x0

    .line 320
    :goto_c
    or-int/2addr v5, v7

    .line 321
    and-int/lit8 v0, v0, 0x70

    .line 322
    .line 323
    const/16 v7, 0x20

    .line 324
    .line 325
    if-ne v0, v7, :cond_11

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_11
    const/16 v16, 0x0

    .line 331
    .line 332
    :goto_d
    or-int v0, v5, v16

    .line 333
    .line 334
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    or-int/2addr v0, v5

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v0, :cond_13

    .line 344
    .line 345
    if-ne v5, v13, :cond_12

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_12
    move-object v13, v1

    .line 349
    move-object v14, v2

    .line 350
    move-object v15, v6

    .line 351
    goto :goto_f

    .line 352
    :cond_13
    :goto_e
    new-instance v0, Lvle;

    .line 353
    .line 354
    move-object v2, v6

    .line 355
    const/4 v6, 0x0

    .line 356
    move-object v5, v3

    .line 357
    move-object v3, v1

    .line 358
    move-object v1, v5

    .line 359
    move-object v5, v4

    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    invoke-direct/range {v0 .. v6}, Lvle;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lhap;)V

    .line 363
    .line 364
    .line 365
    move-object v15, v2

    .line 366
    move-object v13, v3

    .line 367
    move-object v14, v4

    .line 368
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v5, v0

    .line 372
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    invoke-static {v13, v14, v12, v5, v10}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 378
    .line 379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "CatchUpEntryRoute_CatchUpEntryRoute_Box_1"

    .line 386
    .line 387
    const/16 v2, 0x36

    .line 388
    .line 389
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    const/16 v17, 0x20

    .line 410
    .line 411
    ushr-long v4, v2, v17

    .line 412
    .line 413
    xor-long/2addr v2, v4

    .line 414
    long-to-int v2, v2

    .line 415
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v4, Lswn;->K:Lswn$a;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-eqz v5, :cond_15

    .line 435
    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_14

    .line 444
    .line 445
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_10
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    const/16 v5, 0x3f

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    const-wide/16 v8, 0x0

    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    move-object v5, v15

    .line 499
    goto :goto_11

    .line 500
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    throw p5

    .line 504
    :cond_16
    move-object v13, v1

    .line 505
    move-object v14, v2

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, p4

    .line 510
    .line 511
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-eqz v7, :cond_17

    .line 516
    .line 517
    new-instance v0, Ltle;

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move-object/from16 v4, p3

    .line 522
    .line 523
    move/from16 v6, p6

    .line 524
    .line 525
    move-object v1, v13

    .line 526
    move-object v2, v14

    .line 527
    invoke-direct/range {v0 .. v6}, Ltle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_17
    return-void
.end method
