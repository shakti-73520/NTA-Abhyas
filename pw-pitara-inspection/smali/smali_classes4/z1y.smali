.class public final Lz1y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj1t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p7

    .line 6
    .line 7
    move-object/from16 v11, p10

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "pageName"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "cohortId"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x7bfe3fc6

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p11

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v28, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move/from16 v0, v28

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v0, p12, v0

    .line 47
    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    or-int/lit16 v0, v0, 0x2000

    .line 75
    .line 76
    move-object/from16 v6, p5

    .line 77
    .line 78
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/high16 v2, 0x20000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/high16 v2, 0x10000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v2

    .line 90
    move-object/from16 v7, p6

    .line 91
    .line 92
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/high16 v2, 0x100000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/high16 v2, 0x80000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v2

    .line 104
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const/high16 v2, 0x800000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v2, 0x400000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v2

    .line 116
    move/from16 v9, p8

    .line 117
    .line 118
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    const/high16 v2, 0x4000000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v2, 0x2000000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v0, v2

    .line 130
    move/from16 v10, p9

    .line 131
    .line 132
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    const/high16 v2, 0x20000000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v2, 0x10000000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v2

    .line 144
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v15, 0x2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move v2, v15

    .line 154
    :goto_8
    const v3, 0x12492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v3, v0

    .line 158
    const v8, 0x12492492

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x3

    .line 162
    const/4 v14, 0x1

    .line 163
    if-ne v3, v8, :cond_a

    .line 164
    .line 165
    and-int/2addr v2, v12

    .line 166
    if-eq v2, v15, :cond_9

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/4 v2, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    :goto_9
    move v2, v14

    .line 172
    :goto_a
    and-int/2addr v0, v14

    .line 173
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_22

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v0, p12, 0x1

    .line 183
    .line 184
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p4

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_c
    :goto_b
    const v0, 0x18b4f386

    .line 203
    .line 204
    .line 205
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v3, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const v12, 0x33000c1f

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    or-int v12, v12, v17

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-nez v12, :cond_d

    .line 237
    .line 238
    if-ne v14, v2, :cond_10

    .line 239
    .line 240
    :cond_d
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 241
    .line 242
    const-string v14, "clazz"

    .line 243
    .line 244
    const-class v15, Lj1t0;

    .line 245
    .line 246
    invoke-static {v12, v15, v0, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    if-eqz v8, :cond_e

    .line 257
    .line 258
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 263
    .line 264
    if-nez v8, :cond_f

    .line 265
    .line 266
    :cond_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    :cond_f
    invoke-virtual {v0, v12, v3, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 281
    .line 282
    .line 283
    move-object v0, v14

    .line 284
    check-cast v0, Lj1t0;

    .line 285
    .line 286
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 287
    .line 288
    .line 289
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 290
    .line 291
    sget-object v14, Llqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object/from16 v29, v8

    .line 298
    .line 299
    check-cast v29, Lhqv0;

    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-ne v8, v2, :cond_11

    .line 306
    .line 307
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    move-object v12, v8

    .line 317
    check-cast v12, Lfti0;

    .line 318
    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-ne v8, v2, :cond_12

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static {v13, v15}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    goto :goto_d

    .line 331
    :cond_12
    const/4 v15, 0x0

    .line 332
    :goto_d
    check-cast v8, Lfti0;

    .line 333
    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    if-ne v15, v2, :cond_13

    .line 339
    .line 340
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 341
    .line 342
    invoke-static {v15, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_13
    check-cast v15, Lkqp;

    .line 350
    .line 351
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    move-object/from16 v3, v19

    .line 356
    .line 357
    check-cast v3, Ljava/lang/Boolean;

    .line 358
    .line 359
    move-object/from16 p4, v0

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    const v0, -0x38337fa0    # -104704.75f

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x6

    .line 376
    const/4 v1, 0x0

    .line 377
    const/4 v3, 0x2

    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-static {v0, v3, v13, v1, v4}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lhqv0;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-object v0, v15

    .line 393
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lhqv0;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x3

    .line 407
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    sget-object v1, Llx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lfx6;

    .line 418
    .line 419
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget v3, Lewv0;->$stable:I

    .line 424
    .line 425
    invoke-virtual {v1, v13, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    const v1, 0x3f333333    # 0.7f

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v5, v1}, Litj;->c(JF)J

    .line 433
    .line 434
    .line 435
    move-result-wide v22

    .line 436
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lhqv0;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v13}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lhqv0;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    add-float/2addr v4, v3

    .line 467
    invoke-static {v4, v1}, Lt5i1;->a(FZ)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v24

    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-ne v1, v2, :cond_14

    .line 476
    .line 477
    new-instance v1, Lw62;

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    invoke-direct {v1, v12, v2}, Lw62;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_14
    const/4 v2, 0x1

    .line 488
    :goto_e
    move-object/from16 v17, v1

    .line 489
    .line 490
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    move v4, v2

    .line 493
    move-object v2, v0

    .line 494
    new-instance v0, Lo1y;

    .line 495
    .line 496
    move-object v1, v8

    .line 497
    move-object v8, v6

    .line 498
    move v6, v9

    .line 499
    move-object v9, v1

    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    move-object/from16 v3, p4

    .line 503
    .line 504
    move-object/from16 v5, p7

    .line 505
    .line 506
    move/from16 v20, v4

    .line 507
    .line 508
    const/16 v19, 0x2

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    move-object/from16 v4, p3

    .line 513
    .line 514
    invoke-direct/range {v0 .. v12}, Lo1y;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;ZLjava/lang/String;Lfti0;)V

    .line 515
    .line 516
    .line 517
    move-object v1, v0

    .line 518
    move-object/from16 v34, v2

    .line 519
    .line 520
    move-object/from16 v31, v3

    .line 521
    .line 522
    move-object/from16 v33, v9

    .line 523
    .line 524
    move-object/from16 v32, v12

    .line 525
    .line 526
    const v2, -0xc5d8a4f

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const v26, 0x6000180

    .line 534
    .line 535
    .line 536
    const v27, 0x3e3c6

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v3, 0x0

    .line 541
    const-wide/16 v8, 0x0

    .line 542
    .line 543
    const-wide/16 v10, 0x0

    .line 544
    .line 545
    move-object/from16 v21, v13

    .line 546
    .line 547
    const-wide/16 v12, 0x0

    .line 548
    .line 549
    move-object v4, v14

    .line 550
    const/4 v14, 0x0

    .line 551
    move-wide/from16 v6, v22

    .line 552
    .line 553
    move-object/from16 v23, v1

    .line 554
    .line 555
    move-object/from16 v1, v17

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    move-object/from16 v5, v18

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    move/from16 v22, v19

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    move/from16 v25, v20

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    move-object/from16 v35, v4

    .line 572
    .line 573
    move-object/from16 v4, v24

    .line 574
    .line 575
    move-object/from16 v24, v21

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    move/from16 v36, v22

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    move/from16 v37, v25

    .line 584
    .line 585
    const/16 v25, 0x6

    .line 586
    .line 587
    move-object/from16 v38, v35

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-static/range {v1 .. v27}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v24

    .line 594
    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_15
    move-object/from16 v31, p4

    .line 600
    .line 601
    move-object/from16 v33, v8

    .line 602
    .line 603
    move-object/from16 v32, v12

    .line 604
    .line 605
    move-object v12, v13

    .line 606
    move-object/from16 v38, v14

    .line 607
    .line 608
    move-object/from16 v34, v15

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    const/16 v37, 0x1

    .line 614
    .line 615
    const v1, -0x381ae3d8

    .line 616
    .line 617
    .line 618
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    :goto_f
    const/high16 v1, 0x3f800000    # 1.0f

    .line 625
    .line 626
    move-object/from16 v2, p0

    .line 627
    .line 628
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const-string v4, "EverythingYouNeedSection_EverythingYouNeedSection_Box_1"

    .line 633
    .line 634
    const/16 v5, 0x30

    .line 635
    .line 636
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 646
    .line 647
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    ushr-long v8, v6, v28

    .line 656
    .line 657
    xor-long/2addr v6, v8

    .line 658
    long-to-int v6, v6

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v8, Lswn;->K:Lswn$a;

    .line 668
    .line 669
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 673
    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    if-eqz v9, :cond_21

    .line 679
    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_16

    .line 688
    .line 689
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    :goto_10
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 697
    .line 698
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 702
    .line 703
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 711
    .line 712
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 716
    .line 717
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 718
    .line 719
    .line 720
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 721
    .line 722
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    sget-object v3, Ll8c;->a:Ll8c;

    .line 726
    .line 727
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 728
    .line 729
    invoke-virtual {v3, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static/range {p2 .. p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 738
    .line 739
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    move-object v13, v6

    .line 743
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const/16 v15, 0x7dc

    .line 747
    .line 748
    move/from16 v16, v1

    .line 749
    .line 750
    move-object v1, v3

    .line 751
    const/4 v3, 0x0

    .line 752
    move-object/from16 v17, v4

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    move/from16 v18, v5

    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    move-object/from16 v19, v7

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    move-object/from16 v20, v8

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    move-object/from16 v21, v9

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    move-object/from16 v22, v10

    .line 768
    .line 769
    const/4 v10, 0x0

    .line 770
    move-object/from16 v23, v11

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    move-object/from16 v24, v13

    .line 774
    .line 775
    const/high16 v13, 0x30000

    .line 776
    .line 777
    move/from16 v0, v16

    .line 778
    .line 779
    move-object/from16 v40, v17

    .line 780
    .line 781
    move-object/from16 v41, v19

    .line 782
    .line 783
    move-object/from16 v39, v21

    .line 784
    .line 785
    move-object/from16 v43, v22

    .line 786
    .line 787
    move-object/from16 v44, v23

    .line 788
    .line 789
    move-object/from16 v42, v24

    .line 790
    .line 791
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 792
    .line 793
    .line 794
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 795
    .line 796
    move-object/from16 v13, v44

    .line 797
    .line 798
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 818
    .line 819
    const/16 v3, 0x30

    .line 820
    .line 821
    invoke-static {v2, v6, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    ushr-long v7, v3, v28

    .line 830
    .line 831
    xor-long/2addr v3, v7

    .line 832
    long-to-int v3, v3

    .line 833
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    if-eqz v5, :cond_20

    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v5, :cond_17

    .line 855
    .line 856
    move-object/from16 v5, v20

    .line 857
    .line 858
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 859
    .line 860
    .line 861
    :goto_11
    move-object/from16 v7, v39

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_17
    move-object/from16 v5, v20

    .line 865
    .line 866
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :goto_12
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v2, v40

    .line 874
    .line 875
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v4, v41

    .line 879
    .line 880
    move-object/from16 v8, v42

    .line 881
    .line 882
    invoke-static {v3, v12, v4, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v3, v43

    .line 886
    .line 887
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 895
    .line 896
    .line 897
    move-result v17

    .line 898
    const/16 v18, 0x7

    .line 899
    .line 900
    const/4 v14, 0x0

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v17

    .line 912
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    move-object/from16 v20, v5

    .line 917
    .line 918
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 919
    .line 920
    new-instance v11, Lp1y;

    .line 921
    .line 922
    move-object/from16 v14, p1

    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    invoke-direct {v11, v14, v15}, Lp1y;-><init>(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    const v15, 0x602c5b1e

    .line 929
    .line 930
    .line 931
    invoke-static {v15, v11, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    move-object v2, v10

    .line 936
    const v10, 0xc36000

    .line 937
    .line 938
    .line 939
    move-object/from16 v24, v8

    .line 940
    .line 941
    move-object v8, v11

    .line 942
    const/16 v11, 0x48

    .line 943
    .line 944
    move-object/from16 v19, v4

    .line 945
    .line 946
    const/4 v4, 0x0

    .line 947
    move-object/from16 v21, v7

    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    move-object/from16 v47, v3

    .line 951
    .line 952
    move-object v3, v9

    .line 953
    move-object v9, v12

    .line 954
    move-object/from16 v45, v19

    .line 955
    .line 956
    move-object/from16 v12, v21

    .line 957
    .line 958
    move-object/from16 v46, v24

    .line 959
    .line 960
    move-object/from16 v15, v40

    .line 961
    .line 962
    invoke-static/range {v1 .. v11}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 963
    .line 964
    .line 965
    move-object v7, v5

    .line 966
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_19

    .line 971
    .line 972
    const v1, -0x2a2223e4

    .line 973
    .line 974
    .line 975
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v9}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    sget-object v2, Ler21;->c:Ler21;

    .line 983
    .line 984
    if-ne v1, v2, :cond_18

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_18
    const/16 v37, 0x0

    .line 988
    .line 989
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 990
    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_19
    const v1, -0x1a2253c7

    .line 994
    .line 995
    .line 996
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1000
    .line 1001
    .line 1002
    const/16 v37, 0x0

    .line 1003
    .line 1004
    :goto_14
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_1a

    .line 1009
    .line 1010
    const v1, -0x2a221624

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1017
    .line 1018
    .line 1019
    move-object v8, v7

    .line 1020
    goto :goto_15

    .line 1021
    :cond_1a
    const v1, -0x2a221311

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1036
    .line 1037
    .line 1038
    move-object v8, v5

    .line 1039
    :goto_15
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    move-object/from16 v11, v38

    .line 1048
    .line 1049
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lhqv0;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    const/4 v3, 0x0

    .line 1063
    const/4 v4, 0x2

    .line 1064
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v16

    .line 1068
    move v1, v0

    .line 1069
    new-instance v0, Lq1y;

    .line 1070
    .line 1071
    move-object/from16 v3, p3

    .line 1072
    .line 1073
    move-object/from16 v4, p7

    .line 1074
    .line 1075
    move-object v1, v14

    .line 1076
    move-object/from16 v14, v20

    .line 1077
    .line 1078
    move-object/from16 v6, v32

    .line 1079
    .line 1080
    move-object/from16 v5, v33

    .line 1081
    .line 1082
    move-object/from16 v2, v34

    .line 1083
    .line 1084
    invoke-direct/range {v0 .. v6}, Lq1y;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 1085
    .line 1086
    .line 1087
    const v1, 0x51412555

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    move-object v3, v10

    .line 1095
    const v10, 0xc06180

    .line 1096
    .line 1097
    .line 1098
    move-object v4, v11

    .line 1099
    const/16 v11, 0x28

    .line 1100
    .line 1101
    move-object/from16 v35, v4

    .line 1102
    .line 1103
    const/4 v4, 0x0

    .line 1104
    const/4 v6, 0x0

    .line 1105
    move-object v5, v7

    .line 1106
    move-object v7, v8

    .line 1107
    move-object/from16 v2, v16

    .line 1108
    .line 1109
    move/from16 v1, v37

    .line 1110
    .line 1111
    move-object v8, v0

    .line 1112
    move-object/from16 v0, v35

    .line 1113
    .line 1114
    invoke-static/range {v1 .. v11}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-static {v9, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1129
    .line 1130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    const/16 v3, 0x36

    .line 1137
    .line 1138
    invoke-static {v5, v1, v9, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    ushr-long v5, v3, v28

    .line 1147
    .line 1148
    xor-long/2addr v3, v5

    .line 1149
    long-to-int v3, v3

    .line 1150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    if-eqz v5, :cond_1f

    .line 1163
    .line 1164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_1b

    .line 1172
    .line 1173
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_16

    .line 1177
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1178
    .line 1179
    .line 1180
    :goto_16
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v4, v45

    .line 1187
    .line 1188
    move-object/from16 v8, v46

    .line 1189
    .line 1190
    invoke-static {v3, v9, v4, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v3, v47

    .line 1194
    .line 1195
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    check-cast v1, Lhqv0;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Lhqv0;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v9}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    if-eqz p1, :cond_1c

    .line 1233
    .line 1234
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getIconLeft()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    goto :goto_17

    .line 1239
    :cond_1c
    move-object/from16 v3, v30

    .line 1240
    .line 1241
    :goto_17
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 1246
    .line 1247
    const/4 v14, 0x0

    .line 1248
    const/16 v15, 0x7d4

    .line 1249
    .line 1250
    const/4 v3, 0x0

    .line 1251
    const/4 v4, 0x0

    .line 1252
    const/4 v5, 0x0

    .line 1253
    const/4 v7, 0x0

    .line 1254
    const/4 v8, 0x0

    .line 1255
    move-object v12, v9

    .line 1256
    const/4 v9, 0x0

    .line 1257
    const/4 v10, 0x0

    .line 1258
    const/4 v11, 0x0

    .line 1259
    move-object/from16 v23, v13

    .line 1260
    .line 1261
    const v13, 0x30c00

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v48, v23

    .line 1265
    .line 1266
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v25, v6

    .line 1270
    .line 1271
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lhqv0;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    move-object/from16 v2, v48

    .line 1285
    .line 1286
    const/4 v3, 0x0

    .line 1287
    const/4 v4, 0x2

    .line 1288
    invoke-static {v2, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-eqz p1, :cond_1d

    .line 1293
    .line 1294
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getBottomText()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    goto :goto_18

    .line 1299
    :cond_1d
    move-object/from16 v3, v30

    .line 1300
    .line 1301
    :goto_18
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    sget-object v4, Lb67;->a:Lzmw;

    .line 1306
    .line 1307
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    check-cast v4, Lx57;

    .line 1312
    .line 1313
    invoke-interface {v4, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v20

    .line 1317
    sget-object v4, Llx6;->a:Lzmw;

    .line 1318
    .line 1319
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    check-cast v4, Lfx6;

    .line 1324
    .line 1325
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    sget v5, Llbw0;->$stable:I

    .line 1330
    .line 1331
    invoke-virtual {v4, v12, v5}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v4

    .line 1335
    move-object v9, v12

    .line 1336
    new-instance v12, Leke1;

    .line 1337
    .line 1338
    const/4 v6, 0x3

    .line 1339
    invoke-direct {v12, v6}, Leke1;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    const/16 v23, 0x0

    .line 1343
    .line 1344
    const v24, 0x1fbf8

    .line 1345
    .line 1346
    .line 1347
    move-object v13, v2

    .line 1348
    move-object v2, v1

    .line 1349
    move-object v1, v3

    .line 1350
    move-wide v3, v4

    .line 1351
    const-wide/16 v5, 0x0

    .line 1352
    .line 1353
    const/4 v7, 0x0

    .line 1354
    const/4 v8, 0x0

    .line 1355
    move-object/from16 v21, v9

    .line 1356
    .line 1357
    const-wide/16 v9, 0x0

    .line 1358
    .line 1359
    const/4 v11, 0x0

    .line 1360
    move-object/from16 v48, v13

    .line 1361
    .line 1362
    const-wide/16 v13, 0x0

    .line 1363
    .line 1364
    const/4 v15, 0x0

    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    const/16 v17, 0x0

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    const/16 v22, 0x0

    .line 1374
    .line 1375
    move-object/from16 v49, v48

    .line 1376
    .line 1377
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v12, v21

    .line 1381
    .line 1382
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Lhqv0;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    move-object/from16 v13, v49

    .line 1396
    .line 1397
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lhqv0;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v12}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    if-eqz p1, :cond_1e

    .line 1419
    .line 1420
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getIconRight()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    goto :goto_19

    .line 1425
    :cond_1e
    move-object/from16 v3, v30

    .line 1426
    .line 1427
    :goto_19
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    const/4 v14, 0x0

    .line 1432
    const/16 v15, 0x7d4

    .line 1433
    .line 1434
    const/4 v3, 0x0

    .line 1435
    const/4 v4, 0x0

    .line 1436
    const/4 v5, 0x0

    .line 1437
    const/4 v7, 0x0

    .line 1438
    const/4 v8, 0x0

    .line 1439
    const/4 v9, 0x0

    .line 1440
    const/4 v10, 0x0

    .line 1441
    const/4 v11, 0x0

    .line 1442
    const v13, 0x30c00

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v6, v25

    .line 1446
    .line 1447
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v5, v31

    .line 1454
    .line 1455
    goto :goto_1a

    .line 1456
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1457
    .line 1458
    .line 1459
    throw v30

    .line 1460
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1461
    .line 1462
    .line 1463
    throw v30

    .line 1464
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1465
    .line 1466
    .line 1467
    throw v30

    .line 1468
    :cond_22
    move-object v12, v13

    .line 1469
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v5, p4

    .line 1473
    .line 1474
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v13

    .line 1478
    if-eqz v13, :cond_23

    .line 1479
    .line 1480
    new-instance v0, Lr1y;

    .line 1481
    .line 1482
    move-object/from16 v1, p0

    .line 1483
    .line 1484
    move-object/from16 v2, p1

    .line 1485
    .line 1486
    move-object/from16 v3, p2

    .line 1487
    .line 1488
    move-object/from16 v4, p3

    .line 1489
    .line 1490
    move-object/from16 v6, p5

    .line 1491
    .line 1492
    move-object/from16 v7, p6

    .line 1493
    .line 1494
    move-object/from16 v8, p7

    .line 1495
    .line 1496
    move/from16 v9, p8

    .line 1497
    .line 1498
    move/from16 v10, p9

    .line 1499
    .line 1500
    move-object/from16 v11, p10

    .line 1501
    .line 1502
    move/from16 v12, p12

    .line 1503
    .line 1504
    invoke-direct/range {v0 .. v12}, Lr1y;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1508
    .line 1509
    :cond_23
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x4973429f

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x2

    .line 25
    :goto_0
    or-int v5, p4, v5

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 v20, 0x20

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    move/from16 v8, v20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v8, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v8

    .line 41
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v9, 0x100

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    and-int/lit16 v8, v5, 0x93

    .line 55
    .line 56
    const/16 v10, 0x92

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v8, v10, :cond_3

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v8, v11

    .line 64
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 65
    .line 66
    invoke-interface {v4, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_16

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v8, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    add-float/2addr v13, v10

    .line 103
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    and-int/lit16 v5, v5, 0x380

    .line 108
    .line 109
    if-ne v5, v9, :cond_4

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v13, v11

    .line 114
    :goto_4
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    or-int/2addr v13, v14

    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v13, :cond_5

    .line 126
    .line 127
    if-ne v14, v15, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v14, Lu1y;

    .line 130
    .line 131
    invoke-direct {v14, v2, v1}, Lu1y;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-static {v11, v4, v10, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v13, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lfx6;

    .line 150
    .line 151
    invoke-interface {v14}, Lfx6;->getYellowColor()Lrbw0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    move/from16 p3, v11

    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    invoke-virtual {v14, v4}, Lrbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    const v14, 0x3f333333    # 0.7f

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v12, v14}, Litj;->c(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lhqv0;

    .line 175
    .line 176
    invoke-static {v14, v4, v10, v11, v12}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lhqv0;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Lhqv0;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {v10, v11, v12, v14, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lfx6;

    .line 241
    .line 242
    invoke-interface {v10}, Lfx6;->getWarningColors()Llbw0;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget v11, Llbw0;->$stable:I

    .line 247
    .line 248
    invoke-virtual {v10, v4, v11}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    const/high16 v10, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v6, v7, v10}, Litj;->c(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    new-instance v10, Litj;

    .line 259
    .line 260
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lfx6;

    .line 268
    .line 269
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget v7, Lewv0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v6, v4, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    new-instance v12, Litj;

    .line 280
    .line 281
    invoke-direct {v12, v6, v7}, Litj;-><init>(J)V

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x2

    .line 285
    new-array v6, v14, [Litj;

    .line 286
    .line 287
    aput-object v10, v6, p3

    .line 288
    .line 289
    aput-object v12, v6, v16

    .line 290
    .line 291
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    const-wide/16 v24, 0x0

    .line 296
    .line 297
    const/16 v26, 0xe

    .line 298
    .line 299
    const-wide/16 v22, 0x0

    .line 300
    .line 301
    invoke-static/range {v21 .. v26}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v12, 0x4

    .line 315
    invoke-static {v9, v6, v7, v10, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v22

    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 339
    .line 340
    move/from16 v9, p3

    .line 341
    .line 342
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v21

    .line 350
    ushr-long v23, v21, v20

    .line 351
    .line 352
    move-object/from16 p3, v15

    .line 353
    .line 354
    xor-long v14, v21, v23

    .line 355
    .line 356
    long-to-int v14, v14

    .line 357
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sget-object v19, Lswn;->K:Lswn$a;

    .line 366
    .line 367
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 371
    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    if-eqz v21, :cond_15

    .line 379
    .line 380
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v21

    .line 387
    if-eqz v21, :cond_7

    .line 388
    .line 389
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    move-object/from16 v21, v9

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 400
    .line 401
    invoke-static {v4, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 405
    .line 406
    invoke-static {v4, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 414
    .line 415
    invoke-static {v4, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 419
    .line 420
    invoke-static {v4, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v22, v7

    .line 424
    .line 425
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 426
    .line 427
    invoke-static {v4, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lhqv0;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v4}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v23

    .line 447
    check-cast v23, Lhqv0;

    .line 448
    .line 449
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    add-float v6, v23, v6

    .line 457
    .line 458
    move-object/from16 v23, v7

    .line 459
    .line 460
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 461
    .line 462
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v24

    .line 470
    check-cast v24, Lhqv0;

    .line 471
    .line 472
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v24

    .line 479
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v25

    .line 483
    check-cast v25, Lhqv0;

    .line 484
    .line 485
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v25

    .line 492
    add-float v12, v25, v24

    .line 493
    .line 494
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    sget-object v12, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 499
    .line 500
    sget-object v10, Ll8c;->a:Ll8c;

    .line 501
    .line 502
    invoke-virtual {v10, v6, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lhqv0;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    const/16 v12, 0xb

    .line 520
    .line 521
    move-object/from16 v25, v4

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    invoke-static {v4, v4, v10, v4, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v1, :cond_8

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;->getImage()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v10, :cond_8

    .line 539
    .line 540
    invoke-virtual {v10}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchImage;->getImageApp()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    goto :goto_7

    .line 545
    :cond_8
    move-object/from16 v10, v29

    .line 546
    .line 547
    :goto_7
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 552
    .line 553
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move v12, v5

    .line 557
    move-object v5, v6

    .line 558
    move-object v6, v10

    .line 559
    sget-object v10, Lq4p$a;->e:Lq4p$a$d;

    .line 560
    .line 561
    const/high16 v24, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    const/16 v19, 0x7d4

    .line 568
    .line 569
    move-object/from16 v28, v7

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    move-object/from16 v30, v8

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    move-object/from16 v31, v9

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move/from16 v32, v11

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move/from16 v33, v12

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v34, v13

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    move-object/from16 v35, v14

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    move-object/from16 v36, v15

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v37, 0x100

    .line 594
    .line 595
    const v17, 0x30c00

    .line 596
    .line 597
    .line 598
    move-object/from16 v40, p3

    .line 599
    .line 600
    move-object/from16 v1, v21

    .line 601
    .line 602
    move-object/from16 v39, v23

    .line 603
    .line 604
    move/from16 v3, v24

    .line 605
    .line 606
    move-object/from16 v16, v25

    .line 607
    .line 608
    move-object/from16 v2, v28

    .line 609
    .line 610
    move-object/from16 v4, v30

    .line 611
    .line 612
    move-object/from16 v0, v31

    .line 613
    .line 614
    move-object/from16 v38, v35

    .line 615
    .line 616
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v5, v16

    .line 620
    .line 621
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 622
    .line 623
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    const/16 v12, 0xd

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 649
    .line 650
    const/16 v9, 0x30

    .line 651
    .line 652
    invoke-static {v8, v6, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    ushr-long v10, v8, v20

    .line 661
    .line 662
    xor-long/2addr v8, v10

    .line 663
    long-to-int v8, v8

    .line 664
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-eqz v10, :cond_14

    .line 677
    .line 678
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    if-eqz v10, :cond_9

    .line 686
    .line 687
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    :goto_8
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v6, v22

    .line 698
    .line 699
    invoke-static {v5, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v9, v36

    .line 703
    .line 704
    move-object/from16 v10, v38

    .line 705
    .line 706
    invoke-static {v8, v5, v9, v5, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v8, v39

    .line 710
    .line 711
    invoke-static {v5, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Lhqv0;

    .line 719
    .line 720
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    check-cast v11, Lhqv0;

    .line 736
    .line 737
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v5}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lhqv0;

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 758
    .line 759
    .line 760
    move-result v14

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0xd

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    if-eqz p1, :cond_a

    .line 772
    .line 773
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;->getIcon()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    goto :goto_9

    .line 778
    :cond_a
    move-object/from16 v11, v29

    .line 779
    .line 780
    :goto_9
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x7f4

    .line 787
    .line 788
    move-object/from16 v25, v5

    .line 789
    .line 790
    move-object v5, v7

    .line 791
    const/4 v7, 0x0

    .line 792
    move-object/from16 v23, v8

    .line 793
    .line 794
    const/4 v8, 0x0

    .line 795
    move-object/from16 v36, v9

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    move-object/from16 v35, v10

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    move-object/from16 v22, v6

    .line 802
    .line 803
    move-object v6, v11

    .line 804
    const/4 v11, 0x0

    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const/16 v17, 0xc00

    .line 810
    .line 811
    move-object/from16 v42, v22

    .line 812
    .line 813
    move-object/from16 v45, v23

    .line 814
    .line 815
    move-object/from16 v16, v25

    .line 816
    .line 817
    move-object/from16 v44, v35

    .line 818
    .line 819
    move-object/from16 v43, v36

    .line 820
    .line 821
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v5, v16

    .line 825
    .line 826
    invoke-static {v5}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v5, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 835
    .line 836
    .line 837
    float-to-double v6, v3

    .line 838
    const-wide/16 v8, 0x0

    .line 839
    .line 840
    cmpl-double v6, v6, v8

    .line 841
    .line 842
    if-lez v6, :cond_b

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_b
    const-string v6, "invalid weight; must be greater than zero"

    .line 846
    .line 847
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_a
    new-instance v6, Lwnb0;

    .line 851
    .line 852
    const/4 v7, 0x1

    .line 853
    invoke-direct {v6, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 854
    .line 855
    .line 856
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 857
    .line 858
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    invoke-static {v3, v8, v5, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 866
    .line 867
    .line 868
    move-result-wide v8

    .line 869
    ushr-long v10, v8, v20

    .line 870
    .line 871
    xor-long/2addr v8, v10

    .line 872
    long-to-int v8, v8

    .line 873
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    if-eqz v10, :cond_13

    .line 886
    .line 887
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-eqz v10, :cond_c

    .line 895
    .line 896
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 901
    .line 902
    .line 903
    :goto_b
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v0, v42

    .line 907
    .line 908
    invoke-static {v5, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v9, v43

    .line 912
    .line 913
    move-object/from16 v10, v44

    .line 914
    .line 915
    invoke-static {v8, v5, v9, v5, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v8, v45

    .line 919
    .line 920
    invoke-static {v5, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    if-eqz p1, :cond_d

    .line 924
    .line 925
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;->getTitle()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    goto :goto_c

    .line 930
    :cond_d
    move-object/from16 v0, v29

    .line 931
    .line 932
    :goto_c
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget-object v1, Lb67;->a:Lzmw;

    .line 937
    .line 938
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Lx57;

    .line 943
    .line 944
    invoke-interface {v3, v5}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 945
    .line 946
    .line 947
    move-result-object v24

    .line 948
    move-object/from16 v3, v34

    .line 949
    .line 950
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    check-cast v6, Lfx6;

    .line 955
    .line 956
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    sget v8, Le7w0;->$stable:I

    .line 961
    .line 962
    invoke-virtual {v6, v5, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v8

    .line 966
    const/16 v27, 0x6180

    .line 967
    .line 968
    const v28, 0x1affa

    .line 969
    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    move/from16 v41, v7

    .line 973
    .line 974
    move-wide v7, v8

    .line 975
    const-wide/16 v9, 0x0

    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    const/4 v12, 0x0

    .line 979
    const-wide/16 v13, 0x0

    .line 980
    .line 981
    const/4 v15, 0x0

    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const-wide/16 v17, 0x0

    .line 985
    .line 986
    const/16 v19, 0x2

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x1

    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    move-object/from16 v25, v5

    .line 999
    .line 1000
    move-object v5, v0

    .line 1001
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v5, v25

    .line 1005
    .line 1006
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Lhqv0;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1024
    .line 1025
    .line 1026
    if-eqz p1, :cond_e

    .line 1027
    .line 1028
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;->getSubTitle()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    goto :goto_d

    .line 1033
    :cond_e
    move-object/from16 v0, v29

    .line 1034
    .line 1035
    :goto_d
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lx57;

    .line 1044
    .line 1045
    invoke-interface {v1, v5}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    check-cast v1, Lfx6;

    .line 1054
    .line 1055
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    move/from16 v4, v32

    .line 1060
    .line 1061
    invoke-virtual {v1, v5, v4}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v7

    .line 1065
    new-instance v1, Litj;

    .line 1066
    .line 1067
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Lfx6;

    .line 1075
    .line 1076
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v3, v5, v4}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v3

    .line 1084
    new-instance v7, Litj;

    .line 1085
    .line 1086
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v14, 0x2

    .line 1090
    new-array v3, v14, [Litj;

    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    aput-object v1, v3, v4

    .line 1094
    .line 1095
    aput-object v7, v3, v41

    .line 1096
    .line 1097
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const/16 v3, 0xe

    .line 1102
    .line 1103
    const/4 v7, 0x0

    .line 1104
    invoke-static {v1, v7, v7, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    const-wide/16 v13, 0x0

    .line 1109
    .line 1110
    const v15, 0x1fffffe

    .line 1111
    .line 1112
    .line 1113
    const-wide/16 v8, 0x0

    .line 1114
    .line 1115
    const/4 v10, 0x0

    .line 1116
    const-wide/16 v11, 0x0

    .line 1117
    .line 1118
    invoke-static/range {v6 .. v15}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v24

    .line 1122
    const/16 v27, 0x6180

    .line 1123
    .line 1124
    const v28, 0x1affe

    .line 1125
    .line 1126
    .line 1127
    const/4 v6, 0x0

    .line 1128
    const-wide/16 v7, 0x0

    .line 1129
    .line 1130
    const-wide/16 v9, 0x0

    .line 1131
    .line 1132
    const/4 v11, 0x0

    .line 1133
    const/4 v12, 0x0

    .line 1134
    const/4 v15, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const-wide/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x2

    .line 1140
    .line 1141
    const/16 v20, 0x0

    .line 1142
    .line 1143
    const/16 v21, 0x1

    .line 1144
    .line 1145
    const/16 v22, 0x0

    .line 1146
    .line 1147
    const/16 v23, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    move-object/from16 v25, v5

    .line 1152
    .line 1153
    move-object v5, v0

    .line 1154
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v5, v25

    .line 1158
    .line 1159
    if-eqz p1, :cond_f

    .line 1160
    .line 1161
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;->getButtonInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_f

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;->getButtonText()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v29

    .line 1171
    :cond_f
    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v16

    .line 1175
    sget-object v6, Lgkc;->f:Lgkc;

    .line 1176
    .line 1177
    sget-object v7, Lxjc;->d:Lxjc;

    .line 1178
    .line 1179
    invoke-static {v5}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1180
    .line 1181
    .line 1182
    move-result v25

    .line 1183
    const/16 v27, 0x0

    .line 1184
    .line 1185
    const/16 v28, 0xd

    .line 1186
    .line 1187
    const/16 v24, 0x0

    .line 1188
    .line 1189
    const/16 v26, 0x0

    .line 1190
    .line 1191
    move-object/from16 v23, v2

    .line 1192
    .line 1193
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    move/from16 v12, v33

    .line 1198
    .line 1199
    const/16 v1, 0x100

    .line 1200
    .line 1201
    if-ne v12, v1, :cond_10

    .line 1202
    .line 1203
    move/from16 v11, v41

    .line 1204
    .line 1205
    :goto_e
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    goto :goto_f

    .line 1208
    :cond_10
    move v11, v4

    .line 1209
    goto :goto_e

    .line 1210
    :goto_f
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    or-int/2addr v2, v11

    .line 1215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    if-nez v2, :cond_12

    .line 1220
    .line 1221
    move-object/from16 v2, v40

    .line 1222
    .line 1223
    if-ne v3, v2, :cond_11

    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_11
    move-object/from16 v2, p2

    .line 1227
    .line 1228
    goto :goto_11

    .line 1229
    :cond_12
    :goto_10
    new-instance v3, Lv1y;

    .line 1230
    .line 1231
    move-object/from16 v2, p2

    .line 1232
    .line 1233
    invoke-direct {v3, v2, v1}, Lv1y;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_11
    move-object v9, v3

    .line 1240
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1241
    .line 1242
    const/16 v33, 0x0

    .line 1243
    .line 1244
    const v34, 0x1fff7e8

    .line 1245
    .line 1246
    .line 1247
    const/4 v8, 0x0

    .line 1248
    const/4 v10, 0x0

    .line 1249
    const/4 v11, 0x0

    .line 1250
    const/4 v12, 0x0

    .line 1251
    const/4 v13, 0x0

    .line 1252
    const/4 v14, 0x0

    .line 1253
    const/4 v15, 0x0

    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const/16 v20, 0x0

    .line 1261
    .line 1262
    const/16 v21, 0x0

    .line 1263
    .line 1264
    const/16 v22, 0x0

    .line 1265
    .line 1266
    const/16 v23, 0x0

    .line 1267
    .line 1268
    const/16 v24, 0x0

    .line 1269
    .line 1270
    const/16 v25, 0x0

    .line 1271
    .line 1272
    const/16 v26, 0x0

    .line 1273
    .line 1274
    const/16 v27, 0x0

    .line 1275
    .line 1276
    const/16 v28, 0x0

    .line 1277
    .line 1278
    const/16 v29, 0x0

    .line 1279
    .line 1280
    const/16 v31, 0x1b0

    .line 1281
    .line 1282
    const/16 v32, 0x0

    .line 1283
    .line 1284
    move-object/from16 v30, v5

    .line 1285
    .line 1286
    move-object v5, v0

    .line 1287
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v5, v30

    .line 1291
    .line 1292
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_12

    .line 1296
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1297
    .line 1298
    .line 1299
    throw v29

    .line 1300
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1301
    .line 1302
    .line 1303
    throw v29

    .line 1304
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1305
    .line 1306
    .line 1307
    throw v29

    .line 1308
    :cond_16
    move-object v5, v4

    .line 1309
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1310
    .line 1311
    .line 1312
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-eqz v0, :cond_17

    .line 1317
    .line 1318
    new-instance v3, Lw1y;

    .line 1319
    .line 1320
    move-object/from16 v4, p0

    .line 1321
    .line 1322
    move/from16 v5, p4

    .line 1323
    .line 1324
    invoke-direct {v3, v4, v1, v2, v5}, Lw1y;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;Lkotlin/jvm/functions/Function1;I)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1328
    .line 1329
    :cond_17
    return-void
.end method
