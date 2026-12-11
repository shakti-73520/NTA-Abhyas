.class public final Ld5b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5b$a;
    }
.end annotation


# direct methods
.method public static final a(Loya1;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Loya1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    move/from16 v13, p8

    .line 10
    .line 11
    iget-object v3, v1, Loya1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v4, "plansLayout"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "selectedPlanId"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onPlanSelected"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x4257a60b

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p7

    .line 32
    .line 33
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    and-int/lit8 v4, v13, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v13

    .line 53
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v5

    .line 70
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 71
    .line 72
    const/16 v15, 0x100

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    move v5, v15

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v5

    .line 87
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 88
    .line 89
    and-int/lit16 v5, v13, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    move/from16 v5, p4

    .line 94
    .line 95
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v7

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move/from16 v5, p4

    .line 109
    .line 110
    :goto_5
    const/high16 v7, 0x30000

    .line 111
    .line 112
    and-int/2addr v7, v13

    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v7

    .line 127
    :cond_9
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v13

    .line 130
    if-nez v7, :cond_b

    .line 131
    .line 132
    move/from16 v7, p6

    .line 133
    .line 134
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_a

    .line 139
    .line 140
    const/high16 v9, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v9, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v4, v9

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    move/from16 v7, p6

    .line 148
    .line 149
    :goto_8
    const v9, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v9, v4

    .line 153
    const v10, 0x92492

    .line 154
    .line 155
    .line 156
    if-eq v9, v10, :cond_c

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    const/4 v9, 0x0

    .line 161
    :goto_9
    and-int/lit8 v10, v4, 0x1

    .line 162
    .line 163
    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_22

    .line 168
    .line 169
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-nez v9, :cond_d

    .line 182
    .line 183
    if-ne v10, v14, :cond_12

    .line 184
    .line 185
    :cond_d
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-boolean v10, v1, Loya1;->c:Z

    .line 190
    .line 191
    iget-object v11, v1, Loya1;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v10, :cond_f

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_e

    .line 200
    .line 201
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/a;->b:Lcom/penpencil/ottPlay/domain/models/a;

    .line 202
    .line 203
    new-instance v5, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_e
    invoke-virtual {v1}, Loya1;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_11

    .line 216
    .line 217
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 218
    .line 219
    new-instance v5, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-direct {v5, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    invoke-virtual {v1}, Loya1;->a()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_10

    .line 233
    .line 234
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 235
    .line 236
    new-instance v10, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-direct {v10, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_11

    .line 249
    .line 250
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/a;->b:Lcom/penpencil/ottPlay/domain/models/a;

    .line 251
    .line 252
    new-instance v10, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v10, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_11
    :goto_a
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_12
    check-cast v10, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    and-int/lit8 v9, v4, 0x70

    .line 278
    .line 279
    if-ne v9, v6, :cond_13

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    goto :goto_b

    .line 283
    :cond_13
    const/4 v9, 0x0

    .line 284
    :goto_b
    or-int/2addr v5, v9

    .line 285
    and-int/lit16 v9, v4, 0x380

    .line 286
    .line 287
    if-ne v9, v15, :cond_14

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    goto :goto_c

    .line 291
    :cond_14
    const/4 v11, 0x0

    .line 292
    :goto_c
    or-int/2addr v5, v11

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    move/from16 p3, v5

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    if-nez p3, :cond_15

    .line 301
    .line 302
    if-ne v11, v14, :cond_16

    .line 303
    .line 304
    :cond_15
    new-instance v11, Lc5b;

    .line 305
    .line 306
    invoke-direct {v11, v1, v2, v0, v5}, Lc5b;-><init>(Loya1;Lfti0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v1, v3, v11, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 315
    .line 316
    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move/from16 v18, v6

    .line 326
    .line 327
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 328
    .line 329
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 330
    .line 331
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static {v6, v15, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v20

    .line 345
    ushr-long v22, v20, v18

    .line 346
    .line 347
    xor-long v1, v20, v22

    .line 348
    .line 349
    long-to-int v1, v1

    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v5, Lswn;->K:Lswn$a;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 364
    .line 365
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-eqz v15, :cond_21

    .line 370
    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-eqz v15, :cond_17

    .line 379
    .line 380
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 388
    .line 389
    invoke-static {v8, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 393
    .line 394
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 402
    .line 403
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 407
    .line 408
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 412
    .line 413
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    const v1, -0x320989fd

    .line 417
    .line 418
    .line 419
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_1f

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lkotlin/Pair;

    .line 438
    .line 439
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/penpencil/ottPlay/domain/models/a;

    .line 444
    .line 445
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/util/List;

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    invoke-static {v3, v10, v8, v5}, Lgwq0;->b(Lcom/penpencil/ottPlay/domain/models/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    invoke-static {v15, v8, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    sget-object v15, Ld5b$a;->a:[I

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    aget v3, v15, v3

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    if-eq v3, v15, :cond_1d

    .line 480
    .line 481
    const/4 v15, 0x2

    .line 482
    if-eq v3, v15, :cond_19

    .line 483
    .line 484
    const/4 v5, 0x3

    .line 485
    if-ne v3, v5, :cond_18

    .line 486
    .line 487
    const v3, -0xf14c4cb

    .line 488
    .line 489
    .line 490
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    move v15, v4

    .line 499
    move/from16 v20, v9

    .line 500
    .line 501
    move-object/from16 v16, v10

    .line 502
    .line 503
    move-object/from16 v18, v11

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    const/16 v17, 0x1

    .line 507
    .line 508
    const/16 v19, 0x100

    .line 509
    .line 510
    move-object v9, v8

    .line 511
    goto/16 :goto_10

    .line 512
    .line 513
    :cond_18
    const v0, -0x32097335

    .line 514
    .line 515
    .line 516
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0

    .line 521
    :cond_19
    const v3, -0xf1c7a42

    .line 522
    .line 523
    .line 524
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    const/16 v3, 0x100

    .line 528
    .line 529
    if-ne v9, v3, :cond_1a

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_f

    .line 533
    :cond_1a
    const/4 v5, 0x0

    .line 534
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-nez v5, :cond_1b

    .line 539
    .line 540
    if-ne v3, v14, :cond_1c

    .line 541
    .line 542
    :cond_1b
    new-instance v3, Ly4b;

    .line 543
    .line 544
    invoke-direct {v3, v0}, Ly4b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    move v5, v9

    .line 553
    move-object v9, v8

    .line 554
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    shl-int/lit8 v10, v4, 0x3

    .line 559
    .line 560
    and-int/lit16 v10, v10, 0x380

    .line 561
    .line 562
    const/high16 v18, 0x380000

    .line 563
    .line 564
    and-int v18, v4, v18

    .line 565
    .line 566
    or-int v10, v10, v18

    .line 567
    .line 568
    move-object/from16 v18, v11

    .line 569
    .line 570
    const/16 v11, 0xa

    .line 571
    .line 572
    move-object v7, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    move/from16 v20, v5

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    move v15, v4

    .line 578
    const/4 v0, 0x0

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    const/16 v19, 0x100

    .line 584
    .line 585
    move-object/from16 v4, p1

    .line 586
    .line 587
    invoke-static/range {v2 .. v11}, Lddm0;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_1d
    move v0, v5

    .line 597
    move/from16 v20, v9

    .line 598
    .line 599
    move-object/from16 v16, v10

    .line 600
    .line 601
    move-object/from16 v18, v11

    .line 602
    .line 603
    move/from16 v17, v15

    .line 604
    .line 605
    const/16 v19, 0x100

    .line 606
    .line 607
    move v15, v4

    .line 608
    move-object v9, v8

    .line 609
    const v3, -0xf24427e

    .line 610
    .line 611
    .line 612
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    and-int/lit16 v3, v15, 0x3f0

    .line 616
    .line 617
    shr-int/lit8 v4, v15, 0x3

    .line 618
    .line 619
    and-int/lit16 v5, v4, 0x1c00

    .line 620
    .line 621
    or-int/2addr v3, v5

    .line 622
    const/high16 v5, 0x70000

    .line 623
    .line 624
    and-int/2addr v4, v5

    .line 625
    or-int/2addr v3, v4

    .line 626
    move-object/from16 v4, p2

    .line 627
    .line 628
    move/from16 v5, p4

    .line 629
    .line 630
    move/from16 v7, p6

    .line 631
    .line 632
    move v9, v3

    .line 633
    move-object/from16 v3, p1

    .line 634
    .line 635
    invoke-static/range {v2 .. v9}, Ld5b;->b(Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function2;ZIZLandroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    move-object v9, v8

    .line 639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    add-int/2addr v6, v2

    .line 649
    if-eqz v12, :cond_1e

    .line 650
    .line 651
    const v2, -0x3208dcd1

    .line 652
    .line 653
    .line 654
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1e
    const v2, -0x3208da91    # -5.183032E8f

    .line 673
    .line 674
    .line 675
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    goto :goto_11

    .line 690
    :goto_12
    invoke-static {v2, v9, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, p2

    .line 694
    .line 695
    move/from16 v7, p6

    .line 696
    .line 697
    move-object v8, v9

    .line 698
    move v4, v15

    .line 699
    move-object/from16 v11, v18

    .line 700
    .line 701
    move/from16 v9, v20

    .line 702
    .line 703
    goto/16 :goto_e

    .line 704
    .line 705
    :cond_1f
    move-object v9, v8

    .line 706
    move-object/from16 v18, v11

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    if-eqz v12, :cond_20

    .line 713
    .line 714
    const v1, -0x3208d112

    .line 715
    .line 716
    .line 717
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_20
    const v1, -0x3208cef2    # -5.183984E8f

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    goto :goto_13

    .line 753
    :goto_14
    invoke-static {v1, v9, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 757
    .line 758
    .line 759
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 760
    .line 761
    move-object/from16 v4, v18

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_21
    const/16 v16, 0x0

    .line 765
    .line 766
    invoke-static {}, Lqbn;->c()V

    .line 767
    .line 768
    .line 769
    throw v16

    .line 770
    :cond_22
    move-object v9, v8

    .line 771
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 772
    .line 773
    .line 774
    move-object/from16 v4, p3

    .line 775
    .line 776
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_23

    .line 781
    .line 782
    new-instance v0, Lz4b;

    .line 783
    .line 784
    move-object/from16 v1, p0

    .line 785
    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    move-object/from16 v3, p2

    .line 789
    .line 790
    move/from16 v5, p4

    .line 791
    .line 792
    move/from16 v7, p6

    .line 793
    .line 794
    move v6, v12

    .line 795
    move v8, v13

    .line 796
    invoke-direct/range {v0 .. v8}, Lz4b;-><init>(Loya1;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZZI)V

    .line 797
    .line 798
    .line 799
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 800
    .line 801
    :cond_23
    return-void
.end method

.method public static final b(Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function2;ZIZLandroidx/compose/runtime/Composer;I)V
    .locals 36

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
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v0, -0x6461145d

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v7

    .line 36
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move/from16 v6, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v10, v7, 0x6000

    .line 91
    .line 92
    if-nez v10, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v10

    .line 106
    :cond_9
    const/high16 v10, 0x30000

    .line 107
    .line 108
    and-int/2addr v10, v7

    .line 109
    const/high16 v11, 0x20000

    .line 110
    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    move/from16 v10, p5

    .line 114
    .line 115
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_a

    .line 120
    .line 121
    move v12, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v12, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move/from16 v10, p5

    .line 128
    .line 129
    :goto_8
    const v12, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v12, v4

    .line 133
    const v13, 0x12492

    .line 134
    .line 135
    .line 136
    const/16 v31, 0x1

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    if-eq v12, v13, :cond_c

    .line 140
    .line 141
    move/from16 v12, v31

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move v12, v14

    .line 145
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 146
    .line 147
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_19

    .line 152
    .line 153
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 156
    .line 157
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    invoke-static {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    ushr-long v17, v15, v8

    .line 173
    .line 174
    xor-long v9, v15, v17

    .line 175
    .line 176
    long-to-int v9, v9

    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    invoke-static {v0, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    sget-object v15, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    if-eqz v16, :cond_18

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_d

    .line 210
    .line 211
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v0, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v0, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    const v10, 0x4dc38f1c    # 4.10116992E8f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v13, v9, v10, v1}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v33

    .line 251
    move v9, v14

    .line 252
    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_17

    .line 257
    .line 258
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    add-int/lit8 v34, v9, 0x1

    .line 263
    .line 264
    if-ltz v9, :cond_16

    .line 265
    .line 266
    check-cast v10, Lcom/penpencil/ottPlay/domain/models/c;

    .line 267
    .line 268
    const/high16 v12, 0x70000

    .line 269
    .line 270
    and-int/2addr v12, v4

    .line 271
    if-ne v12, v11, :cond_e

    .line 272
    .line 273
    move/from16 v12, v31

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    move v12, v14

    .line 277
    :goto_c
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    or-int/2addr v12, v13

    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 287
    .line 288
    if-nez v12, :cond_f

    .line 289
    .line 290
    if-ne v13, v15, :cond_10

    .line 291
    .line 292
    :cond_f
    invoke-static {v10}, La5r0;->a(Lcom/penpencil/ottPlay/domain/models/c;)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v13, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    add-int v20, v5, v9

    .line 310
    .line 311
    move v13, v9

    .line 312
    iget-object v9, v10, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v11, v10, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    move v14, v11

    .line 325
    iget-object v11, v10, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v10, v12}, Lz5r0;->g(Lcom/penpencil/ottPlay/domain/models/c;I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    iget-object v8, v10, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-static {v8, v12}, Lz5r0;->f(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget v12, v10, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 338
    .line 339
    move/from16 v21, v14

    .line 340
    .line 341
    iget-object v14, v10, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 342
    .line 343
    iget-object v5, v10, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 344
    .line 345
    iget v10, v10, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 346
    .line 347
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v22

    .line 351
    move-object/from16 v23, v5

    .line 352
    .line 353
    and-int/lit8 v5, v4, 0x70

    .line 354
    .line 355
    const/16 v6, 0x20

    .line 356
    .line 357
    if-ne v5, v6, :cond_11

    .line 358
    .line 359
    move/from16 v5, v31

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_11
    const/4 v5, 0x0

    .line 363
    :goto_d
    or-int v5, v22, v5

    .line 364
    .line 365
    and-int/lit16 v6, v4, 0x380

    .line 366
    .line 367
    move/from16 v35, v4

    .line 368
    .line 369
    const/16 v4, 0x100

    .line 370
    .line 371
    if-ne v6, v4, :cond_12

    .line 372
    .line 373
    move/from16 v6, v31

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_12
    const/4 v6, 0x0

    .line 377
    :goto_e
    or-int/2addr v5, v6

    .line 378
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-nez v5, :cond_13

    .line 383
    .line 384
    if-ne v6, v15, :cond_14

    .line 385
    .line 386
    :cond_13
    new-instance v6, La5b;

    .line 387
    .line 388
    invoke-direct {v6, v2, v1, v3}, La5b;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    shr-int/lit8 v5, v35, 0x6

    .line 397
    .line 398
    and-int/lit8 v29, v5, 0x70

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const v30, 0x1e000

    .line 403
    .line 404
    .line 405
    move/from16 v16, v10

    .line 406
    .line 407
    move/from16 v10, v21

    .line 408
    .line 409
    const/high16 v5, 0x20000

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    move-object/from16 v15, v23

    .line 416
    .line 417
    const-wide/16 v23, 0x0

    .line 418
    .line 419
    const-wide/16 v25, 0x0

    .line 420
    .line 421
    move/from16 v17, v13

    .line 422
    .line 423
    move-object v13, v8

    .line 424
    move/from16 v8, v17

    .line 425
    .line 426
    move/from16 v19, p3

    .line 427
    .line 428
    move-object/from16 v27, v0

    .line 429
    .line 430
    move/from16 v17, v12

    .line 431
    .line 432
    move-object/from16 v12, v18

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    move-object/from16 v18, v6

    .line 436
    .line 437
    const/16 v6, 0x20

    .line 438
    .line 439
    invoke-static/range {v8 .. v30}, Lk1r0;->a(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJLandroidx/compose/runtime/Composer;III)V

    .line 440
    .line 441
    .line 442
    move v13, v8

    .line 443
    move-object/from16 v8, v27

    .line 444
    .line 445
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eq v13, v9, :cond_15

    .line 450
    .line 451
    const v9, -0x5850d3a0

    .line 452
    .line 453
    .line 454
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-static {v9, v8, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_15
    const v9, 0x4e36c4fd    # 7.6659078E8f

    .line 476
    .line 477
    .line 478
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :goto_10
    move v14, v0

    .line 483
    move v11, v5

    .line 484
    move-object v0, v8

    .line 485
    move/from16 v9, v34

    .line 486
    .line 487
    move/from16 v4, v35

    .line 488
    .line 489
    move/from16 v5, p4

    .line 490
    .line 491
    move v8, v6

    .line 492
    move/from16 v6, p3

    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 497
    .line 498
    .line 499
    throw v32

    .line 500
    :cond_17
    move-object v8, v0

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 511
    .line 512
    .line 513
    throw v32

    .line 514
    :cond_19
    move-object v8, v0

    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 516
    .line 517
    .line 518
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    if-eqz v8, :cond_1a

    .line 523
    .line 524
    new-instance v0, Lb5b;

    .line 525
    .line 526
    move/from16 v4, p3

    .line 527
    .line 528
    move/from16 v5, p4

    .line 529
    .line 530
    move/from16 v6, p5

    .line 531
    .line 532
    invoke-direct/range {v0 .. v7}, Lb5b;-><init>(Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function2;ZIZI)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_1a
    return-void
.end method
