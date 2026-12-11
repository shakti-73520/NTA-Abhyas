.class public final Lale;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/ui/viewModel/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    const-string v0, "userId"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subjectId"

    .line 24
    .line 25
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subjectName"

    .line 29
    .line 30
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onBackPress"

    .line 34
    .line 35
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onChapterClick"

    .line 39
    .line 40
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x665f810d

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p9

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p10, v0

    .line 62
    .line 63
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v1, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v0, v1

    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v1, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v1

    .line 89
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const/16 v1, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v1, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v1

    .line 101
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/16 v1, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v1, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v1

    .line 113
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const/high16 v1, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v1, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v1

    .line 125
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const/high16 v1, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v1, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v1

    .line 137
    const/high16 v1, 0x2c00000

    .line 138
    .line 139
    or-int/2addr v0, v1

    .line 140
    const v1, 0x2492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v1, v0

    .line 144
    const v5, 0x2492492

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    if-eq v1, v5, :cond_7

    .line 150
    .line 151
    move/from16 v1, v16

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 156
    .line 157
    invoke-interface {v6, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_2e

    .line 162
    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v1, p10, 0x1

    .line 167
    .line 168
    const-string v5, "clazz"

    .line 169
    .line 170
    const v7, 0x33000c1f

    .line 171
    .line 172
    .line 173
    const v8, 0x18b4f386

    .line 174
    .line 175
    .line 176
    const v18, -0xe000001

    .line 177
    .line 178
    .line 179
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    and-int v0, v0, v18

    .line 195
    .line 196
    move-object/from16 v15, p7

    .line 197
    .line 198
    move-object/from16 v1, p8

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    :goto_8
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v9, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    or-int v20, v20, v21

    .line 224
    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-nez v20, :cond_a

    .line 230
    .line 231
    if-ne v15, v14, :cond_d

    .line 232
    .line 233
    :cond_a
    const-class v15, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 234
    .line 235
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 236
    .line 237
    invoke-static {v7, v15, v1, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    if-eqz v15, :cond_b

    .line 248
    .line 249
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lorg/koin/core/parameter/ParametersHolder;

    .line 254
    .line 255
    if-nez v15, :cond_c

    .line 256
    .line 257
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    :cond_c
    invoke-virtual {v1, v7, v9, v15}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 272
    .line 273
    .line 274
    move-object v1, v15

    .line 275
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 276
    .line 277
    and-int v0, v0, v18

    .line 278
    .line 279
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 280
    .line 281
    move-object v15, v7

    .line 282
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 286
    .line 287
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v9, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object/from16 p7, v1

    .line 299
    .line 300
    const v1, 0x33000c1f

    .line 301
    .line 302
    .line 303
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    or-int v1, v1, v18

    .line 315
    .line 316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    if-ne v9, v14, :cond_11

    .line 323
    .line 324
    :cond_e
    const-class v1, Ldne;

    .line 325
    .line 326
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 327
    .line 328
    invoke-static {v9, v1, v7, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    if-eqz v5, :cond_10

    .line 339
    .line 340
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 345
    .line 346
    if-nez v5, :cond_f

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_f
    :goto_a
    const/4 v8, 0x0

    .line 350
    goto :goto_c

    .line 351
    :cond_10
    :goto_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_a

    .line 356
    :goto_c
    invoke-virtual {v7, v1, v8, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 367
    .line 368
    .line 369
    move-object v1, v9

    .line 370
    check-cast v1, Ldne;

    .line 371
    .line 372
    invoke-virtual/range {p7 .. p7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpChapterListUiState()Lgti0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-static {v5, v6, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    and-int/lit8 v9, v0, 0xe

    .line 388
    .line 389
    or-int/lit16 v7, v9, 0xc00

    .line 390
    .line 391
    and-int/lit8 v4, v0, 0x70

    .line 392
    .line 393
    or-int/2addr v7, v4

    .line 394
    move/from16 p8, v4

    .line 395
    .line 396
    and-int/lit16 v4, v0, 0x380

    .line 397
    .line 398
    or-int/2addr v7, v4

    .line 399
    move-object/from16 v18, v8

    .line 400
    .line 401
    move v8, v7

    .line 402
    move-object v7, v6

    .line 403
    const/4 v6, 0x0

    .line 404
    move/from16 v19, v9

    .line 405
    .line 406
    const/16 v9, 0x70

    .line 407
    .line 408
    const-string v3, "chapter_listing_page"

    .line 409
    .line 410
    move/from16 v20, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    move-object/from16 v22, v5

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    move/from16 v11, p8

    .line 417
    .line 418
    move/from16 p8, v0

    .line 419
    .line 420
    move-object v13, v1

    .line 421
    move-object v0, v2

    .line 422
    move-object/from16 v17, v15

    .line 423
    .line 424
    move-object/from16 v23, v18

    .line 425
    .line 426
    move/from16 v15, v19

    .line 427
    .line 428
    move/from16 v12, v20

    .line 429
    .line 430
    const/16 v10, 0x100

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    invoke-static/range {v0 .. v9}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    move-object v8, v7

    .line 442
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/4 v1, 0x4

    .line 447
    if-ne v15, v1, :cond_12

    .line 448
    .line 449
    move/from16 v7, v16

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_12
    move/from16 v7, v21

    .line 453
    .line 454
    :goto_d
    or-int/2addr v0, v7

    .line 455
    const/16 v1, 0x20

    .line 456
    .line 457
    if-ne v11, v1, :cond_13

    .line 458
    .line 459
    move/from16 v7, v16

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_13
    move/from16 v7, v21

    .line 463
    .line 464
    :goto_e
    or-int/2addr v0, v7

    .line 465
    if-ne v12, v10, :cond_14

    .line 466
    .line 467
    move/from16 v7, v16

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_14
    move/from16 v7, v21

    .line 471
    .line 472
    :goto_f
    or-int/2addr v0, v7

    .line 473
    const/high16 v1, 0x70000

    .line 474
    .line 475
    and-int v1, p8, v1

    .line 476
    .line 477
    const/high16 v2, 0x20000

    .line 478
    .line 479
    if-ne v1, v2, :cond_15

    .line 480
    .line 481
    move/from16 v7, v16

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_15
    move/from16 v7, v21

    .line 485
    .line 486
    :goto_10
    or-int/2addr v0, v7

    .line 487
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v0, :cond_17

    .line 492
    .line 493
    if-ne v1, v14, :cond_16

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_16
    move-object v0, v1

    .line 497
    move-object v1, v13

    .line 498
    goto :goto_12

    .line 499
    :cond_17
    :goto_11
    new-instance v0, Lmke;

    .line 500
    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    move-object/from16 v3, p1

    .line 504
    .line 505
    move-object/from16 v4, p2

    .line 506
    .line 507
    move-object/from16 v5, p5

    .line 508
    .line 509
    move-object v1, v13

    .line 510
    invoke-direct/range {v0 .. v5}, Lmke;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_12
    move-object v9, v0

    .line 517
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    const/4 v2, 0x4

    .line 524
    if-ne v15, v2, :cond_18

    .line 525
    .line 526
    move/from16 v7, v16

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_18
    move/from16 v7, v21

    .line 530
    .line 531
    :goto_13
    or-int/2addr v0, v7

    .line 532
    const/16 v2, 0x20

    .line 533
    .line 534
    if-ne v11, v2, :cond_19

    .line 535
    .line 536
    move/from16 v7, v16

    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_19
    move/from16 v7, v21

    .line 540
    .line 541
    :goto_14
    or-int/2addr v0, v7

    .line 542
    if-ne v12, v10, :cond_1a

    .line 543
    .line 544
    move/from16 v7, v16

    .line 545
    .line 546
    goto :goto_15

    .line 547
    :cond_1a
    move/from16 v7, v21

    .line 548
    .line 549
    :goto_15
    or-int/2addr v0, v7

    .line 550
    const/high16 v2, 0x380000

    .line 551
    .line 552
    and-int v2, p8, v2

    .line 553
    .line 554
    const/high16 v3, 0x100000

    .line 555
    .line 556
    if-ne v2, v3, :cond_1b

    .line 557
    .line 558
    move/from16 v7, v16

    .line 559
    .line 560
    goto :goto_16

    .line 561
    :cond_1b
    move/from16 v7, v21

    .line 562
    .line 563
    :goto_16
    or-int/2addr v0, v7

    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-nez v0, :cond_1c

    .line 569
    .line 570
    if-ne v2, v14, :cond_1d

    .line 571
    .line 572
    :cond_1c
    new-instance v0, Lnke;

    .line 573
    .line 574
    move-object/from16 v2, p0

    .line 575
    .line 576
    move-object/from16 v3, p1

    .line 577
    .line 578
    move-object/from16 v4, p2

    .line 579
    .line 580
    move-object/from16 v5, p6

    .line 581
    .line 582
    invoke-direct/range {v0 .. v5}, Lnke;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    move-object v2, v0

    .line 589
    :cond_1d
    move-object v10, v2

    .line 590
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/4 v1, 0x4

    .line 593
    if-ne v15, v1, :cond_1e

    .line 594
    .line 595
    move/from16 v7, v16

    .line 596
    .line 597
    :goto_17
    const/16 v1, 0x20

    .line 598
    .line 599
    goto :goto_18

    .line 600
    :cond_1e
    move/from16 v7, v21

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :goto_18
    if-ne v11, v1, :cond_1f

    .line 604
    .line 605
    move/from16 v0, v16

    .line 606
    .line 607
    goto :goto_19

    .line 608
    :cond_1f
    move/from16 v0, v21

    .line 609
    .line 610
    :goto_19
    or-int/2addr v0, v7

    .line 611
    move/from16 v12, p8

    .line 612
    .line 613
    and-int/lit16 v1, v12, 0x1c00

    .line 614
    .line 615
    const/16 v2, 0x800

    .line 616
    .line 617
    if-ne v1, v2, :cond_20

    .line 618
    .line 619
    move/from16 v7, v16

    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_20
    move/from16 v7, v21

    .line 623
    .line 624
    :goto_1a
    or-int/2addr v0, v7

    .line 625
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v0, :cond_21

    .line 630
    .line 631
    if-ne v3, v14, :cond_22

    .line 632
    .line 633
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_22
    move-object v5, v3

    .line 643
    check-cast v5, Lfti0;

    .line 644
    .line 645
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    move-object/from16 v3, p7

    .line 650
    .line 651
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    or-int/2addr v0, v4

    .line 656
    const/4 v4, 0x4

    .line 657
    if-ne v15, v4, :cond_23

    .line 658
    .line 659
    move/from16 v7, v16

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_23
    move/from16 v7, v21

    .line 663
    .line 664
    :goto_1b
    or-int/2addr v0, v7

    .line 665
    const/16 v4, 0x20

    .line 666
    .line 667
    if-ne v11, v4, :cond_24

    .line 668
    .line 669
    move/from16 v7, v16

    .line 670
    .line 671
    goto :goto_1c

    .line 672
    :cond_24
    move/from16 v7, v21

    .line 673
    .line 674
    :goto_1c
    or-int/2addr v0, v7

    .line 675
    if-ne v1, v2, :cond_25

    .line 676
    .line 677
    move/from16 v7, v16

    .line 678
    .line 679
    goto :goto_1d

    .line 680
    :cond_25
    move/from16 v7, v21

    .line 681
    .line 682
    :goto_1d
    or-int/2addr v0, v7

    .line 683
    move-object/from16 v6, v22

    .line 684
    .line 685
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    or-int/2addr v0, v1

    .line 690
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-nez v0, :cond_27

    .line 695
    .line 696
    if-ne v1, v14, :cond_26

    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :cond_26
    move-object/from16 v2, p0

    .line 700
    .line 701
    move-object/from16 v4, p3

    .line 702
    .line 703
    move-object v0, v1

    .line 704
    move-object v1, v3

    .line 705
    move-object/from16 v3, p1

    .line 706
    .line 707
    goto :goto_1f

    .line 708
    :cond_27
    :goto_1e
    new-instance v0, Lwke;

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    move-object/from16 v2, p0

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move-object v1, v3

    .line 716
    move-object/from16 v3, p1

    .line 717
    .line 718
    invoke-direct/range {v0 .. v7}, Lwke;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lgti0;Lhap;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_1f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 725
    .line 726
    invoke-static {v2, v3, v4, v0, v8}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_28

    .line 740
    .line 741
    const v0, -0x43ceac4e

    .line 742
    .line 743
    .line 744
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    shr-int/lit8 v0, v12, 0xc

    .line 748
    .line 749
    and-int/lit8 v0, v0, 0xe

    .line 750
    .line 751
    or-int/lit16 v0, v0, 0x180

    .line 752
    .line 753
    move-object/from16 v5, p4

    .line 754
    .line 755
    move-object/from16 v7, v17

    .line 756
    .line 757
    invoke-static {v0, v8, v7, v5, v9}, Lm2f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    if-eqz v11, :cond_2f

    .line 768
    .line 769
    new-instance v0, Loke;

    .line 770
    .line 771
    move-object/from16 v6, p5

    .line 772
    .line 773
    move/from16 v10, p10

    .line 774
    .line 775
    move-object v9, v1

    .line 776
    move-object v1, v2

    .line 777
    move-object v2, v3

    .line 778
    move-object v8, v7

    .line 779
    move-object/from16 v3, p2

    .line 780
    .line 781
    move-object/from16 v7, p6

    .line 782
    .line 783
    invoke-direct/range {v0 .. v10}, Loke;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    .line 784
    .line 785
    .line 786
    :goto_20
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 787
    .line 788
    return-void

    .line 789
    :cond_28
    move-object v11, v1

    .line 790
    move-object/from16 v7, v17

    .line 791
    .line 792
    const v0, -0x43cbe6d1

    .line 793
    .line 794
    .line 795
    move-object/from16 v1, v23

    .line 796
    .line 797
    invoke-static {v0, v1, v8}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/util/List;

    .line 802
    .line 803
    if-nez v0, :cond_29

    .line 804
    .line 805
    sget-object v0, Ld1x;->a:Ld1x;

    .line 806
    .line 807
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :cond_2a
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_2b

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    move-object v4, v3

    .line 827
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;

    .line 828
    .line 829
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;->getTotalLectures()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-lez v4, :cond_2a

    .line 834
    .line 835
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 840
    .line 841
    const/16 v3, 0xa

    .line 842
    .line 843
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    move/from16 v4, v21

    .line 855
    .line 856
    :goto_22
    if-ge v4, v3, :cond_2c

    .line 857
    .line 858
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    add-int/lit8 v4, v4, 0x1

    .line 863
    .line 864
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;

    .line 865
    .line 866
    sget-object v6, Ltoe;->a:Lkotlin/text/Regex;

    .line 867
    .line 868
    const-string v6, "<this>"

    .line 869
    .line 870
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;

    .line 874
    .line 875
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;->getId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;->getChapterName()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;->getTotalLectures()I

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;->getMissedLectures()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-direct {v6, v13, v14, v15, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_2c
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Ljava/util/List;

    .line 903
    .line 904
    if-nez v1, :cond_2d

    .line 905
    .line 906
    move/from16 v5, v16

    .line 907
    .line 908
    goto :goto_23

    .line 909
    :cond_2d
    move/from16 v5, v21

    .line 910
    .line 911
    :goto_23
    shr-int/lit8 v1, v12, 0xc

    .line 912
    .line 913
    and-int/lit8 v1, v1, 0xe

    .line 914
    .line 915
    or-int/lit16 v1, v1, 0x6000

    .line 916
    .line 917
    move-object v4, v7

    .line 918
    move-object v6, v8

    .line 919
    move-object v2, v9

    .line 920
    move-object v3, v10

    .line 921
    move v7, v1

    .line 922
    move-object v1, v0

    .line 923
    move-object/from16 v0, p4

    .line 924
    .line 925
    invoke-static/range {v0 .. v7}, Lale;->b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 926
    .line 927
    .line 928
    move-object v8, v4

    .line 929
    move-object v7, v6

    .line 930
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 931
    .line 932
    move-object v9, v11

    .line 933
    goto :goto_24

    .line 934
    :cond_2e
    move-object v7, v6

    .line 935
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 936
    .line 937
    .line 938
    move-object/from16 v8, p7

    .line 939
    .line 940
    move-object/from16 v9, p8

    .line 941
    .line 942
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    if-eqz v11, :cond_2f

    .line 947
    .line 948
    new-instance v0, Lpke;

    .line 949
    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    move-object/from16 v4, p3

    .line 957
    .line 958
    move-object/from16 v5, p4

    .line 959
    .line 960
    move-object/from16 v6, p5

    .line 961
    .line 962
    move-object/from16 v7, p6

    .line 963
    .line 964
    move/from16 v10, p10

    .line 965
    .line 966
    invoke-direct/range {v0 .. v10}, Lpke;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_20

    .line 970
    .line 971
    :cond_2f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "subjectName"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chapters"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onBackPress"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onChapterClick"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x71c5e75e

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    and-int/lit8 v8, v7, 0x6

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v8, 0x2

    .line 57
    :goto_0
    or-int/2addr v8, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v8, v7

    .line 60
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v9, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v8, v9

    .line 76
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v8, v9

    .line 92
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v8, v9

    .line 108
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 109
    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v8, v9

    .line 124
    :cond_9
    const/high16 v9, 0x30000

    .line 125
    .line 126
    and-int/2addr v9, v7

    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    const/high16 v9, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v9, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v8, v9

    .line 141
    :cond_b
    const v9, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v9, v8

    .line 145
    const v10, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    if-eq v9, v10, :cond_c

    .line 150
    .line 151
    move v9, v11

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/4 v9, 0x0

    .line 154
    :goto_7
    and-int/2addr v8, v11

    .line 155
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_d

    .line 160
    .line 161
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    sget-object v8, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lhqv0;

    .line 170
    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lfx6;

    .line 184
    .line 185
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget v11, Lewv0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v10, v0, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    new-instance v10, Lqke;

    .line 196
    .line 197
    invoke-direct {v10, v1, v3}, Lqke;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    const v11, 0x2befc01a

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    new-instance v11, Lrke;

    .line 208
    .line 209
    invoke-direct {v11, v6, v2, v8, v4}, Lrke;-><init>(ZLjava/util/ArrayList;Lhqv0;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    const v8, 0x9fdb06f

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    const v21, 0x30000030

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x1bc

    .line 223
    .line 224
    move-object v8, v9

    .line 225
    move-object v9, v10

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move-object/from16 v20, v0

    .line 235
    .line 236
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_d
    move-object/from16 v20, v0

    .line 241
    .line 242
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-eqz v8, :cond_e

    .line 250
    .line 251
    new-instance v0, Lske;

    .line 252
    .line 253
    invoke-direct/range {v0 .. v7}, Lske;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZI)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_e
    return-void
.end method
