.class public final Ls9i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llai;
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const-string v0, "assignmentId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testName"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onRatingSubmitted"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackToAssignments"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onBack"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x2e8112eb

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p7, v0

    .line 55
    .line 56
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v2

    .line 68
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v2

    .line 104
    const/high16 v2, 0x10000

    .line 105
    .line 106
    or-int/2addr v0, v2

    .line 107
    const v2, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v5, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-eq v2, v5, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v2, v6

    .line 120
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_14

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v2, p7, 0x1

    .line 132
    .line 133
    const v5, -0x70001

    .line 134
    .line 135
    .line 136
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, v5

    .line 152
    move-object/from16 v5, p5

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    :goto_6
    const v2, 0x18b4f386

    .line 156
    .line 157
    .line 158
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v13, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const v15, 0x33000c1f

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    or-int v15, v15, v16

    .line 184
    .line 185
    move/from16 p6, v5

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v15, :cond_8

    .line 192
    .line 193
    if-ne v5, v12, :cond_b

    .line 194
    .line 195
    :cond_8
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 196
    .line 197
    const-string v15, "clazz"

    .line 198
    .line 199
    const-class v11, Llai;

    .line 200
    .line 201
    invoke-static {v5, v11, v2, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lorg/koin/core/parameter/ParametersHolder;

    .line 218
    .line 219
    if-nez v11, :cond_a

    .line 220
    .line 221
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    :cond_a
    invoke-virtual {v2, v5, v13, v11}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 236
    .line 237
    .line 238
    move-object v2, v5

    .line 239
    check-cast v2, Llai;

    .line 240
    .line 241
    and-int v0, v0, p6

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 245
    .line 246
    .line 247
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    iget-object v2, v5, Llai;->g:Lkvx0;

    .line 250
    .line 251
    invoke-static {v2, v10, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v11, Llqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lhqv0;

    .line 262
    .line 263
    sget-object v14, Llx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Lfx6;

    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-ne v15, v12, :cond_c

    .line 276
    .line 277
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    check-cast v15, Lfti0;

    .line 287
    .line 288
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v17, :cond_d

    .line 297
    .line 298
    if-ne v6, v12, :cond_e

    .line 299
    .line 300
    :cond_d
    new-instance v6, Ln9i;

    .line 301
    .line 302
    invoke-direct {v6, v5, v13}, Ln9i;-><init>(Llai;Lhap;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v10, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getRatingTagGroups()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    check-cast v17, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedRating()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    const-string v4, "<this>"

    .line 334
    .line 335
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_10

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move-object/from16 v19, v6

    .line 353
    .line 354
    check-cast v19, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    .line 355
    .line 356
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;->getRating()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-ne v1, v13, :cond_f

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    move-object/from16 v1, p0

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_10
    const/4 v6, 0x0

    .line 367
    :goto_9
    move-object v13, v6

    .line 368
    check-cast v13, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    .line 369
    .line 370
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSubmittedRating()Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    and-int/lit16 v0, v0, 0x380

    .line 385
    .line 386
    const/16 v6, 0x100

    .line 387
    .line 388
    if-ne v0, v6, :cond_11

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    goto :goto_a

    .line 392
    :cond_11
    const/4 v6, 0x0

    .line 393
    :goto_a
    or-int v0, v4, v6

    .line 394
    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-nez v0, :cond_12

    .line 400
    .line 401
    if-ne v4, v12, :cond_13

    .line 402
    .line 403
    :cond_12
    new-instance v4, Lo9i;

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-direct {v4, v3, v2, v15, v0}, Lo9i;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    invoke-static {v10, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget v1, Lewv0;->$stable:I

    .line 422
    .line 423
    invoke-virtual {v0, v10, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v16

    .line 427
    new-instance v0, Lh9i;

    .line 428
    .line 429
    invoke-direct {v0, v7, v9}, Lh9i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    const v1, -0x5d0bda27

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    new-instance v0, Li9i;

    .line 440
    .line 441
    move-object/from16 v6, p0

    .line 442
    .line 443
    move-object v4, v3

    .line 444
    move-object v1, v14

    .line 445
    move-object v3, v2

    .line 446
    move-object v2, v11

    .line 447
    invoke-direct/range {v0 .. v6}, Li9i;-><init>(Lfx6;Lhqv0;Lfti0;Lkotlin/jvm/functions/Function0;Llai;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v25, v3

    .line 451
    .line 452
    move-object v3, v1

    .line 453
    move-object v1, v2

    .line 454
    move-object/from16 v2, v25

    .line 455
    .line 456
    const v4, -0x17b10326

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    new-instance v0, Lj9i;

    .line 464
    .line 465
    move-object v6, v5

    .line 466
    move-object v4, v8

    .line 467
    move-object v5, v13

    .line 468
    invoke-direct/range {v0 .. v6}, Lj9i;-><init>(Lhqv0;Lfti0;Lfx6;Lkotlin/jvm/functions/Function0;Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Llai;)V

    .line 469
    .line 470
    .line 471
    move-object v5, v6

    .line 472
    const v1, -0x524fd85c

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 476
    .line 477
    .line 478
    move-result-object v21

    .line 479
    const v23, 0x300001b0

    .line 480
    .line 481
    .line 482
    const/16 v24, 0x1b9

    .line 483
    .line 484
    move-object/from16 v22, v10

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const-wide/16 v18, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    move-object/from16 v25, v12

    .line 495
    .line 496
    move-object v12, v11

    .line 497
    move-object/from16 v11, v25

    .line 498
    .line 499
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_14
    move-object/from16 v22, v10

    .line 506
    .line 507
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v6, p5

    .line 511
    .line 512
    :goto_b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-eqz v8, :cond_15

    .line 517
    .line 518
    new-instance v0, Lk9i;

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    move-object v2, v7

    .line 527
    move-object v5, v9

    .line 528
    move/from16 v7, p7

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Lk9i;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;I)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    :cond_15
    return-void
.end method
