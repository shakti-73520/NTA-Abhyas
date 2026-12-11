.class public final Lfra1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lyr10;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ZLandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move/from16 v12, p9

    .line 18
    .line 19
    const-string v3, "chapterListingMap"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "onViewAllClick"

    .line 25
    .line 26
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "onCourseClick"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, -0x48697762

    .line 35
    .line 36
    .line 37
    move-object/from16 v6, p10

    .line 38
    .line 39
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    or-int/lit8 v3, p11, 0x6

    .line 44
    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v3, v6

    .line 57
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_1
    or-int/2addr v3, v6

    .line 69
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v6

    .line 81
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v6

    .line 93
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const/high16 v6, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v6, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v6

    .line 105
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    const/high16 v6, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v6, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v6

    .line 117
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    const/high16 v6, 0x800000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v6, 0x400000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v3, v6

    .line 129
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    const/high16 v6, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v6, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v3, v6

    .line 141
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    const/high16 v6, 0x20000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/high16 v6, 0x10000000

    .line 151
    .line 152
    :goto_8
    or-int v16, v3, v6

    .line 153
    .line 154
    const v3, 0x12492493

    .line 155
    .line 156
    .line 157
    and-int v3, v16, v3

    .line 158
    .line 159
    const v6, 0x12492492

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v19, 0x1

    .line 164
    .line 165
    if-eq v3, v6, :cond_9

    .line 166
    .line 167
    move/from16 v3, v19

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    move v3, v8

    .line 171
    :goto_9
    and-int/lit8 v6, v16, 0x1

    .line 172
    .line 173
    invoke-interface {v15, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_29

    .line 178
    .line 179
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    sget-object v3, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lhqv0;

    .line 188
    .line 189
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 190
    .line 191
    const/16 p10, 0x20

    .line 192
    .line 193
    const/high16 v13, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v14, "SubjectsListing_SubjectsListing_Column_1"

    .line 200
    .line 201
    const/16 v13, 0x36

    .line 202
    .line 203
    invoke-static {v13, v15, v7, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 226
    .line 227
    invoke-static {v3, v13, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    ushr-long v20, v13, p10

    .line 236
    .line 237
    xor-long v13, v13, v20

    .line 238
    .line 239
    long-to-int v13, v13

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v20, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    if-eqz v21, :cond_28

    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    if-eqz v21, :cond_a

    .line 271
    .line 272
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v15, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    instance-of v7, v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$a;

    .line 309
    .line 310
    if-eqz v7, :cond_c

    .line 311
    .line 312
    const v3, 0x4ac72638    # 6525724.0f

    .line 313
    .line 314
    .line 315
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    move-object v3, v11

    .line 319
    check-cast v3, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    shr-int/lit8 v4, v16, 0x1b

    .line 338
    .line 339
    and-int/lit8 v4, v4, 0xe

    .line 340
    .line 341
    invoke-static {v12, v15, v4}, Lmea1;->c(ZLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    move-object v8, v10

    .line 349
    :goto_c
    move-object v7, v15

    .line 350
    goto/16 :goto_21

    .line 351
    .line 352
    :cond_c
    instance-of v7, v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$b;

    .line 353
    .line 354
    if-eqz v7, :cond_f

    .line 355
    .line 356
    const v7, 0x4acb9a32    # 6671641.0f

    .line 357
    .line 358
    .line 359
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v7, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    ushr-long v20, v16, p10

    .line 380
    .line 381
    xor-long v10, v16, v20

    .line 382
    .line 383
    long-to-int v10, v10

    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    if-eqz v16, :cond_e

    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    if-eqz v16, :cond_d

    .line 406
    .line 407
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_d
    invoke-static {v15, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v10, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v6, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x6

    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    invoke-static/range {v13 .. v18}, Lcjk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    :goto_e
    move-object/from16 v9, p6

    .line 454
    .line 455
    move-object/from16 v8, p7

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v22

    .line 462
    :cond_f
    instance-of v7, v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;

    .line 463
    .line 464
    if-eqz v7, :cond_12

    .line 465
    .line 466
    const v7, 0x4ad2c74f    # 6906791.5f

    .line 467
    .line 468
    .line 469
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    ushr-long v16, v10, p10

    .line 490
    .line 491
    xor-long v10, v10, v16

    .line 492
    .line 493
    long-to-int v10, v10

    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    if-eqz v16, :cond_11

    .line 507
    .line 508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    if-eqz v16, :cond_10

    .line 516
    .line 517
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    :goto_f
    invoke-static {v15, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v10, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-static {v6, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    move-object v3, v2

    .line 549
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v18

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x2

    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    invoke-static/range {v13 .. v18}, Lcjk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    throw v22

    .line 573
    :cond_12
    const/4 v10, 0x0

    .line 574
    instance-of v3, v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 575
    .line 576
    if-eqz v3, :cond_27

    .line 577
    .line 578
    const v3, 0x4adc30f4    # 7215226.0f

    .line 579
    .line 580
    .line 581
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    move-object v9, v2

    .line 585
    check-cast v9, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 586
    .line 587
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    const v3, 0x5d40f23b

    .line 596
    .line 597
    .line 598
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_14

    .line 618
    .line 619
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljava/util/Map$Entry;

    .line 624
    .line 625
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/lang/String;

    .line 630
    .line 631
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Ljava/util/List;

    .line 636
    .line 637
    move-object v5, v3

    .line 638
    check-cast v5, Ljava/util/Collection;

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_13

    .line 645
    .line 646
    const v5, 0x66a56d81

    .line 647
    .line 648
    .line 649
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    shl-int/lit8 v5, v16, 0x3

    .line 653
    .line 654
    const v7, 0xfc00

    .line 655
    .line 656
    .line 657
    and-int v8, v5, v7

    .line 658
    .line 659
    move-object v5, v4

    .line 660
    move-object v4, v3

    .line 661
    move-object v3, v5

    .line 662
    move-object/from16 v5, p2

    .line 663
    .line 664
    move-object v14, v6

    .line 665
    move-object v7, v15

    .line 666
    const/high16 v15, 0x800000

    .line 667
    .line 668
    move-object/from16 v6, p3

    .line 669
    .line 670
    invoke-static/range {v3 .. v8}, Liea1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lyr10;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_13
    move-object v14, v6

    .line 678
    move-object v7, v15

    .line 679
    const/high16 v15, 0x800000

    .line 680
    .line 681
    const v3, 0x66a9edf4

    .line 682
    .line 683
    .line 684
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_11
    move-object v15, v7

    .line 691
    move-object v6, v14

    .line 692
    goto :goto_10

    .line 693
    :cond_14
    move-object v14, v6

    .line 694
    move-object v7, v15

    .line 695
    const/high16 v15, 0x800000

    .line 696
    .line 697
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_16

    .line 705
    .line 706
    :cond_15
    move v8, v10

    .line 707
    goto :goto_13

    .line 708
    :cond_16
    if-eqz v11, :cond_17

    .line 709
    .line 710
    :goto_12
    move/from16 v8, v19

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_17
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-le v0, v3, :cond_15

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :goto_13
    if-eqz v8, :cond_19

    .line 725
    .line 726
    const v3, 0x4af30f79    # 7964604.5f

    .line 727
    .line 728
    .line 729
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->size()I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    move v4, v10

    .line 737
    :goto_14
    if-ge v4, v3, :cond_18

    .line 738
    .line 739
    shr-int/lit8 v5, v16, 0x1b

    .line 740
    .line 741
    and-int/lit8 v5, v5, 0xe

    .line 742
    .line 743
    invoke-static {v12, v7, v5}, Lmea1;->c(ZLandroidx/compose/runtime/Composer;I)V

    .line 744
    .line 745
    .line 746
    add-int/lit8 v4, v4, 0x1

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_19
    const v3, 0x4af56bda    # 8041965.0f

    .line 754
    .line 755
    .line 756
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    :goto_15
    if-lez v1, :cond_26

    .line 763
    .line 764
    const v3, 0x4af704e8    # 8094324.0f

    .line 765
    .line 766
    .line 767
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    if-ge v0, v1, :cond_1a

    .line 771
    .line 772
    move/from16 v3, v19

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_1a
    move v3, v10

    .line 776
    :goto_16
    if-nez v3, :cond_1c

    .line 777
    .line 778
    const/4 v4, 0x3

    .line 779
    if-le v0, v4, :cond_1b

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_1b
    move v4, v10

    .line 783
    goto :goto_18

    .line 784
    :cond_1c
    :goto_17
    move/from16 v4, v19

    .line 785
    .line 786
    :goto_18
    if-eqz v8, :cond_1d

    .line 787
    .line 788
    sget-object v5, Lrbk1;->c:Lrbk1;

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_1d
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    sget-object v5, Lrbk1;->a:Lrbk1;

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_1e
    sget-object v5, Lrbk1;->b:Lrbk1;

    .line 797
    .line 798
    :goto_19
    if-eqz v4, :cond_25

    .line 799
    .line 800
    const v4, 0x4afd586a    # 8301621.0f

    .line 801
    .line 802
    .line 803
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    const/high16 v4, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v23

    .line 812
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v25

    .line 816
    const/16 v27, 0x0

    .line 817
    .line 818
    const/16 v28, 0xd

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 834
    .line 835
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 840
    .line 841
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    ushr-long v13, v8, p10

    .line 846
    .line 847
    xor-long/2addr v8, v13

    .line 848
    long-to-int v8, v8

    .line 849
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    sget-object v11, Lswn;->K:Lswn$a;

    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 863
    .line 864
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    if-eqz v13, :cond_24

    .line 869
    .line 870
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 874
    .line 875
    .line 876
    move-result v13

    .line 877
    if-eqz v13, :cond_1f

    .line 878
    .line 879
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 880
    .line 881
    .line 882
    goto :goto_1a

    .line 883
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 884
    .line 885
    .line 886
    :goto_1a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 887
    .line 888
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 892
    .line 893
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 901
    .line 902
    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 906
    .line 907
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 908
    .line 909
    .line 910
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 911
    .line 912
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    const/high16 v6, 0x380000

    .line 920
    .line 921
    and-int v6, v16, v6

    .line 922
    .line 923
    const/high16 v8, 0x100000

    .line 924
    .line 925
    if-ne v6, v8, :cond_20

    .line 926
    .line 927
    move/from16 v8, v19

    .line 928
    .line 929
    goto :goto_1b

    .line 930
    :cond_20
    move v8, v10

    .line 931
    :goto_1b
    or-int/2addr v4, v8

    .line 932
    const/high16 v6, 0x1c00000

    .line 933
    .line 934
    and-int v6, v16, v6

    .line 935
    .line 936
    if-ne v6, v15, :cond_21

    .line 937
    .line 938
    move/from16 v8, v19

    .line 939
    .line 940
    goto :goto_1c

    .line 941
    :cond_21
    move v8, v10

    .line 942
    :goto_1c
    or-int/2addr v4, v8

    .line 943
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-nez v4, :cond_23

    .line 948
    .line 949
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 950
    .line 951
    if-ne v6, v4, :cond_22

    .line 952
    .line 953
    goto :goto_1d

    .line 954
    :cond_22
    move-object/from16 v9, p6

    .line 955
    .line 956
    move-object/from16 v8, p7

    .line 957
    .line 958
    goto :goto_1e

    .line 959
    :cond_23
    :goto_1d
    new-instance v6, Ldra1;

    .line 960
    .line 961
    move-object/from16 v9, p6

    .line 962
    .line 963
    move-object/from16 v8, p7

    .line 964
    .line 965
    invoke-direct {v6, v9, v8, v3}, Ldra1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 972
    .line 973
    invoke-static {v5, v6, v7, v10}, Lovb1;->d(Lrbk1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 984
    .line 985
    .line 986
    throw v22

    .line 987
    :cond_25
    move-object/from16 v9, p6

    .line 988
    .line 989
    move-object/from16 v8, p7

    .line 990
    .line 991
    const v3, 0x4b094f9a    # 8998810.0f

    .line 992
    .line 993
    .line 994
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_20

    .line 1004
    :cond_26
    move-object/from16 v9, p6

    .line 1005
    .line 1006
    move-object/from16 v8, p7

    .line 1007
    .line 1008
    const v3, 0x4b09955a    # 9016666.0f

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1015
    .line 1016
    .line 1017
    :goto_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1021
    .line 1022
    .line 1023
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1024
    .line 1025
    goto :goto_22

    .line 1026
    :cond_27
    move-object v7, v15

    .line 1027
    const v0, 0x5d4042b4

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v7, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    throw v0

    .line 1035
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v22

    .line 1039
    :cond_29
    move-object v8, v10

    .line 1040
    move-object v7, v15

    .line 1041
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1042
    .line 1043
    .line 1044
    move/from16 v19, p0

    .line 1045
    .line 1046
    :goto_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    if-eqz v13, :cond_2a

    .line 1051
    .line 1052
    new-instance v0, Lera1;

    .line 1053
    .line 1054
    move-object/from16 v3, p2

    .line 1055
    .line 1056
    move-object/from16 v4, p3

    .line 1057
    .line 1058
    move/from16 v5, p4

    .line 1059
    .line 1060
    move/from16 v11, p11

    .line 1061
    .line 1062
    move v6, v1

    .line 1063
    move-object v7, v9

    .line 1064
    move v10, v12

    .line 1065
    move/from16 v1, v19

    .line 1066
    .line 1067
    move-object/from16 v9, p8

    .line 1068
    .line 1069
    invoke-direct/range {v0 .. v11}, Lera1;-><init>(ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lyr10;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ZI)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1073
    .line 1074
    :cond_2a
    return-void
.end method
