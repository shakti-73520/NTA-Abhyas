.class public final Liea1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lyr10;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "subjectName"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "course"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onViewAllClick"

    .line 22
    .line 23
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onCourseClick"

    .line 27
    .line 28
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x30b1b19d

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p4

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v2, v0, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    or-int/2addr v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v0

    .line 56
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 57
    .line 58
    const/16 v29, 0x20

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move/from16 v5, v29

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v5

    .line 74
    :cond_3
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    and-int/lit16 v5, v0, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v5

    .line 92
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v5

    .line 108
    :cond_7
    and-int/lit16 v5, v2, 0x2493

    .line 109
    .line 110
    const/16 v8, 0x2492

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v11, 0x0

    .line 114
    if-eq v5, v8, :cond_8

    .line 115
    .line 116
    move v5, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move v5, v11

    .line 119
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 120
    .line 121
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1f

    .line 126
    .line 127
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v5, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v30

    .line 144
    const v8, -0x34f400be    # -9174850.0f

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Lhqv0;->O(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v31

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v10, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v12, v8, Lcv21;->a:Luri0;

    .line 171
    .line 172
    invoke-interface {v12}, Luri0;->getIntValue()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_9

    .line 177
    .line 178
    const v12, -0x34f3f411    # -9178095.0f

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    move/from16 v32, v30

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    const v12, -0x34f3ee20    # -9179616.0f

    .line 191
    .line 192
    .line 193
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lhqv0;

    .line 201
    .line 202
    invoke-static {v12, v10}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    move/from16 v32, v12

    .line 207
    .line 208
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-ne v12, v6, :cond_c

    .line 215
    .line 216
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 221
    .line 222
    if-eqz v12, :cond_a

    .line 223
    .line 224
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getSubjectId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    const/4 v12, 0x0

    .line 230
    :goto_7
    if-nez v12, :cond_b

    .line 231
    .line 232
    const-string v12, ""

    .line 233
    .line 234
    :cond_b
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    check-cast v12, Lfti0;

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 254
    .line 255
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    .line 262
    invoke-static {v9, v4, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v22

    .line 270
    ushr-long v24, v22, v29

    .line 271
    .line 272
    move-object/from16 v26, v12

    .line 273
    .line 274
    xor-long v11, v22, v24

    .line 275
    .line 276
    long-to-int v11, v11

    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v22, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-object/from16 v22, v8

    .line 291
    .line 292
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v23

    .line 298
    if-eqz v23, :cond_1e

    .line 299
    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    if-eqz v23, :cond_d

    .line 308
    .line 309
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 317
    .line 318
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 322
    .line 323
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 331
    .line 332
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 336
    .line 337
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 341
    .line 342
    invoke-static {v10, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v24

    .line 353
    move-object/from16 v7, v24

    .line 354
    .line 355
    check-cast v7, Lhqv0;

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    const/4 v1, 0x2

    .line 359
    invoke-static {v7, v10, v3, v0, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 364
    .line 365
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 366
    .line 367
    const/16 v7, 0x36

    .line 368
    .line 369
    invoke-static {v1, v3, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v27

    .line 377
    ushr-long v33, v27, v29

    .line 378
    .line 379
    move v7, v2

    .line 380
    xor-long v2, v27, v33

    .line 381
    .line 382
    long-to-int v2, v2

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    if-eqz v21, :cond_1d

    .line 396
    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v21

    .line 404
    if-eqz v21, :cond_e

    .line 405
    .line 406
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_9
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lb67;->a:Lzmw;

    .line 426
    .line 427
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lx57;

    .line 432
    .line 433
    invoke-interface {v1, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Llx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lfx6;

    .line 444
    .line 445
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v21, v5

    .line 450
    .line 451
    sget v5, Le7w0;->$stable:I

    .line 452
    .line 453
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v27

    .line 457
    move-object/from16 v24, v0

    .line 458
    .line 459
    move-object/from16 v25, v1

    .line 460
    .line 461
    const/high16 v3, 0x3f800000    # 1.0f

    .line 462
    .line 463
    float-to-double v0, v3

    .line 464
    const-wide/16 v33, 0x0

    .line 465
    .line 466
    cmpl-double v0, v0, v33

    .line 467
    .line 468
    if-lez v0, :cond_f

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_f
    const-string v0, "invalid weight; must be greater than zero"

    .line 472
    .line 473
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_a
    new-instance v0, Lwnb0;

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    invoke-direct {v0, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 480
    .line 481
    .line 482
    const-string v1, "SubjectCarousel_SubjectCarousel_PWCText_1"

    .line 483
    .line 484
    move/from16 v33, v5

    .line 485
    .line 486
    const/16 v5, 0x30

    .line 487
    .line 488
    invoke-static {v5, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    shl-int/lit8 v34, v7, 0x3

    .line 493
    .line 494
    and-int/lit8 v35, v34, 0x70

    .line 495
    .line 496
    const/high16 v1, 0x1b0000

    .line 497
    .line 498
    or-int v1, v35, v1

    .line 499
    .line 500
    move-object/from16 v36, v12

    .line 501
    .line 502
    const/16 v12, 0x190

    .line 503
    .line 504
    move/from16 v37, v5

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    move-object/from16 v38, v6

    .line 508
    .line 509
    const/4 v6, 0x1

    .line 510
    move/from16 v39, v7

    .line 511
    .line 512
    const/4 v7, 0x2

    .line 513
    move-object/from16 v40, v8

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    move-object/from16 v41, v9

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    move-object v14, v2

    .line 520
    move-object/from16 v45, v4

    .line 521
    .line 522
    move-object/from16 v47, v11

    .line 523
    .line 524
    move-object/from16 p4, v13

    .line 525
    .line 526
    move-object/from16 v49, v17

    .line 527
    .line 528
    move-object/from16 v15, v21

    .line 529
    .line 530
    move-object/from16 v13, v24

    .line 531
    .line 532
    move-object/from16 v4, v25

    .line 533
    .line 534
    move-object/from16 v37, v26

    .line 535
    .line 536
    move-wide/from16 v2, v27

    .line 537
    .line 538
    move/from16 v48, v33

    .line 539
    .line 540
    move-object/from16 v46, v36

    .line 541
    .line 542
    move-object/from16 v17, v38

    .line 543
    .line 544
    move/from16 v42, v39

    .line 545
    .line 546
    move-object/from16 v43, v40

    .line 547
    .line 548
    move-object/from16 v44, v41

    .line 549
    .line 550
    move v11, v1

    .line 551
    move-object/from16 v36, v22

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lhqv0;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/4 v9, 0x0

    .line 572
    invoke-static {v0, v10, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lpb71;->a:Lkotlin/Lazy;

    .line 576
    .line 577
    sget-object v0, Lyuz0;->a:Lyuz0;

    .line 578
    .line 579
    const-string v2, "<this>"

    .line 580
    .line 581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lpb71;->K:Lkotlin/Lazy;

    .line 585
    .line 586
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ldz81;

    .line 591
    .line 592
    invoke-static {v0, v10, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lx57;

    .line 601
    .line 602
    invoke-interface {v2, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lfx6;

    .line 611
    .line 612
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move/from16 v4, v48

    .line 617
    .line 618
    invoke-virtual {v3, v10, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lhqv0;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v20

    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0xb

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object/from16 v11, v17

    .line 648
    .line 649
    move/from16 v12, v42

    .line 650
    .line 651
    and-int/lit16 v7, v12, 0x1c00

    .line 652
    .line 653
    const/16 v8, 0x800

    .line 654
    .line 655
    if-ne v7, v8, :cond_10

    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    goto :goto_b

    .line 659
    :cond_10
    const/4 v9, 0x0

    .line 660
    :goto_b
    and-int/lit8 v13, v12, 0xe

    .line 661
    .line 662
    const/4 v7, 0x4

    .line 663
    if-ne v13, v7, :cond_11

    .line 664
    .line 665
    const/4 v8, 0x1

    .line 666
    goto :goto_c

    .line 667
    :cond_11
    const/4 v8, 0x0

    .line 668
    :goto_c
    or-int/2addr v8, v9

    .line 669
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    if-nez v8, :cond_13

    .line 674
    .line 675
    move-object/from16 v8, v49

    .line 676
    .line 677
    if-ne v9, v8, :cond_12

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_12
    move-object/from16 v17, v0

    .line 681
    .line 682
    move/from16 v39, v12

    .line 683
    .line 684
    move-object/from16 v0, v37

    .line 685
    .line 686
    move-object/from16 v12, p2

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_13
    move-object/from16 v8, v49

    .line 690
    .line 691
    :goto_d
    new-instance v9, Ldea1;

    .line 692
    .line 693
    move-object/from16 v17, v0

    .line 694
    .line 695
    move/from16 v39, v12

    .line 696
    .line 697
    move-object/from16 v0, v37

    .line 698
    .line 699
    move-object/from16 v12, p2

    .line 700
    .line 701
    invoke-direct {v9, v0, v1, v12}, Ldea1;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v7, v10, v3, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const-string v7, "SubjectCarousel_SubjectCarousel_PWCText_2"

    .line 715
    .line 716
    const/16 v9, 0x30

    .line 717
    .line 718
    invoke-static {v9, v10, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v16

    .line 722
    const/16 v27, 0x0

    .line 723
    .line 724
    const/16 v28, 0x1f0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    move-object/from16 v20, v2

    .line 737
    .line 738
    move-wide/from16 v18, v5

    .line 739
    .line 740
    move-object/from16 v26, v10

    .line 741
    .line 742
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lhqv0;

    .line 750
    .line 751
    invoke-static {v2, v10, v11}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const-string v3, "SubjectCarousel_SubjectCarousel_Icon_1"

    .line 756
    .line 757
    invoke-static {v9, v10, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-static {}, Lnaw;->a()Lddw;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/4 v9, 0x0

    .line 766
    invoke-static {v2, v10, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lfx6;

    .line 775
    .line 776
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2, v10, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    const/16 v9, 0x38

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v4, 0x0

    .line 788
    move-object v14, v8

    .line 789
    move-object/from16 v8, v26

    .line 790
    .line 791
    const/4 v2, 0x4

    .line 792
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    move-object v10, v8

    .line 796
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lhqv0;

    .line 804
    .line 805
    const/4 v9, 0x0

    .line 806
    invoke-static {v3, v10, v10, v9}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    const/high16 v3, 0x3f800000    # 1.0f

    .line 810
    .line 811
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    sget-object v5, Lxd80;->b:Lxd80;

    .line 816
    .line 817
    invoke-static {v4, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    const/16 v5, 0xe

    .line 822
    .line 823
    move-object/from16 v6, v36

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    invoke-static {v4, v6, v7, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const/16 v21, 0xe

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move/from16 v17, v32

    .line 839
    .line 840
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Lhqv0;

    .line 849
    .line 850
    invoke-static {v5, v10}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    invoke-static {v5, v6, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 862
    .line 863
    .line 864
    move-result-wide v8

    .line 865
    ushr-long v16, v8, v29

    .line 866
    .line 867
    xor-long v8, v8, v16

    .line 868
    .line 869
    long-to-int v6, v8

    .line 870
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    if-eqz v9, :cond_1c

    .line 883
    .line 884
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 885
    .line 886
    .line 887
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-eqz v9, :cond_14

    .line 892
    .line 893
    move-object/from16 v9, v43

    .line 894
    .line 895
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 896
    .line 897
    .line 898
    :goto_f
    move-object/from16 v9, v44

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :goto_10
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v5, v45

    .line 909
    .line 910
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v5, v46

    .line 914
    .line 915
    move-object/from16 v8, v47

    .line 916
    .line 917
    invoke-static {v6, v10, v5, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v5, p4

    .line 921
    .line 922
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    const v4, -0x71ba4575

    .line 926
    .line 927
    .line 928
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v4, p1

    .line 932
    .line 933
    check-cast v4, Ljava/lang/Iterable;

    .line 934
    .line 935
    const/16 v5, 0xa

    .line 936
    .line 937
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Ljava/lang/Iterable;

    .line 942
    .line 943
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v16

    .line 947
    move v4, v15

    .line 948
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    const/high16 v6, 0x30000

    .line 953
    .line 954
    const v8, 0xe000

    .line 955
    .line 956
    .line 957
    if-eqz v5, :cond_1a

    .line 958
    .line 959
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    add-int/lit8 v17, v4, 0x1

    .line 964
    .line 965
    if-ltz v4, :cond_19

    .line 966
    .line 967
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 968
    .line 969
    and-int v8, v39, v8

    .line 970
    .line 971
    const/16 v9, 0x4000

    .line 972
    .line 973
    if-ne v8, v9, :cond_15

    .line 974
    .line 975
    const/4 v8, 0x1

    .line 976
    goto :goto_12

    .line 977
    :cond_15
    move v8, v15

    .line 978
    :goto_12
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v18

    .line 982
    or-int v8, v8, v18

    .line 983
    .line 984
    if-ne v13, v2, :cond_16

    .line 985
    .line 986
    const/16 v18, 0x1

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_16
    move/from16 v18, v15

    .line 990
    .line 991
    :goto_13
    or-int v8, v8, v18

    .line 992
    .line 993
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    if-nez v8, :cond_18

    .line 998
    .line 999
    if-ne v2, v14, :cond_17

    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :cond_17
    move-object/from16 v8, p3

    .line 1003
    .line 1004
    goto :goto_15

    .line 1005
    :cond_18
    :goto_14
    new-instance v2, Leea1;

    .line 1006
    .line 1007
    move-object/from16 v8, p3

    .line 1008
    .line 1009
    invoke-direct {v2, v8, v5, v1}, Leea1;-><init>(Lyr10;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    move-object/from16 v18, v2

    .line 1018
    .line 1019
    move-object v2, v5

    .line 1020
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    or-int v8, v13, v6

    .line 1029
    .line 1030
    move/from16 v50, v9

    .line 1031
    .line 1032
    const/16 v9, 0x10

    .line 1033
    .line 1034
    move-object v6, v4

    .line 1035
    const/4 v4, 0x0

    .line 1036
    move-object/from16 v19, v10

    .line 1037
    .line 1038
    move v10, v3

    .line 1039
    move-object/from16 v3, v18

    .line 1040
    .line 1041
    move-object/from16 v18, v7

    .line 1042
    .line 1043
    move-object/from16 v7, v19

    .line 1044
    .line 1045
    move-object/from16 v26, v0

    .line 1046
    .line 1047
    move-object v0, v1

    .line 1048
    move/from16 v1, v31

    .line 1049
    .line 1050
    const/16 v19, 0x4

    .line 1051
    .line 1052
    invoke-static/range {v0 .. v9}, Lbzp;->b(Ljava/lang/String;FLcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1053
    .line 1054
    .line 1055
    move v3, v10

    .line 1056
    move/from16 v4, v17

    .line 1057
    .line 1058
    move/from16 v2, v19

    .line 1059
    .line 1060
    move-object/from16 v0, v26

    .line 1061
    .line 1062
    move-object/from16 v1, p0

    .line 1063
    .line 1064
    move-object v10, v7

    .line 1065
    move-object/from16 v7, v18

    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_19
    move-object/from16 v18, v7

    .line 1069
    .line 1070
    invoke-static {}, Lvsj;->r()V

    .line 1071
    .line 1072
    .line 1073
    throw v18

    .line 1074
    :cond_1a
    move-object/from16 v26, v0

    .line 1075
    .line 1076
    move-object v7, v10

    .line 1077
    move/from16 v0, v31

    .line 1078
    .line 1079
    move v10, v3

    .line 1080
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    const/4 v2, 0x1

    .line 1088
    if-le v1, v2, :cond_1b

    .line 1089
    .line 1090
    const v1, 0x3a7a8365

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move-object v2, v1

    .line 1101
    check-cast v2, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    or-int v1, v35, v6

    .line 1108
    .line 1109
    and-int v3, v34, v8

    .line 1110
    .line 1111
    or-int/2addr v1, v3

    .line 1112
    move-object v6, v7

    .line 1113
    move-object v4, v12

    .line 1114
    move/from16 v3, v30

    .line 1115
    .line 1116
    move v7, v1

    .line 1117
    move-object/from16 v1, p0

    .line 1118
    .line 1119
    invoke-static/range {v0 .. v7}, Liea1;->b(FLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1120
    .line 1121
    .line 1122
    move-object v10, v6

    .line 1123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_16

    .line 1127
    :cond_1b
    move-object v10, v7

    .line 1128
    const v0, 0x3a7faab6

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1135
    .line 1136
    .line 1137
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1144
    .line 1145
    goto :goto_17

    .line 1146
    :cond_1c
    move-object/from16 v18, v7

    .line 1147
    .line 1148
    invoke-static {}, Lqbn;->c()V

    .line 1149
    .line 1150
    .line 1151
    throw v18

    .line 1152
    :cond_1d
    const/16 v18, 0x0

    .line 1153
    .line 1154
    invoke-static {}, Lqbn;->c()V

    .line 1155
    .line 1156
    .line 1157
    throw v18

    .line 1158
    :cond_1e
    const/16 v18, 0x0

    .line 1159
    .line 1160
    invoke-static {}, Lqbn;->c()V

    .line 1161
    .line 1162
    .line 1163
    throw v18

    .line 1164
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1165
    .line 1166
    .line 1167
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    if-eqz v6, :cond_20

    .line 1172
    .line 1173
    new-instance v0, Lfea1;

    .line 1174
    .line 1175
    move-object/from16 v1, p0

    .line 1176
    .line 1177
    move-object/from16 v2, p1

    .line 1178
    .line 1179
    move-object/from16 v3, p2

    .line 1180
    .line 1181
    move-object/from16 v4, p3

    .line 1182
    .line 1183
    move/from16 v5, p5

    .line 1184
    .line 1185
    invoke-direct/range {v0 .. v5}, Lfea1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lyr10;I)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1189
    .line 1190
    :cond_20
    return-void
.end method

.method public static final b(FLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "subjectName"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "subjectId"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onViewAllClick"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x3e6cd2d8

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p6

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    and-int/lit8 v4, v7, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    or-int/2addr v4, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v7

    .line 53
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v8

    .line 69
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v8, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v8

    .line 86
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 87
    .line 88
    move/from16 v14, p3

    .line 89
    .line 90
    if-nez v8, :cond_7

    .line 91
    .line 92
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v8

    .line 104
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    move v8, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v4, v8

    .line 121
    :cond_9
    const/high16 v8, 0x30000

    .line 122
    .line 123
    and-int/2addr v8, v7

    .line 124
    if-nez v8, :cond_b

    .line 125
    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_a

    .line 131
    .line 132
    const/high16 v8, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v8, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v4, v8

    .line 138
    :cond_b
    const v8, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v8, v4

    .line 142
    const v12, 0x12492

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    if-eq v8, v12, :cond_c

    .line 149
    .line 150
    move/from16 v8, v17

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    move v8, v13

    .line 154
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 155
    .line 156
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_14

    .line 161
    .line 162
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    move v12, v11

    .line 167
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0xb

    .line 173
    .line 174
    move/from16 v18, v12

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move/from16 v19, v13

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    move/from16 v9, v18

    .line 181
    .line 182
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const v12, 0xe000

    .line 187
    .line 188
    .line 189
    and-int/2addr v12, v4

    .line 190
    if-ne v12, v9, :cond_d

    .line 191
    .line 192
    move/from16 v13, v17

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_d
    const/4 v13, 0x0

    .line 196
    :goto_8
    and-int/lit16 v9, v4, 0x380

    .line 197
    .line 198
    if-ne v9, v10, :cond_e

    .line 199
    .line 200
    move/from16 v9, v17

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    const/4 v9, 0x0

    .line 204
    :goto_9
    or-int/2addr v9, v13

    .line 205
    and-int/lit8 v4, v4, 0x70

    .line 206
    .line 207
    const/16 v10, 0x20

    .line 208
    .line 209
    if-ne v4, v10, :cond_f

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    const/16 v17, 0x0

    .line 213
    .line 214
    :goto_a
    or-int v4, v9, v17

    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-nez v4, :cond_10

    .line 221
    .line 222
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v9, v4, :cond_11

    .line 225
    .line 226
    :cond_10
    new-instance v9, Lgea1;

    .line 227
    .line 228
    invoke-direct {v9, v5, v3, v2}, Lgea1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-static {v4, v0, v11, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string v10, "SubjectCarousel_ViewAllCard_Box_1"

    .line 242
    .line 243
    const/16 v11, 0x30

    .line 244
    .line 245
    invoke-static {v11, v0, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v10, Llx6;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lfx6;

    .line 256
    .line 257
    invoke-interface {v12}, Lfx6;->getElevationColor()Letv0;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v12, v0}, Letv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    sget-object v14, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Lhqv0;

    .line 272
    .line 273
    invoke-static {v14, v0, v9, v12, v13}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v6, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    const/16 v15, 0x20

    .line 297
    .line 298
    ushr-long v15, v13, v15

    .line 299
    .line 300
    xor-long/2addr v13, v15

    .line 301
    long-to-int v13, v13

    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    sget-object v15, Lswn;->K:Lswn$a;

    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    if-eqz v16, :cond_13

    .line 322
    .line 323
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_12

    .line 331
    .line 332
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 340
    .line 341
    invoke-static {v0, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 345
    .line 346
    invoke-static {v0, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 354
    .line 355
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 359
    .line 360
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 364
    .line 365
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v9, Ll8c;->a:Ll8c;

    .line 369
    .line 370
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 371
    .line 372
    invoke-virtual {v9, v8, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const-string v9, "SubjectCarousel_ViewAllCard_PWCText_3"

    .line 377
    .line 378
    invoke-static {v11, v0, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sget-object v9, Lpb71;->a:Lkotlin/Lazy;

    .line 383
    .line 384
    sget-object v9, Lyuz0;->a:Lyuz0;

    .line 385
    .line 386
    const-string v11, "<this>"

    .line 387
    .line 388
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v9, Lpb71;->K:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ldz81;

    .line 398
    .line 399
    invoke-static {v9, v0, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v4, Lb67;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lx57;

    .line 410
    .line 411
    invoke-interface {v4, v0}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lfx6;

    .line 420
    .line 421
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget v10, Le7w0;->$stable:I

    .line 426
    .line 427
    invoke-virtual {v4, v0, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x1f0

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object/from16 v18, v0

    .line 443
    .line 444
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    throw v0

    .line 456
    :cond_14
    move-object/from16 v18, v0

    .line 457
    .line 458
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 459
    .line 460
    .line 461
    :goto_c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-eqz v8, :cond_15

    .line 466
    .line 467
    new-instance v0, Lhea1;

    .line 468
    .line 469
    move/from16 v4, p3

    .line 470
    .line 471
    invoke-direct/range {v0 .. v7}, Lhea1;-><init>(FLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;I)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_15
    return-void
.end method
