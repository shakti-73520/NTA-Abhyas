.class public final Ls9a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Lcom/penpencil/khazanaKmm/d;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lzr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/khazanaKmm/KhazanaArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v2, p8

    .line 18
    .line 19
    const-string v3, "khazanaArgs"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "khazanaViewModel"

    .line 25
    .line 26
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "uiState"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "onSearchClick"

    .line 35
    .line 36
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "onTeacherCardClick"

    .line 40
    .line 41
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "onLectureClick"

    .line 45
    .line 46
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "onViewCourseClick"

    .line 50
    .line 51
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "onViewAllClick"

    .line 55
    .line 56
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "finishScreen"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v3, -0x4ad17dd1

    .line 65
    .line 66
    .line 67
    move-object/from16 v4, p9

    .line 68
    .line 69
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v4, 0x2

    .line 82
    :goto_0
    or-int v4, p10, v4

    .line 83
    .line 84
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    const/16 v12, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v12, 0x10

    .line 94
    .line 95
    :goto_1
    or-int/2addr v4, v12

    .line 96
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    const/16 v12, 0x100

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v12, 0x80

    .line 106
    .line 107
    :goto_2
    or-int/2addr v4, v12

    .line 108
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_3

    .line 113
    .line 114
    const/16 v12, 0x800

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v12, 0x400

    .line 118
    .line 119
    :goto_3
    or-int/2addr v4, v12

    .line 120
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_4

    .line 125
    .line 126
    const/16 v12, 0x4000

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/16 v12, 0x2000

    .line 130
    .line 131
    :goto_4
    or-int/2addr v4, v12

    .line 132
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    const/high16 v12, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/high16 v12, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v4, v12

    .line 144
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    const/high16 v12, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v12, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v4, v12

    .line 156
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    const/high16 v12, 0x800000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const/high16 v12, 0x400000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v4, v12

    .line 168
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_8

    .line 173
    .line 174
    const/high16 v12, 0x4000000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/high16 v12, 0x2000000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v4, v12

    .line 180
    const v12, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v12, v4

    .line 184
    const v15, 0x2492492

    .line 185
    .line 186
    .line 187
    const/16 v19, 0x1

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    if-eq v12, v15, :cond_9

    .line 191
    .line 192
    move/from16 v12, v19

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_9
    move v12, v13

    .line 196
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 197
    .line 198
    invoke-interface {v3, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_16

    .line 203
    .line 204
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object v12, Llx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lfx6;

    .line 213
    .line 214
    sget-object v15, Llqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Lhqv0;

    .line 221
    .line 222
    invoke-static {v3}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    check-cast v21, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 231
    .line 232
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getTeachers()Lgti0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10, v3}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    check-cast v21, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 245
    .line 246
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters()Lgti0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v13, v9, Lcom/penpencil/khazanaKmm/d;->g:Lx6a0;

    .line 265
    .line 266
    iget-object v13, v13, Lx6a0;->a:Lj561;

    .line 267
    .line 268
    iget-object v13, v13, Lj561;->b:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lp461;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 297
    .line 298
    :goto_a
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 303
    .line 304
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getContinueLearningModel()Lgti0;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v21

    .line 323
    check-cast v21, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 324
    .line 325
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 338
    .line 339
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 344
    .line 345
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadedSubjectsCount()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    check-cast v23, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 354
    .line 355
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getTotalAvailableSubjects()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v23

    .line 363
    check-cast v23, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 364
    .line 365
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static {v8, v3, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/util/Set;

    .line 379
    .line 380
    sget-object v11, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 381
    .line 382
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 387
    .line 388
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    move-object/from16 v24, v10

    .line 393
    .line 394
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getProgramId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v23

    .line 402
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v25

    .line 406
    or-int v23, v23, v25

    .line 407
    .line 408
    move-object/from16 v25, v8

    .line 409
    .line 410
    and-int/lit8 v8, v4, 0xe

    .line 411
    .line 412
    move/from16 v26, v7

    .line 413
    .line 414
    const/4 v7, 0x4

    .line 415
    if-ne v8, v7, :cond_b

    .line 416
    .line 417
    move/from16 v7, v19

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_b
    const/4 v7, 0x0

    .line 421
    :goto_b
    or-int v7, v23, v7

    .line 422
    .line 423
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move/from16 v22, v7

    .line 428
    .line 429
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 430
    .line 431
    if-nez v22, :cond_d

    .line 432
    .line 433
    if-ne v8, v7, :cond_c

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_c
    move-object/from16 v22, v7

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_d
    :goto_c
    new-instance v8, Lr9a0;

    .line 440
    .line 441
    move-object/from16 v22, v7

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct {v8, v9, v11, v1, v7}, Lr9a0;-><init>(Lcom/penpencil/khazanaKmm/d;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/khazanaKmm/KhazanaArgs;Lhap;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    invoke-static {v11, v10, v8, v3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 453
    .line 454
    .line 455
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 456
    .line 457
    const/high16 v8, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    sget v10, Lewv0;->$stable:I

    .line 468
    .line 469
    invoke-virtual {v8, v3, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v10

    .line 473
    sget-object v8, Llly0;->a:Llly0$a;

    .line 474
    .line 475
    invoke-static {v7, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v23

    .line 479
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    or-int/2addr v7, v8

    .line 488
    const/high16 v8, 0xe000000

    .line 489
    .line 490
    and-int/2addr v8, v4

    .line 491
    const/high16 v10, 0x4000000

    .line 492
    .line 493
    if-ne v8, v10, :cond_e

    .line 494
    .line 495
    move/from16 v8, v19

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_e
    const/4 v8, 0x0

    .line 499
    :goto_e
    or-int/2addr v7, v8

    .line 500
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    or-int/2addr v7, v8

    .line 505
    and-int/lit16 v8, v4, 0x1c00

    .line 506
    .line 507
    const/16 v10, 0x800

    .line 508
    .line 509
    if-ne v8, v10, :cond_f

    .line 510
    .line 511
    move/from16 v8, v19

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_f
    const/4 v8, 0x0

    .line 515
    :goto_f
    or-int/2addr v7, v8

    .line 516
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    or-int/2addr v7, v8

    .line 521
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    or-int/2addr v7, v8

    .line 526
    const/high16 v8, 0x70000

    .line 527
    .line 528
    and-int/2addr v8, v4

    .line 529
    const/high16 v10, 0x20000

    .line 530
    .line 531
    if-ne v8, v10, :cond_10

    .line 532
    .line 533
    move/from16 v8, v19

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_10
    const/4 v8, 0x0

    .line 537
    :goto_10
    or-int/2addr v7, v8

    .line 538
    const/high16 v8, 0x380000

    .line 539
    .line 540
    and-int/2addr v8, v4

    .line 541
    const/high16 v10, 0x100000

    .line 542
    .line 543
    if-ne v8, v10, :cond_11

    .line 544
    .line 545
    move/from16 v8, v19

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_11
    const/4 v8, 0x0

    .line 549
    :goto_11
    or-int/2addr v7, v8

    .line 550
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    or-int/2addr v7, v8

    .line 555
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    or-int/2addr v7, v8

    .line 560
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    or-int/2addr v7, v8

    .line 565
    const/high16 v8, 0x1c00000

    .line 566
    .line 567
    and-int/2addr v8, v4

    .line 568
    const/high16 v10, 0x800000

    .line 569
    .line 570
    if-ne v8, v10, :cond_12

    .line 571
    .line 572
    move/from16 v8, v19

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_12
    const/4 v8, 0x0

    .line 576
    :goto_12
    or-int/2addr v7, v8

    .line 577
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    or-int/2addr v7, v8

    .line 582
    move/from16 v8, v26

    .line 583
    .line 584
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    or-int/2addr v7, v10

    .line 589
    move-object/from16 v10, v25

    .line 590
    .line 591
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    or-int/2addr v7, v11

    .line 596
    move-object/from16 v11, v24

    .line 597
    .line 598
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    or-int v7, v7, v16

    .line 603
    .line 604
    const v16, 0xe000

    .line 605
    .line 606
    .line 607
    and-int v4, v4, v16

    .line 608
    .line 609
    move/from16 v16, v0

    .line 610
    .line 611
    const/16 v0, 0x4000

    .line 612
    .line 613
    if-ne v4, v0, :cond_13

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_13
    const/16 v19, 0x0

    .line 617
    .line 618
    :goto_13
    or-int v0, v7, v19

    .line 619
    .line 620
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v0, :cond_14

    .line 625
    .line 626
    move-object/from16 v0, v22

    .line 627
    .line 628
    if-ne v4, v0, :cond_15

    .line 629
    .line 630
    :cond_14
    move/from16 v26, v8

    .line 631
    .line 632
    move-object v8, v13

    .line 633
    move/from16 v13, v16

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move-object v6, v12

    .line 638
    move-object v12, v2

    .line 639
    goto :goto_14

    .line 640
    :cond_15
    move-object v0, v3

    .line 641
    goto :goto_15

    .line 642
    :goto_14
    new-instance v2, Ld9a0;

    .line 643
    .line 644
    move-object/from16 v7, p3

    .line 645
    .line 646
    move-object/from16 v20, p4

    .line 647
    .line 648
    move-object v0, v3

    .line 649
    move-object/from16 v18, v10

    .line 650
    .line 651
    move-object/from16 v19, v11

    .line 652
    .line 653
    move v4, v14

    .line 654
    move-object v3, v15

    .line 655
    move/from16 v17, v26

    .line 656
    .line 657
    move-object/from16 v10, p5

    .line 658
    .line 659
    move-object/from16 v11, p6

    .line 660
    .line 661
    move-object/from16 v15, p7

    .line 662
    .line 663
    move-object v14, v5

    .line 664
    move-object/from16 v5, p8

    .line 665
    .line 666
    invoke-direct/range {v2 .. v20}, Ld9a0;-><init>(Lhqv0;ZLkotlin/jvm/functions/Function0;Lfx6;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function2;Lzr10;Ljava/util/List;ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;IILjava/util/Set;Lyyb0;Lkotlin/jvm/functions/Function3;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object v4, v2

    .line 673
    :goto_15
    move-object v13, v4

    .line 674
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    const/16 v16, 0x1fe

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x0

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v12, 0x0

    .line 687
    move-object v14, v0

    .line 688
    move-object/from16 v4, v23

    .line 689
    .line 690
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_16
    move-object v14, v3

    .line 695
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 696
    .line 697
    .line 698
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    if-eqz v11, :cond_17

    .line 703
    .line 704
    new-instance v0, Li9a0;

    .line 705
    .line 706
    move-object/from16 v2, p1

    .line 707
    .line 708
    move-object/from16 v3, p2

    .line 709
    .line 710
    move-object/from16 v4, p3

    .line 711
    .line 712
    move-object/from16 v5, p4

    .line 713
    .line 714
    move-object/from16 v6, p5

    .line 715
    .line 716
    move-object/from16 v7, p6

    .line 717
    .line 718
    move-object/from16 v8, p7

    .line 719
    .line 720
    move-object/from16 v9, p8

    .line 721
    .line 722
    move/from16 v10, p10

    .line 723
    .line 724
    invoke-direct/range {v0 .. v10}, Li9a0;-><init>(Lcom/penpencil/khazanaKmm/KhazanaArgs;Lcom/penpencil/khazanaKmm/d;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lzr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    :cond_17
    return-void
.end method
