.class public final Lrb00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    const-string v2, "tags"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "tagCallback"

    .line 17
    .line 18
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "filterCallback"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x29f4e0f7

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v2, v13, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v13

    .line 51
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 52
    .line 53
    move/from16 v14, p1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v4

    .line 85
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v4

    .line 101
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v4, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v4

    .line 117
    :cond_9
    const/high16 v4, 0x30000

    .line 118
    .line 119
    and-int/2addr v4, v13

    .line 120
    const/4 v6, 0x0

    .line 121
    if-nez v4, :cond_b

    .line 122
    .line 123
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_a

    .line 128
    .line 129
    const/high16 v4, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v4, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v2, v4

    .line 135
    :cond_b
    const v4, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v4, v2

    .line 139
    const v8, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v4, v8, :cond_c

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    move v4, v6

    .line 147
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 148
    .line 149
    invoke-interface {v10, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_1e

    .line 154
    .line 155
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v4, v8, :cond_d

    .line 164
    .line 165
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 166
    .line 167
    invoke-static {v4, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v4, Lkqp;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    invoke-static {v6, v10, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v7, v8, :cond_e

    .line 186
    .line 187
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    check-cast v7, Lfti0;

    .line 197
    .line 198
    new-array v15, v6, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-ne v11, v8, :cond_f

    .line 205
    .line 206
    new-instance v11, Lsa00;

    .line 207
    .line 208
    invoke-direct {v11, v6}, Lsa00;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    move/from16 v19, v6

    .line 217
    .line 218
    const/16 v6, 0x30

    .line 219
    .line 220
    invoke-static {v15, v11, v10, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lfti0;

    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/4 v15, -0x1

    .line 231
    if-ne v11, v8, :cond_10

    .line 232
    .line 233
    invoke-static {v15}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    check-cast v11, Luri0;

    .line 241
    .line 242
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v20, :cond_12

    .line 251
    .line 252
    if-ne v12, v8, :cond_11

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_11
    move/from16 v21, v2

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_12
    :goto_8
    const-string v12, "<this>"

    .line 259
    .line 260
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    move-object v15, v3

    .line 269
    check-cast v15, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    move/from16 v21, v2

    .line 274
    .line 275
    const/16 v2, 0xa

    .line 276
    .line 277
    invoke-static {v15, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_14

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 299
    .line 300
    move-object/from16 v22, v2

    .line 301
    .line 302
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_13

    .line 311
    .line 312
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_13
    check-cast v2, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    move/from16 v23, v2

    .line 323
    .line 324
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    add-int/lit8 v24, v23, 0x1

    .line 329
    .line 330
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v15, Lkotlin/Pair;

    .line 346
    .line 347
    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    move-object/from16 v2, v22

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v12, v0

    .line 362
    :goto_a
    check-cast v12, Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_17

    .line 375
    .line 376
    invoke-interface {v11}, Luri0;->getIntValue()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const/4 v2, -0x1

    .line 381
    if-eq v0, v2, :cond_17

    .line 382
    .line 383
    const v0, -0x78267035

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x6

    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v3, 0x2

    .line 392
    const/4 v15, 0x1

    .line 393
    invoke-static {v0, v3, v10, v2, v15}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v2, Llqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lhqv0;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v28

    .line 412
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v2, :cond_16

    .line 421
    .line 422
    if-ne v3, v8, :cond_15

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    const/4 v15, 0x1

    .line 426
    goto :goto_c

    .line 427
    :cond_16
    :goto_b
    new-instance v3, Lacl;

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    invoke-direct {v3, v6, v15}, Lacl;-><init>(Lfti0;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_c
    move-object/from16 v20, v3

    .line 437
    .line 438
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    new-instance v2, Lua00;

    .line 441
    .line 442
    move-object v3, v4

    .line 443
    move-object v4, v5

    .line 444
    move-object/from16 v35, v8

    .line 445
    .line 446
    move-object v5, v11

    .line 447
    move/from16 v11, v21

    .line 448
    .line 449
    move-object/from16 v8, p2

    .line 450
    .line 451
    invoke-direct/range {v2 .. v9}, Lua00;-><init>(Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    move-object v9, v5

    .line 455
    move-object v5, v2

    .line 456
    move-object v2, v7

    .line 457
    move-object v7, v3

    .line 458
    move-object v3, v8

    .line 459
    const v8, 0x4df35a66    # 5.1034848E8f

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 463
    .line 464
    .line 465
    move-result-object v30

    .line 466
    const/16 v33, 0x1b0

    .line 467
    .line 468
    const/16 v34, 0x2f6

    .line 469
    .line 470
    move v5, v15

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v8, 0x800

    .line 475
    .line 476
    const-wide/16 v18, 0x0

    .line 477
    .line 478
    move-object/from16 v14, v20

    .line 479
    .line 480
    const-wide/16 v20, 0x0

    .line 481
    .line 482
    const-wide/16 v22, 0x0

    .line 483
    .line 484
    const-wide/16 v24, 0x0

    .line 485
    .line 486
    const/16 v26, 0x1

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v29, 0x1

    .line 491
    .line 492
    const/high16 v32, 0x6000000

    .line 493
    .line 494
    move-object/from16 v17, v0

    .line 495
    .line 496
    move-object/from16 v31, v10

    .line 497
    .line 498
    invoke-static/range {v14 .. v34}, Lrxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v31

    .line 502
    .line 503
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_17
    move-object/from16 v3, p2

    .line 508
    .line 509
    move-object v2, v7

    .line 510
    move-object/from16 v35, v8

    .line 511
    .line 512
    move-object v0, v10

    .line 513
    move-object v9, v11

    .line 514
    move/from16 v11, v21

    .line 515
    .line 516
    const/16 v8, 0x800

    .line 517
    .line 518
    move-object v7, v4

    .line 519
    move-object v4, v5

    .line 520
    const/4 v5, 0x1

    .line 521
    const v10, -0x781c7e55

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_d
    sget-object v10, Llx6;->a:Lzmw;

    .line 531
    .line 532
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Lfx6;

    .line 537
    .line 538
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    sget v14, Lewv0;->$stable:I

    .line 543
    .line 544
    invoke-virtual {v10, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v14

    .line 548
    sget-object v10, Llly0;->a:Llly0$a;

    .line 549
    .line 550
    invoke-static {v1, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 555
    .line 556
    sget-object v10, Llqv0;->a:Lu761;

    .line 557
    .line 558
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    check-cast v15, Lhqv0;

    .line 563
    .line 564
    invoke-static {v15, v0}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 565
    .line 566
    .line 567
    move-result-object v18

    .line 568
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    check-cast v15, Lhqv0;

    .line 573
    .line 574
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v16

    .line 585
    check-cast v16, Lhqv0;

    .line 586
    .line 587
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, Lhqv0;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v1, 0x2

    .line 609
    invoke-static {v15, v8, v5, v10, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v21

    .line 623
    const/high16 v5, 0x70000

    .line 624
    .line 625
    and-int/2addr v5, v11

    .line 626
    const/high16 v8, 0x20000

    .line 627
    .line 628
    if-ne v5, v8, :cond_18

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    goto :goto_e

    .line 632
    :cond_18
    const/4 v5, 0x0

    .line 633
    :goto_e
    const v8, 0xe000

    .line 634
    .line 635
    .line 636
    and-int/2addr v8, v11

    .line 637
    const/16 v10, 0x4000

    .line 638
    .line 639
    if-ne v8, v10, :cond_19

    .line 640
    .line 641
    const/4 v8, 0x1

    .line 642
    goto :goto_f

    .line 643
    :cond_19
    const/4 v8, 0x0

    .line 644
    :goto_f
    or-int/2addr v5, v8

    .line 645
    and-int/lit8 v8, v11, 0x70

    .line 646
    .line 647
    const/16 v10, 0x20

    .line 648
    .line 649
    if-ne v8, v10, :cond_1a

    .line 650
    .line 651
    const/4 v8, 0x1

    .line 652
    goto :goto_10

    .line 653
    :cond_1a
    const/4 v8, 0x0

    .line 654
    :goto_10
    or-int/2addr v5, v8

    .line 655
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    or-int/2addr v5, v8

    .line 660
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    or-int/2addr v5, v8

    .line 665
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    or-int/2addr v5, v8

    .line 670
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    or-int/2addr v5, v8

    .line 675
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    or-int/2addr v5, v8

    .line 680
    and-int/lit16 v8, v11, 0x1c00

    .line 681
    .line 682
    const/16 v10, 0x800

    .line 683
    .line 684
    if-ne v8, v10, :cond_1b

    .line 685
    .line 686
    const/16 v16, 0x1

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_1b
    const/16 v16, 0x0

    .line 690
    .line 691
    :goto_11
    or-int v5, v5, v16

    .line 692
    .line 693
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    if-nez v5, :cond_1c

    .line 698
    .line 699
    move-object/from16 v5, v35

    .line 700
    .line 701
    if-ne v8, v5, :cond_1d

    .line 702
    .line 703
    :cond_1c
    move-object v10, v6

    .line 704
    move-object v6, v12

    .line 705
    move-object v12, v2

    .line 706
    new-instance v2, Lwa00;

    .line 707
    .line 708
    move/from16 v5, p1

    .line 709
    .line 710
    move-object/from16 v8, p3

    .line 711
    .line 712
    move-object v11, v4

    .line 713
    move-object/from16 v4, p4

    .line 714
    .line 715
    invoke-direct/range {v2 .. v12}, Lwa00;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/util/List;Lkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V

    .line 716
    .line 717
    .line 718
    move-object v4, v11

    .line 719
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object v8, v2

    .line 723
    :cond_1d
    move-object/from16 v23, v8

    .line 724
    .line 725
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/16 v26, 0x168

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    move-object/from16 v24, v0

    .line 740
    .line 741
    move-object/from16 v16, v1

    .line 742
    .line 743
    move-object v15, v4

    .line 744
    invoke-static/range {v14 .. v26}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v31, v24

    .line 748
    .line 749
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_1e
    move-object/from16 v31, v10

    .line 753
    .line 754
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 755
    .line 756
    .line 757
    :goto_12
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    if-eqz v7, :cond_1f

    .line 762
    .line 763
    new-instance v0, Lya00;

    .line 764
    .line 765
    move-object/from16 v1, p0

    .line 766
    .line 767
    move/from16 v2, p1

    .line 768
    .line 769
    move-object/from16 v3, p2

    .line 770
    .line 771
    move-object/from16 v4, p3

    .line 772
    .line 773
    move-object/from16 v5, p4

    .line 774
    .line 775
    move v6, v13

    .line 776
    invoke-direct/range {v0 .. v6}, Lya00;-><init>(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 777
    .line 778
    .line 779
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    :cond_1f
    return-void
.end method
