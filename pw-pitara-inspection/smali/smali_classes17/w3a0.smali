.class public final Lw3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/d;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v11, p8

    .line 18
    .line 19
    move-object/from16 v12, p9

    .line 20
    .line 21
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uiState"

    .line 27
    .line 28
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "title"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "subjectName"

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onBack"

    .line 42
    .line 43
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onMarkAsCompleteClicked"

    .line 47
    .line 48
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "onLectureClick"

    .line 52
    .line 53
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "onPdfClick"

    .line 57
    .line 58
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "downloadPdf"

    .line 62
    .line 63
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "onDownloadClick"

    .line 67
    .line 68
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, -0x34beb2c0    # -1.2668224E7f

    .line 72
    .line 73
    .line 74
    move-object/from16 v1, p10

    .line 75
    .line 76
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x2

    .line 89
    :goto_0
    or-int v0, p11, v0

    .line 90
    .line 91
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/16 v1, 0x10

    .line 101
    .line 102
    :goto_1
    or-int/2addr v0, v1

    .line 103
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const/16 v1, 0x100

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/16 v1, 0x80

    .line 113
    .line 114
    :goto_2
    or-int/2addr v0, v1

    .line 115
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const/16 v1, 0x800

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/16 v1, 0x400

    .line 125
    .line 126
    :goto_3
    or-int/2addr v0, v1

    .line 127
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    const/16 v1, 0x4000

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/16 v1, 0x2000

    .line 137
    .line 138
    :goto_4
    or-int/2addr v0, v1

    .line 139
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/high16 v1, 0x20000

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/high16 v1, 0x10000

    .line 149
    .line 150
    :goto_5
    or-int/2addr v0, v1

    .line 151
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    const/high16 v1, 0x100000

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    const/high16 v1, 0x80000

    .line 161
    .line 162
    :goto_6
    or-int/2addr v0, v1

    .line 163
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    const/high16 v1, 0x800000

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    const/high16 v1, 0x400000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v0, v1

    .line 175
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    const/high16 v1, 0x4000000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    const/high16 v1, 0x2000000

    .line 185
    .line 186
    :goto_8
    or-int/2addr v0, v1

    .line 187
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    const/high16 v1, 0x20000000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    const/high16 v1, 0x10000000

    .line 197
    .line 198
    :goto_9
    or-int/2addr v0, v1

    .line 199
    const v1, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v1, v0

    .line 203
    const v7, 0x12492492

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    if-eq v1, v7, :cond_a

    .line 210
    .line 211
    move/from16 v1, v16

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    move v1, v3

    .line 215
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 216
    .line 217
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_17

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSubTopics()Lgti0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v13, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7, v13, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 264
    .line 265
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->isPurchased()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_b

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    move/from16 v17, v7

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_b
    move/from16 v17, v3

    .line 279
    .line 280
    :goto_b
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSubTopicContents()Lgti0;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7, v13}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    if-ne v7, v2, :cond_c

    .line 301
    .line 302
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    move-object/from16 v20, v7

    .line 312
    .line 313
    check-cast v20, Lfti0;

    .line 314
    .line 315
    sget-object v7, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 316
    .line 317
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-ne v5, v2, :cond_d

    .line 328
    .line 329
    invoke-static {v13, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :cond_d
    check-cast v5, Lfti0;

    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v2, :cond_e

    .line 340
    .line 341
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    check-cast v3, Lfti0;

    .line 353
    .line 354
    move-object/from16 v22, v7

    .line 355
    .line 356
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v23

    .line 364
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v24

    .line 368
    or-int v23, v23, v24

    .line 369
    .line 370
    move-object/from16 v24, v7

    .line 371
    .line 372
    and-int/lit16 v7, v0, 0x380

    .line 373
    .line 374
    move-object/from16 v25, v1

    .line 375
    .line 376
    const/16 v1, 0x100

    .line 377
    .line 378
    if-ne v7, v1, :cond_f

    .line 379
    .line 380
    move/from16 v19, v16

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_f
    const/16 v19, 0x0

    .line 384
    .line 385
    :goto_c
    or-int v19, v23, v19

    .line 386
    .line 387
    and-int/lit16 v0, v0, 0x1c00

    .line 388
    .line 389
    const/16 v1, 0x800

    .line 390
    .line 391
    if-ne v0, v1, :cond_10

    .line 392
    .line 393
    move/from16 v26, v16

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_10
    const/16 v26, 0x0

    .line 397
    .line 398
    :goto_d
    or-int v19, v19, v26

    .line 399
    .line 400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v19, :cond_11

    .line 405
    .line 406
    if-ne v1, v2, :cond_12

    .line 407
    .line 408
    :cond_11
    move v1, v0

    .line 409
    goto :goto_e

    .line 410
    :cond_12
    move v11, v0

    .line 411
    move-object v0, v1

    .line 412
    move-object/from16 v31, v2

    .line 413
    .line 414
    move-object/from16 v19, v3

    .line 415
    .line 416
    move-object v3, v5

    .line 417
    move v10, v7

    .line 418
    move-object/from16 v8, v22

    .line 419
    .line 420
    move-object/from16 v9, v24

    .line 421
    .line 422
    move-object/from16 v1, v25

    .line 423
    .line 424
    const/16 v12, 0x100

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :goto_e
    new-instance v0, Lu3a0;

    .line 430
    .line 431
    move/from16 v19, v7

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    move v11, v1

    .line 435
    move-object/from16 v31, v2

    .line 436
    .line 437
    move-object v2, v3

    .line 438
    move-object v3, v5

    .line 439
    move/from16 v10, v19

    .line 440
    .line 441
    move-object/from16 v8, v22

    .line 442
    .line 443
    move-object/from16 v9, v24

    .line 444
    .line 445
    move-object/from16 v1, v25

    .line 446
    .line 447
    const/16 v12, 0x100

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v5, p2

    .line 452
    .line 453
    invoke-direct/range {v0 .. v7}, Lu3a0;-><init>(Ljava/util/List;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    invoke-static {v9, v1, v0, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    or-int/2addr v0, v2

    .line 475
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    or-int/2addr v0, v2

    .line 480
    if-ne v10, v12, :cond_13

    .line 481
    .line 482
    move/from16 v2, v16

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_13
    move/from16 v2, v21

    .line 486
    .line 487
    :goto_10
    or-int/2addr v0, v2

    .line 488
    const/16 v2, 0x800

    .line 489
    .line 490
    if-ne v11, v2, :cond_14

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_14
    move/from16 v16, v21

    .line 494
    .line 495
    :goto_11
    or-int v0, v0, v16

    .line 496
    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v0, :cond_16

    .line 502
    .line 503
    move-object/from16 v0, v31

    .line 504
    .line 505
    if-ne v2, v0, :cond_15

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_15
    move-object/from16 v25, v1

    .line 509
    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_16
    :goto_12
    new-instance v0, Lv3a0;

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    move-object/from16 v5, p2

    .line 517
    .line 518
    move-object/from16 v6, p3

    .line 519
    .line 520
    move-object v2, v1

    .line 521
    move-object v1, v8

    .line 522
    invoke-direct/range {v0 .. v7}, Lv3a0;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v25, v2

    .line 526
    .line 527
    move-object v1, v5

    .line 528
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v2, v0

    .line 532
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    invoke-static {v13, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Li3a0;

    .line 538
    .line 539
    invoke-direct {v0, v1, v15}, Li3a0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    const v2, 0x2421f6fc

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    new-instance v0, Lj3a0;

    .line 550
    .line 551
    move-object/from16 v7, p0

    .line 552
    .line 553
    move-object/from16 v5, p5

    .line 554
    .line 555
    move-object/from16 v6, p6

    .line 556
    .line 557
    move-object/from16 v9, p7

    .line 558
    .line 559
    move-object/from16 v10, p8

    .line 560
    .line 561
    move-object/from16 v8, p9

    .line 562
    .line 563
    move-object v11, v3

    .line 564
    move-object v14, v13

    .line 565
    move/from16 v4, v17

    .line 566
    .line 567
    move-object/from16 v2, v18

    .line 568
    .line 569
    move-object/from16 v13, v19

    .line 570
    .line 571
    move-object/from16 v12, v20

    .line 572
    .line 573
    move-object/from16 v1, v25

    .line 574
    .line 575
    move-object/from16 v3, p3

    .line 576
    .line 577
    invoke-direct/range {v0 .. v13}, Lj3a0;-><init>(Ljava/util/List;Lyyb0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;)V

    .line 578
    .line 579
    .line 580
    const v1, -0x67546def

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 584
    .line 585
    .line 586
    move-result-object v27

    .line 587
    const v29, 0x30000030

    .line 588
    .line 589
    .line 590
    const/16 v30, 0x1fd

    .line 591
    .line 592
    move-object/from16 v17, v16

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const-wide/16 v22, 0x0

    .line 605
    .line 606
    const-wide/16 v24, 0x0

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    move-object/from16 v28, v14

    .line 611
    .line 612
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_17
    move-object/from16 v28, v13

    .line 617
    .line 618
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 619
    .line 620
    .line 621
    :goto_14
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-eqz v12, :cond_18

    .line 626
    .line 627
    new-instance v0, Lk3a0;

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v3, p2

    .line 634
    .line 635
    move-object/from16 v4, p3

    .line 636
    .line 637
    move-object/from16 v6, p5

    .line 638
    .line 639
    move-object/from16 v7, p6

    .line 640
    .line 641
    move-object/from16 v8, p7

    .line 642
    .line 643
    move-object/from16 v9, p8

    .line 644
    .line 645
    move-object/from16 v10, p9

    .line 646
    .line 647
    move/from16 v11, p11

    .line 648
    .line 649
    move-object v5, v15

    .line 650
    invoke-direct/range {v0 .. v11}, Lk3a0;-><init>(Lcom/penpencil/khazanaKmm/d;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "text"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onSubTopicClick"

    .line 17
    .line 18
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x3191d31d

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v2, v0, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v2, 0x493

    .line 96
    .line 97
    const/16 v5, 0x492

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    if-eq v3, v5, :cond_8

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v3, v7

    .line 105
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 106
    .line 107
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_e

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    if-eqz v13, :cond_9

    .line 116
    .line 117
    const v3, 0x14699e62

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Llx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lfx6;

    .line 130
    .line 131
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget v5, Lewv0;->$stable:I

    .line 136
    .line 137
    invoke-virtual {v3, v10, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    const v3, 0x1469a722

    .line 146
    .line 147
    .line 148
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lfx6;

    .line 158
    .line 159
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget v5, Lewv0;->$stable:I

    .line 164
    .line 165
    invoke-virtual {v3, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    :goto_6
    sget-object v3, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 192
    .line 193
    invoke-static {v11, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sget-object v9, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lfx6;

    .line 217
    .line 218
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget v12, Ls4w0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v11, v10, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    check-cast v16, Lhqv0;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, v8, v11, v12, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lhqv0;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lhqv0;

    .line 267
    .line 268
    invoke-static {v3, v10, v5, v6}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    and-int/lit16 v5, v2, 0x380

    .line 273
    .line 274
    if-ne v5, v4, :cond_a

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move v6, v7

    .line 279
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v6, :cond_b

    .line 284
    .line 285
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-ne v4, v5, :cond_c

    .line 288
    .line 289
    :cond_b
    new-instance v4, Lg3a0;

    .line 290
    .line 291
    invoke-direct {v4, v14}, Lg3a0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-static {v7, v10, v3, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v4, "KhazanaContentListingScreen_SubTopicChip_PWCText_2"

    .line 304
    .line 305
    invoke-static {v15, v7, v10, v3, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v13, :cond_d

    .line 310
    .line 311
    const v4, 0x1469fe02

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lfx6;

    .line 322
    .line 323
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget v5, Lewv0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v4, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_d
    const v4, 0x146a05c2

    .line 338
    .line 339
    .line 340
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lfx6;

    .line 348
    .line 349
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget v5, Lewv0;->$stable:I

    .line 354
    .line 355
    invoke-virtual {v4, v10, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    :goto_8
    shl-int/lit8 v2, v2, 0x3

    .line 363
    .line 364
    and-int/lit8 v11, v2, 0x70

    .line 365
    .line 366
    const/16 v12, 0x1f8

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    move-wide v2, v4

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_f

    .line 388
    .line 389
    new-instance v0, Lh3a0;

    .line 390
    .line 391
    move-object/from16 v3, p0

    .line 392
    .line 393
    move/from16 v2, p5

    .line 394
    .line 395
    move v5, v13

    .line 396
    move-object v4, v14

    .line 397
    move v1, v15

    .line 398
    invoke-direct/range {v0 .. v5}, Lh3a0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_f
    return-void
.end method

.method public static final c(Ljava/util/List;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 43
    .line 44
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getSubjectId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getChapterId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getTopicId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v1, p3

    .line 63
    move-object v6, p4

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
