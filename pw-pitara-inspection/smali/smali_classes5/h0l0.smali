.class public final Lh0l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "studyMainViewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "userSegment"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x6d23d51e

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/16 v17, 0x1

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move/from16 v4, v17

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_13

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getAnnouncementOptionToggled()Lgti0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserId()Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    if-nez v8, :cond_3

    .line 141
    .line 142
    if-ne v9, v10, :cond_b

    .line 143
    .line 144
    :cond_3
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_a

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move-object v12, v11

    .line 185
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_6

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object v13, v11

    .line 197
    :goto_5
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getOptedInForNotifications()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move v9, v7

    .line 209
    :goto_6
    if-eqz v12, :cond_8

    .line 210
    .line 211
    if-eqz v13, :cond_8

    .line 212
    .line 213
    new-instance v15, Lkotlin/Triple;

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-direct {v15, v12, v9, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    move-object v15, v11

    .line 224
    :goto_7
    if-eqz v15, :cond_4

    .line 225
    .line 226
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    sget-object v8, Ld1x;->a:Ld1x;

    .line 231
    .line 232
    :cond_a
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v9, Lfti0;

    .line 240
    .line 241
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-nez v8, :cond_c

    .line 252
    .line 253
    if-ne v12, v10, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v12, Lh0l0$a;

    .line 256
    .line 257
    invoke-direct {v12, v0, v11}, Lh0l0$a;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    invoke-static {v14, v4, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 269
    .line 270
    const/high16 v8, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    sget-object v12, Llqv0;->a:Lu761;

    .line 277
    .line 278
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Lhqv0;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v23, 0x7

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 304
    .line 305
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 p2, 0x20

    .line 311
    .line 312
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 313
    .line 314
    invoke-static {v15, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v15

    .line 324
    ushr-long v18, v15, p2

    .line 325
    .line 326
    move-object/from16 v20, v9

    .line 327
    .line 328
    xor-long v8, v15, v18

    .line 329
    .line 330
    long-to-int v8, v8

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    sget-object v15, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    if-eqz v16, :cond_12

    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_e

    .line 360
    .line 361
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 369
    .line 370
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 374
    .line 375
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 383
    .line 384
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 388
    .line 389
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 393
    .line 394
    invoke-static {v14, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Ldc71;->a:Lkotlin/Lazy;

    .line 398
    .line 399
    const-string v5, "<this>"

    .line 400
    .line 401
    sget-object v8, Llvz0;->a:Llvz0;

    .line 402
    .line 403
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v5, Ldc71;->e0:Lkotlin/Lazy;

    .line 407
    .line 408
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ldz81;

    .line 413
    .line 414
    invoke-static {v5, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v8, Lb67;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lx57;

    .line 425
    .line 426
    invoke-interface {v8, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    sget-object v9, Llx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lfx6;

    .line 437
    .line 438
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    sget v11, Le7w0;->$stable:I

    .line 443
    .line 444
    invoke-virtual {v9, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v15

    .line 448
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 449
    .line 450
    new-instance v11, Lxn50;

    .line 451
    .line 452
    invoke-direct {v11, v9}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v26

    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v27, 0x7

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    move-object/from16 v22, v11

    .line 477
    .line 478
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const-string v11, "NotificationSettingsBottomSheet_NotificationSettingsBottomSheet_PWCText_1"

    .line 483
    .line 484
    const/16 v13, 0x30

    .line 485
    .line 486
    invoke-static {v13, v14, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    move-object v11, v6

    .line 491
    move v13, v7

    .line 492
    move-wide v6, v15

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x1f0

    .line 495
    .line 496
    move-object/from16 v18, v4

    .line 497
    .line 498
    move-object v4, v9

    .line 499
    const/4 v9, 0x0

    .line 500
    move-object/from16 v19, v10

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    move-object/from16 v22, v11

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    move-object/from16 v23, v12

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    move/from16 v24, v13

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    move/from16 v25, v3

    .line 513
    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    move-object/from16 v28, v19

    .line 517
    .line 518
    move-object/from16 v2, v20

    .line 519
    .line 520
    move-object/from16 v1, v23

    .line 521
    .line 522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v14}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    or-int/2addr v0, v3

    .line 559
    move-object/from16 v11, v22

    .line 560
    .line 561
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    or-int/2addr v0, v3

    .line 566
    and-int/lit8 v3, v25, 0x70

    .line 567
    .line 568
    const/16 v5, 0x20

    .line 569
    .line 570
    if-ne v3, v5, :cond_f

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_f
    move/from16 v17, v24

    .line 574
    .line 575
    :goto_9
    or-int v0, v0, v17

    .line 576
    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v0, :cond_11

    .line 582
    .line 583
    move-object/from16 v0, v28

    .line 584
    .line 585
    if-ne v3, v0, :cond_10

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_10
    move-object/from16 v0, p1

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_11
    :goto_a
    new-instance v3, Lf0l0;

    .line 592
    .line 593
    move-object/from16 v0, p1

    .line 594
    .line 595
    invoke-direct {v3, v2, v1, v11, v0}, Lf0l0;-><init>(Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_b
    move-object v13, v3

    .line 602
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v16, 0x1fe

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v11

    .line 626
    :cond_13
    move-object/from16 v29, v1

    .line 627
    .line 628
    move-object v1, v0

    .line 629
    move-object/from16 v0, v29

    .line 630
    .line 631
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 632
    .line 633
    .line 634
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eqz v2, :cond_14

    .line 639
    .line 640
    new-instance v3, Lg0l0;

    .line 641
    .line 642
    move/from16 v4, p3

    .line 643
    .line 644
    invoke-direct {v3, v1, v0, v4}, Lg0l0;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    :cond_14
    return-void
.end method
