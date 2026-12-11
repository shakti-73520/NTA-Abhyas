.class public final Ln0b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    const-string v0, "subtopics"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "lazyListState"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "isPlaying"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "timelineModuleContract"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onOpenReport"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7dafed53

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p8

    .line 44
    .line 45
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p9, v0

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v5

    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v5

    .line 84
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v5

    .line 96
    move/from16 v5, p4

    .line 97
    .line 98
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    move v9, v11

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v9

    .line 111
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/high16 v12, 0x20000

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    move v9, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v9

    .line 124
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/high16 v13, 0x100000

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    move v9, v13

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v9, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v9

    .line 137
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    const/high16 v9, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v9, 0x400000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v9, v0

    .line 149
    const v0, 0x492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v0, v9

    .line 153
    const v14, 0x492492

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v0, v14, :cond_8

    .line 160
    .line 161
    move/from16 v0, v16

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move v0, v15

    .line 165
    :goto_8
    and-int/lit8 v14, v9, 0x1

    .line 166
    .line 167
    invoke-interface {v10, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_14

    .line 172
    .line 173
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    const v0, 0x5bd81b5c

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v15}, Lhmf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_15

    .line 198
    .line 199
    new-instance v0, Lzza1;

    .line 200
    .line 201
    move/from16 v9, p9

    .line 202
    .line 203
    invoke-direct/range {v0 .. v9}, Lzza1;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;I)V

    .line 204
    .line 205
    .line 206
    :goto_9
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_9
    move-object v14, v1

    .line 210
    const v0, 0x5bd8dacf

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v0, v1, :cond_a

    .line 226
    .line 227
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 228
    .line 229
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object v5, v0

    .line 237
    check-cast v5, Lkqp;

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    move-object v8, v0

    .line 255
    check-cast v8, Lfti0;

    .line 256
    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v1, :cond_c

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    move-object v7, v0

    .line 272
    check-cast v7, Lfti0;

    .line 273
    .line 274
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 281
    .line 282
    sget-object v0, Llqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    or-int/2addr v0, v3

    .line 310
    const v3, 0xe000

    .line 311
    .line 312
    .line 313
    and-int/2addr v3, v9

    .line 314
    if-ne v3, v11, :cond_d

    .line 315
    .line 316
    move/from16 v3, v16

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_d
    move v3, v15

    .line 320
    :goto_a
    or-int/2addr v0, v3

    .line 321
    const/high16 v3, 0x70000

    .line 322
    .line 323
    and-int/2addr v3, v9

    .line 324
    if-ne v3, v12, :cond_e

    .line 325
    .line 326
    move/from16 v3, v16

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_e
    move v3, v15

    .line 330
    :goto_b
    or-int/2addr v0, v3

    .line 331
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    or-int/2addr v0, v3

    .line 336
    const/high16 v3, 0x380000

    .line 337
    .line 338
    and-int/2addr v3, v9

    .line 339
    if-eq v3, v13, :cond_f

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_f
    move/from16 v15, v16

    .line 343
    .line 344
    :goto_c
    or-int/2addr v0, v15

    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v0, :cond_11

    .line 350
    .line 351
    if-ne v3, v1, :cond_10

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_10
    move-object/from16 v13, p7

    .line 355
    .line 356
    move-object v15, v1

    .line 357
    goto :goto_e

    .line 358
    :cond_11
    :goto_d
    new-instance v0, La0b1;

    .line 359
    .line 360
    move/from16 v3, p4

    .line 361
    .line 362
    move-object/from16 v6, p6

    .line 363
    .line 364
    move-object/from16 v13, p7

    .line 365
    .line 366
    move-object v15, v1

    .line 367
    move-object v1, v2

    .line 368
    move-object v2, v4

    .line 369
    move-object/from16 v4, p5

    .line 370
    .line 371
    invoke-direct/range {v0 .. v8}, La0b1;-><init>(Ljava/util/List;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lfti0;Lfti0;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v3, v0

    .line 378
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    shr-int/lit8 v0, v9, 0x3

    .line 381
    .line 382
    and-int/lit8 v0, v0, 0x70

    .line 383
    .line 384
    const/high16 v1, 0xc00000

    .line 385
    .line 386
    or-int v11, v0, v1

    .line 387
    .line 388
    const/16 v12, 0x16c

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    move-object v9, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    move-object v0, v7

    .line 396
    const/4 v7, 0x1

    .line 397
    move-object v1, v8

    .line 398
    const/4 v8, 0x0

    .line 399
    move-object v14, v0

    .line 400
    move-object/from16 p8, v1

    .line 401
    .line 402
    move-object/from16 v0, v17

    .line 403
    .line 404
    move-object/from16 v4, v18

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const v0, 0x5bef7eb8

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v15, :cond_12

    .line 434
    .line 435
    new-instance v0, Lb0b1;

    .line 436
    .line 437
    move-object/from16 v8, p8

    .line 438
    .line 439
    invoke-direct {v0, v8, v14}, Lb0b1;-><init>(Lfti0;Lfti0;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_12
    move-object/from16 v8, p8

    .line 447
    .line 448
    :goto_f
    move-object v2, v0

    .line 449
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    new-instance v0, Lc0b1;

    .line 452
    .line 453
    invoke-direct {v0, v14, v8, v13}, Lc0b1;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    const v1, -0x6528cda6

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    const/16 v20, 0x180

    .line 464
    .line 465
    const/16 v21, 0xffd

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v4, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    const-wide/16 v6, 0x0

    .line 472
    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    move-object/from16 v18, v10

    .line 476
    .line 477
    const-wide/16 v10, 0x0

    .line 478
    .line 479
    const-wide/16 v12, 0x0

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v19, 0x30

    .line 486
    .line 487
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v10, v18

    .line 491
    .line 492
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_13
    const v0, 0x5bf8bf6f

    .line 497
    .line 498
    .line 499
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-eqz v10, :cond_15

    .line 514
    .line 515
    new-instance v0, Ld0b1;

    .line 516
    .line 517
    move-object/from16 v1, p0

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    move-object/from16 v4, p3

    .line 524
    .line 525
    move/from16 v5, p4

    .line 526
    .line 527
    move-object/from16 v6, p5

    .line 528
    .line 529
    move-object/from16 v7, p6

    .line 530
    .line 531
    move-object/from16 v8, p7

    .line 532
    .line 533
    move/from16 v9, p9

    .line 534
    .line 535
    invoke-direct/range {v0 .. v9}, Ld0b1;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;I)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_15
    return-void
.end method

.method public static final b(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZZLfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "ZZ",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x1d416a6    # 7.7909E-38f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p7, v0

    .line 20
    .line 21
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    move-object/from16 v4, p4

    .line 60
    .line 61
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x4000

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v1, 0x2000

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    move-object/from16 v5, p5

    .line 74
    .line 75
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    const/high16 v1, 0x20000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/high16 v1, 0x10000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    const v1, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v1, v0

    .line 91
    const v2, 0x12492

    .line 92
    .line 93
    .line 94
    if-eq v1, v2, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/4 v1, 0x0

    .line 99
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getSubtopicTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getStartTime()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getThumbnail()Lcom/penpencil/timeline/data/remote/dto/Thumbnail;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/penpencil/timeline/data/remote/dto/Thumbnail;->getThumbnailUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_7
    :goto_7
    move-object v6, v3

    .line 131
    goto :goto_9

    .line 132
    :cond_8
    :goto_8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_7

    .line 139
    :goto_9
    invoke-virtual {p0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->isQuestion()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    shl-int/lit8 v3, v0, 0x3

    .line 144
    .line 145
    and-int/lit16 v3, v3, 0x380

    .line 146
    .line 147
    shr-int/lit8 v11, v0, 0x3

    .line 148
    .line 149
    and-int/lit16 v12, v11, 0x1c00

    .line 150
    .line 151
    or-int/2addr v3, v12

    .line 152
    const v12, 0xe000

    .line 153
    .line 154
    .line 155
    and-int/2addr v11, v12

    .line 156
    or-int/2addr v3, v11

    .line 157
    shl-int/lit8 v0, v0, 0xf

    .line 158
    .line 159
    const/high16 v11, 0x1c00000

    .line 160
    .line 161
    and-int/2addr v11, v0

    .line 162
    or-int/2addr v3, v11

    .line 163
    const/high16 v11, 0xe000000

    .line 164
    .line 165
    and-int/2addr v0, v11

    .line 166
    or-int v11, v3, v0

    .line 167
    .line 168
    move v3, p1

    .line 169
    move v8, p2

    .line 170
    invoke-static/range {v1 .. v11}, Ldmf1;->d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLfti0;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    new-instance v1, Lg0b1;

    .line 184
    .line 185
    move-object v2, p0

    .line 186
    move v3, p1

    .line 187
    move v4, p2

    .line 188
    move-object/from16 v5, p3

    .line 189
    .line 190
    move-object/from16 v6, p4

    .line 191
    .line 192
    move-object/from16 v7, p5

    .line 193
    .line 194
    move/from16 v8, p7

    .line 195
    .line 196
    invoke-direct/range {v1 .. v8}, Lg0b1;-><init>(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZZLfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_a
    return-void
.end method
