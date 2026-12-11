.class public final Lvnc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqj11;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqj11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    iget-object v0, v1, Lqj11;->a:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 6
    .line 7
    const-string v2, "uiState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x339c5761

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    or-int/lit8 v2, v6, 0x6

    .line 22
    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v21, v2, v3

    .line 35
    .line 36
    and-int/lit8 v2, v21, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    move v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v5

    .line 47
    :goto_1
    and-int/lit8 v3, v21, 0x1

    .line 48
    .line 49
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getData()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move-object v10, v9

    .line 88
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;->getSubjectId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-static {v8, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;->getSubjectName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/high16 v8, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v5, v12, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/16 v10, 0xe

    .line 152
    .line 153
    invoke-static {v9, v7, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v9, Lmx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lgx6;

    .line 164
    .line 165
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    sget-object v13, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/16 p2, 0x20

    .line 202
    .line 203
    const/16 v4, 0xc

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static {v14, v15, v8, v8, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v7, v10, v11, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Liqv0;

    .line 219
    .line 220
    const/4 v10, 0x2

    .line 221
    invoke-static {v7, v12, v4, v8, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    const/16 v19, 0x7

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v7, "LevelsInfoMeansBottomSheet_LevelsInfoMeansBottomSheet_Column_1"

    .line 250
    .line 251
    const/16 v8, 0x30

    .line 252
    .line 253
    invoke-static {v8, v12, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 258
    .line 259
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 265
    .line 266
    invoke-static {v7, v8, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    ushr-long v14, v10, p2

    .line 277
    .line 278
    xor-long/2addr v10, v14

    .line 279
    long-to-int v8, v10

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v11, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    if-eqz v14, :cond_8

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_5

    .line 311
    .line 312
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 334
    .line 335
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 339
    .line 340
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 344
    .line 345
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4, v12, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 365
    .line 366
    new-instance v7, Lxn50;

    .line 367
    .line 368
    invoke-direct {v7, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lgx6;

    .line 376
    .line 377
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liqv0;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v7, v10, v11, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Liqv0;

    .line 411
    .line 412
    invoke-static {v7, v12, v4}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Liqv0;

    .line 421
    .line 422
    invoke-static {v7, v12, v4}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Liqv0;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v4, v12, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getLevelDecideText()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    sget-object v4, Lc67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ly57;

    .line 473
    .line 474
    invoke-interface {v7}, Ly57;->l()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Lgx6;

    .line 483
    .line 484
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x3f1

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    move-object/from16 v18, v12

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object v10, v13

    .line 501
    const/4 v13, 0x0

    .line 502
    move-object/from16 v16, v10

    .line 503
    .line 504
    move-wide/from16 v25, v14

    .line 505
    .line 506
    move-object v15, v9

    .line 507
    move-wide/from16 v9, v25

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v17, v15

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    move-object/from16 v23, v16

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move-object/from16 v24, v17

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    move-object/from16 v1, v23

    .line 522
    .line 523
    move-object/from16 v23, v0

    .line 524
    .line 525
    move-object v0, v1

    .line 526
    move-object/from16 v5, v24

    .line 527
    .line 528
    const/high16 v1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v12, v18

    .line 534
    .line 535
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lgx6;

    .line 544
    .line 545
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lgx6;

    .line 558
    .line 559
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    const/4 v13, 0x6

    .line 568
    invoke-static/range {v7 .. v14}, Laha1;->b(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0xd

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    move-object v13, v3

    .line 592
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    move-object v0, v13

    .line 597
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getLevelDecidedSubtext()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ly57;

    .line 606
    .line 607
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lgx6;

    .line 616
    .line 617
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v9

    .line 625
    move-object/from16 v18, v12

    .line 626
    .line 627
    new-instance v12, Leke1;

    .line 628
    .line 629
    const/4 v1, 0x4

    .line 630
    invoke-direct {v12, v1}, Leke1;-><init>(I)V

    .line 631
    .line 632
    .line 633
    const/16 v20, 0x3e0

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v12, v18

    .line 646
    .line 647
    const v1, -0x606f2fe7

    .line 648
    .line 649
    .line 650
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    const/4 v3, 0x0

    .line 658
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_7

    .line 663
    .line 664
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    add-int/lit8 v8, v3, 0x1

    .line 669
    .line 670
    if-ltz v3, :cond_6

    .line 671
    .line 672
    move-object v2, v1

    .line 673
    check-cast v2, Ljava/lang/String;

    .line 674
    .line 675
    sget-object v1, Lmqv0;->a:Lu761;

    .line 676
    .line 677
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Liqv0;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/16 v18, 0xd

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    move-object v13, v0

    .line 698
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    and-int/lit8 v5, v21, 0x70

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    move-object v4, v12

    .line 707
    invoke-static/range {v0 .. v5}, Lvnc0;->b(Landroidx/compose/ui/Modifier;Lqj11;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 708
    .line 709
    .line 710
    move v3, v8

    .line 711
    move-object v0, v13

    .line 712
    goto :goto_5

    .line 713
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 714
    .line 715
    .line 716
    throw v22

    .line 717
    :cond_7
    move-object/from16 v1, p1

    .line 718
    .line 719
    move-object v13, v0

    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v22

    .line 733
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, p0

    .line 737
    .line 738
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_a

    .line 743
    .line 744
    new-instance v2, Ltnc0;

    .line 745
    .line 746
    invoke-direct {v2, v13, v1, v6}, Ltnc0;-><init>(Landroidx/compose/ui/Modifier;Lqj11;I)V

    .line 747
    .line 748
    .line 749
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lqj11;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqj11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    iget-object v4, v2, Lqj11;->a:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 10
    .line 11
    const-string v5, "uiState"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "subjectTitle"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x3386bf66    # -6.5340008E7f

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int v5, p5, v5

    .line 40
    .line 41
    and-int/lit8 v7, p5, 0x30

    .line 42
    .line 43
    const/16 v20, 0x20

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move/from16 v7, v20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v5, v7

    .line 59
    :cond_2
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v7

    .line 71
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v7

    .line 83
    and-int/lit16 v7, v5, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v7, v8, :cond_5

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v7, v9

    .line 93
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 94
    .line 95
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_25

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v7, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    sget-object v12, Lmx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lgx6;

    .line 125
    .line 126
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v13, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Liqv0;

    .line 139
    .line 140
    invoke-static {v15, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v1, v8, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v13, "LevelsInfoMeansBottomSheet_LevelsMeanTopicBenchmarkTable_Column_2"

    .line 149
    .line 150
    const/16 v14, 0x30

    .line 151
    .line 152
    invoke-static {v14, v10, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 157
    .line 158
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    invoke-static {v13, v15, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    ushr-long v18, v16, v20

    .line 174
    .line 175
    move-object/from16 v21, v7

    .line 176
    .line 177
    xor-long v6, v16, v18

    .line 178
    .line 179
    long-to-int v6, v6

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v16, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    if-eqz v17, :cond_24

    .line 202
    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_6

    .line 211
    .line 212
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    move-object/from16 v17, v9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v10, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v18, v9

    .line 247
    .line 248
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    move-object/from16 v19, v9

    .line 256
    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v24

    .line 267
    check-cast v24, Lgx6;

    .line 268
    .line 269
    invoke-interface/range {v24 .. v24}, Lgx6;->getWarningColors()Lmbw0;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move-object/from16 v26, v15

    .line 274
    .line 275
    invoke-virtual {v9, v10}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    move-object/from16 v9, v21

    .line 280
    .line 281
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    check-cast v21, Liqv0;

    .line 286
    .line 287
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v21

    .line 298
    check-cast v21, Liqv0;

    .line 299
    .line 300
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v3, 0xc

    .line 308
    .line 309
    move-object/from16 v21, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static {v1, v2, v13, v13, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v11, v14, v15, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Liqv0;

    .line 325
    .line 326
    invoke-static {v2, v10, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v1, Lc67;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ly57;

    .line 337
    .line 338
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Lgx6;

    .line 347
    .line 348
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v11, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    move-object v11, v8

    .line 357
    new-instance v8, Leke1;

    .line 358
    .line 359
    const/4 v13, 0x3

    .line 360
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 361
    .line 362
    .line 363
    shr-int/2addr v5, v13

    .line 364
    and-int/lit8 v5, v5, 0x70

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/16 v16, 0x3e0

    .line 368
    .line 369
    move-object/from16 v28, v9

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    move/from16 v29, v5

    .line 373
    .line 374
    move-wide/from16 v53, v14

    .line 375
    .line 376
    move-object v15, v6

    .line 377
    move-object v14, v10

    .line 378
    move-wide/from16 v5, v53

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    move-object/from16 v30, v11

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    move-object/from16 v31, v12

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    move/from16 v32, v13

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    move-object/from16 p4, v1

    .line 391
    .line 392
    move-object/from16 v35, v7

    .line 393
    .line 394
    move-object/from16 v36, v15

    .line 395
    .line 396
    move-object/from16 v37, v19

    .line 397
    .line 398
    move-object/from16 v34, v26

    .line 399
    .line 400
    move-object/from16 v33, v28

    .line 401
    .line 402
    move/from16 v15, v29

    .line 403
    .line 404
    move-object/from16 v0, v30

    .line 405
    .line 406
    const/high16 v1, 0x3f800000    # 1.0f

    .line 407
    .line 408
    move-object v7, v2

    .line 409
    move-object/from16 v30, v18

    .line 410
    .line 411
    move-object/from16 v29, v21

    .line 412
    .line 413
    move-object/from16 v2, v31

    .line 414
    .line 415
    move-object/from16 v21, v4

    .line 416
    .line 417
    move-object/from16 v31, v17

    .line 418
    .line 419
    move-object/from16 v4, p2

    .line 420
    .line 421
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    move-object v10, v14

    .line 425
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lxd80;->b:Lxd80;

    .line 430
    .line 431
    invoke-static {v3, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lgx6;

    .line 440
    .line 441
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    sget-object v6, Llly0;->a:Llly0$a;

    .line 450
    .line 451
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 456
    .line 457
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-static {v4, v5, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    ushr-long v11, v7, v20

    .line 469
    .line 470
    xor-long/2addr v7, v11

    .line 471
    long-to-int v7, v7

    .line 472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_23

    .line 485
    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_7

    .line 494
    .line 495
    move-object/from16 v9, v31

    .line 496
    .line 497
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    move-object/from16 v11, v30

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_7
    move-object/from16 v9, v31

    .line 504
    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :goto_8
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, v34

    .line 513
    .line 514
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v8, v35

    .line 518
    .line 519
    move-object/from16 v12, v36

    .line 520
    .line 521
    invoke-static {v7, v10, v8, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v7, v37

    .line 525
    .line 526
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sget v3, Lrcx0;->chapter_name:I

    .line 530
    .line 531
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object/from16 v13, p4

    .line 536
    .line 537
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    check-cast v14, Ly57;

    .line 542
    .line 543
    invoke-interface {v14}, Ly57;->T()La1f1;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    check-cast v15, Lgx6;

    .line 552
    .line 553
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    invoke-virtual {v15, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v15

    .line 561
    move-object/from16 v18, v11

    .line 562
    .line 563
    move-object/from16 v11, v33

    .line 564
    .line 565
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v17

    .line 569
    check-cast v17, Liqv0;

    .line 570
    .line 571
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v25

    .line 578
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v17

    .line 582
    check-cast v17, Liqv0;

    .line 583
    .line 584
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v24

    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0xc

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    move-object/from16 v23, v0

    .line 598
    .line 599
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 v28, v11

    .line 604
    .line 605
    move-object/from16 v42, v23

    .line 606
    .line 607
    sget-object v11, Lvk01;->a:Lvk01;

    .line 608
    .line 609
    const v12, 0x3ecccccd    # 0.4f

    .line 610
    .line 611
    .line 612
    const/4 v13, 0x1

    .line 613
    invoke-virtual {v11, v12, v0, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object/from16 v30, v18

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x3f0

    .line 626
    .line 627
    move-object/from16 v17, v11

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move/from16 v23, v12

    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    move/from16 v41, v13

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    move-object/from16 v24, v17

    .line 637
    .line 638
    move-object/from16 v17, v10

    .line 639
    .line 640
    move-object v10, v14

    .line 641
    const/4 v14, 0x0

    .line 642
    move-object/from16 v31, v9

    .line 643
    .line 644
    move-wide v8, v15

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    move-object/from16 v45, p4

    .line 649
    .line 650
    move-object/from16 v26, v6

    .line 651
    .line 652
    move-object/from16 v44, v7

    .line 653
    .line 654
    move-object/from16 v1, v30

    .line 655
    .line 656
    move-object/from16 v43, v36

    .line 657
    .line 658
    move-object v6, v0

    .line 659
    move-object v7, v3

    .line 660
    move-object/from16 v0, v24

    .line 661
    .line 662
    move-object/from16 v3, v31

    .line 663
    .line 664
    move-object/from16 v31, v2

    .line 665
    .line 666
    move/from16 v2, v41

    .line 667
    .line 668
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v10, v17

    .line 672
    .line 673
    const v13, 0x3f19999a    # 0.6f

    .line 674
    .line 675
    .line 676
    move-object/from16 v14, v42

    .line 677
    .line 678
    invoke-virtual {v0, v13, v14, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const/4 v7, 0x0

    .line 683
    invoke-static {v4, v5, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    ushr-long v15, v11, v20

    .line 692
    .line 693
    xor-long/2addr v11, v15

    .line 694
    long-to-int v7, v11

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v11, :cond_22

    .line 708
    .line 709
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-eqz v11, :cond_8

    .line 717
    .line 718
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    :goto_9
    invoke-static {v10, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v15, v26

    .line 729
    .line 730
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v8, v35

    .line 734
    .line 735
    move-object/from16 v9, v43

    .line 736
    .line 737
    invoke-static {v7, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v7, v44

    .line 741
    .line 742
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v6, v28

    .line 746
    .line 747
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    check-cast v11, Liqv0;

    .line 752
    .line 753
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    move-object/from16 v11, v31

    .line 761
    .line 762
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    check-cast v12, Lgx6;

    .line 767
    .line 768
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    invoke-virtual {v12, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v16

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x1

    .line 778
    const/4 v6, 0x0

    .line 779
    move-object/from16 v24, v0

    .line 780
    .line 781
    move-object/from16 v26, v4

    .line 782
    .line 783
    move-object/from16 v27, v5

    .line 784
    .line 785
    move-object v0, v8

    .line 786
    move-object v4, v9

    .line 787
    move-wide/from16 v8, v16

    .line 788
    .line 789
    move-object/from16 v2, v28

    .line 790
    .line 791
    move-object/from16 v13, v31

    .line 792
    .line 793
    move-object/from16 v5, v44

    .line 794
    .line 795
    invoke-static/range {v6 .. v12}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    const/high16 v6, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 805
    .line 806
    move-object/from16 v8, v29

    .line 807
    .line 808
    const/16 v9, 0x30

    .line 809
    .line 810
    invoke-static {v8, v6, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 815
    .line 816
    .line 817
    move-result-wide v8

    .line 818
    ushr-long v11, v8, v20

    .line 819
    .line 820
    xor-long/2addr v8, v11

    .line 821
    long-to-int v8, v8

    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    if-eqz v11, :cond_21

    .line 835
    .line 836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-eqz v11, :cond_9

    .line 844
    .line 845
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 846
    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 850
    .line 851
    .line 852
    :goto_a
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v8, v10, v0, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    sget v6, Lrcx0;->questions_solved_correctly:I

    .line 865
    .line 866
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    move-object/from16 v6, v45

    .line 871
    .line 872
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Ly57;

    .line 877
    .line 878
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    check-cast v8, Lgx6;

    .line 887
    .line 888
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-virtual {v8, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    check-cast v11, Liqv0;

    .line 901
    .line 902
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    check-cast v12, Liqv0;

    .line 914
    .line 915
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    invoke-static {v14, v12, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    const/16 v19, 0x3f0

    .line 929
    .line 930
    move-object/from16 v17, v10

    .line 931
    .line 932
    move-object v10, v6

    .line 933
    move-object v6, v11

    .line 934
    const/4 v11, 0x0

    .line 935
    const/4 v12, 0x0

    .line 936
    move-object/from16 v31, v13

    .line 937
    .line 938
    const/4 v13, 0x0

    .line 939
    move-object/from16 v42, v14

    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    move-object/from16 v34, v15

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    const/16 v16, 0x0

    .line 946
    .line 947
    move-object/from16 v35, v0

    .line 948
    .line 949
    move-object/from16 v36, v4

    .line 950
    .line 951
    move-object/from16 v37, v5

    .line 952
    .line 953
    move-object/from16 v5, v31

    .line 954
    .line 955
    move-object/from16 v0, v34

    .line 956
    .line 957
    move-object/from16 v4, v42

    .line 958
    .line 959
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v10, v17

    .line 963
    .line 964
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Liqv0;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Lgx6;

    .line 982
    .line 983
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v8

    .line 991
    const/4 v11, 0x0

    .line 992
    const/4 v12, 0x1

    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, v26

    .line 998
    .line 999
    move-object/from16 v5, v27

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    invoke-static {v2, v5, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    ushr-long v7, v5, v20

    .line 1011
    .line 1012
    xor-long/2addr v5, v7

    .line 1013
    long-to-int v5, v5

    .line 1014
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    if-eqz v8, :cond_20

    .line 1027
    .line 1028
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_a

    .line 1036
    .line 1037
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_b

    .line 1041
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1042
    .line 1043
    .line 1044
    :goto_b
    invoke-static {v10, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v8, v35

    .line 1051
    .line 1052
    move-object/from16 v12, v36

    .line 1053
    .line 1054
    invoke-static {v5, v10, v8, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v5, v37

    .line 1058
    .line 1059
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    const v0, -0x3b4b73dd

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getSubjectLevelText()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ljava/lang/Iterable;

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const/4 v1, 0x0

    .line 1079
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_d

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    add-int/lit8 v3, v1, 0x1

    .line 1090
    .line 1091
    if-ltz v1, :cond_c

    .line 1092
    .line 1093
    move-object v7, v2

    .line 1094
    check-cast v7, Ljava/lang/String;

    .line 1095
    .line 1096
    sget-object v2, Lc67;->a:Lzmw;

    .line 1097
    .line 1098
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Ly57;

    .line 1103
    .line 1104
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1109
    .line 1110
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    check-cast v6, Lgx6;

    .line 1115
    .line 1116
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v6, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v8

    .line 1124
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getSubjectLevelText()Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    int-to-float v6, v6

    .line 1133
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    div-float v6, v25, v6

    .line 1136
    .line 1137
    move-object/from16 v11, v24

    .line 1138
    .line 1139
    const/4 v13, 0x1

    .line 1140
    invoke-virtual {v11, v6, v4, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    sget-object v12, Lmqv0;->a:Lu761;

    .line 1145
    .line 1146
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    check-cast v13, Liqv0;

    .line 1151
    .line 1152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1156
    .line 1157
    .line 1158
    move-result v13

    .line 1159
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v14

    .line 1163
    check-cast v14, Liqv0;

    .line 1164
    .line 1165
    invoke-static {v14, v10, v6, v13}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x3f0

    .line 1172
    .line 1173
    const/4 v11, 0x0

    .line 1174
    move-object v13, v12

    .line 1175
    const/4 v12, 0x0

    .line 1176
    move-object v14, v13

    .line 1177
    const/4 v13, 0x0

    .line 1178
    move-object v15, v14

    .line 1179
    const/4 v14, 0x0

    .line 1180
    move-object/from16 v16, v15

    .line 1181
    .line 1182
    const/4 v15, 0x0

    .line 1183
    move-object/from16 v17, v16

    .line 1184
    .line 1185
    const/16 v16, 0x0

    .line 1186
    .line 1187
    move-object/from16 p4, v10

    .line 1188
    .line 1189
    move-object v10, v2

    .line 1190
    move-object/from16 v2, v17

    .line 1191
    .line 1192
    move-object/from16 v17, p4

    .line 1193
    .line 1194
    move-object/from16 p4, v0

    .line 1195
    .line 1196
    move-object/from16 v0, v24

    .line 1197
    .line 1198
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v10, v17

    .line 1202
    .line 1203
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getSubjectLevelText()Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    if-eq v1, v6, :cond_b

    .line 1212
    .line 1213
    const v1, -0x2183c879

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Liqv0;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lgx6;

    .line 1237
    .line 1238
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v1, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v8

    .line 1246
    const/4 v11, 0x0

    .line 1247
    const/4 v12, 0x1

    .line 1248
    const/4 v6, 0x0

    .line 1249
    invoke-static/range {v6 .. v12}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_d

    .line 1256
    :cond_b
    const v1, -0x217f8416

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1263
    .line 1264
    .line 1265
    :goto_d
    move-object/from16 v24, v0

    .line 1266
    .line 1267
    move v1, v3

    .line 1268
    move-object/from16 v0, p4

    .line 1269
    .line 1270
    goto/16 :goto_c

    .line 1271
    .line 1272
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 1273
    .line 1274
    .line 1275
    throw v22

    .line 1276
    :cond_d
    move-object/from16 v0, v24

    .line 1277
    .line 1278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->getData()Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    move/from16 v2, p3

    .line 1298
    .line 1299
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;

    .line 1304
    .line 1305
    if-eqz v1, :cond_f

    .line 1306
    .line 1307
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;->getChapters()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-eqz v1, :cond_f

    .line 1312
    .line 1313
    check-cast v1, Ljava/lang/Iterable;

    .line 1314
    .line 1315
    new-instance v3, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_10

    .line 1329
    .line 1330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    move-object v6, v5

    .line 1335
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;

    .line 1336
    .line 1337
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;->getBenchmarks()Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    check-cast v6, Ljava/util/Collection;

    .line 1342
    .line 1343
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    if-nez v6, :cond_e

    .line 1348
    .line 1349
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto :goto_e

    .line 1353
    :cond_f
    move-object/from16 v3, v22

    .line 1354
    .line 1355
    :cond_10
    if-nez v3, :cond_11

    .line 1356
    .line 1357
    const v0, 0xad95380

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_18

    .line 1367
    .line 1368
    :cond_11
    const v1, 0xad95381

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    const/4 v5, 0x0

    .line 1379
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-eqz v6, :cond_1f

    .line 1384
    .line 1385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    add-int/lit8 v21, v5, 0x1

    .line 1390
    .line 1391
    if-ltz v5, :cond_1e

    .line 1392
    .line 1393
    move-object/from16 v24, v6

    .line 1394
    .line 1395
    check-cast v24, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;

    .line 1396
    .line 1397
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1398
    .line 1399
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    sget-object v6, Lxd80;->b:Lxd80;

    .line 1404
    .line 1405
    invoke-static {v7, v6}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1410
    .line 1411
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1412
    .line 1413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    invoke-static {v7, v8, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1424
    .line 1425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v11

    .line 1429
    ushr-long v13, v11, v20

    .line 1430
    .line 1431
    xor-long/2addr v11, v13

    .line 1432
    long-to-int v11, v11

    .line 1433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v12

    .line 1437
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    sget-object v13, Lswn;->K:Lswn$a;

    .line 1442
    .line 1443
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1447
    .line 1448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v14

    .line 1452
    if-eqz v14, :cond_1d

    .line 1453
    .line 1454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v14

    .line 1461
    if-eqz v14, :cond_12

    .line 1462
    .line 1463
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_10

    .line 1467
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1468
    .line 1469
    .line 1470
    :goto_10
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1471
    .line 1472
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 1476
    .line 1477
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 1485
    .line 1486
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 1490
    .line 1491
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1495
    .line 1496
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 p4, v1

    .line 1500
    .line 1501
    const/4 v1, 0x1

    .line 1502
    const v6, 0x3ecccccd    # 0.4f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v6, v4, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1510
    .line 1511
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v16

    .line 1515
    move-object/from16 v6, v16

    .line 1516
    .line 1517
    check-cast v6, Liqv0;

    .line 1518
    .line 1519
    move-object/from16 v27, v0

    .line 1520
    .line 1521
    move-object/from16 v26, v3

    .line 1522
    .line 1523
    const/4 v0, 0x0

    .line 1524
    const/4 v3, 0x2

    .line 1525
    invoke-static {v6, v10, v2, v0, v3}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1530
    .line 1531
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1532
    .line 1533
    const/4 v3, 0x0

    .line 1534
    invoke-static {v6, v0, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v16

    .line 1542
    ushr-long v18, v16, v20

    .line 1543
    .line 1544
    move-object v3, v7

    .line 1545
    xor-long v6, v16, v18

    .line 1546
    .line 1547
    long-to-int v6, v6

    .line 1548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v16

    .line 1560
    if-eqz v16, :cond_1c

    .line 1561
    .line 1562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v16

    .line 1569
    if-eqz v16, :cond_13

    .line 1570
    .line 1571
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_11

    .line 1575
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1576
    .line 1577
    .line 1578
    :goto_11
    invoke-static {v10, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v6, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;->getChapterName()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    const-string v2, " "

    .line 1595
    .line 1596
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    const/4 v6, 0x6

    .line 1601
    const/4 v7, 0x0

    .line 1602
    invoke-static {v0, v2, v7, v7, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    move-object/from16 v33, v0

    .line 1607
    .line 1608
    check-cast v33, Ljava/lang/Iterable;

    .line 1609
    .line 1610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1615
    .line 1616
    if-ne v0, v2, :cond_14

    .line 1617
    .line 1618
    new-instance v0, Lqk7;

    .line 1619
    .line 1620
    const/4 v2, 0x2

    .line 1621
    invoke-direct {v0, v2}, Lqk7;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_14
    move-object/from16 v37, v0

    .line 1628
    .line 1629
    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 1630
    .line 1631
    const/16 v38, 0x1e

    .line 1632
    .line 1633
    const-string v34, " "

    .line 1634
    .line 1635
    const/16 v35, 0x0

    .line 1636
    .line 1637
    const/16 v36, 0x0

    .line 1638
    .line 1639
    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    sget-object v0, Lc67;->a:Lzmw;

    .line 1644
    .line 1645
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ly57;

    .line 1650
    .line 1651
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1656
    .line 1657
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    check-cast v6, Lgx6;

    .line 1662
    .line 1663
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    invoke-virtual {v6, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v16

    .line 1671
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    check-cast v6, Liqv0;

    .line 1676
    .line 1677
    move-object/from16 v18, v0

    .line 1678
    .line 1679
    move-object/from16 v19, v3

    .line 1680
    .line 1681
    const/4 v0, 0x0

    .line 1682
    const/4 v3, 0x1

    .line 1683
    invoke-static {v6, v10, v4, v0, v3}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    move-object v0, v8

    .line 1694
    move-object v3, v9

    .line 1695
    move-wide/from16 v8, v16

    .line 1696
    .line 1697
    move-object/from16 v17, v10

    .line 1698
    .line 1699
    move-object/from16 v10, v18

    .line 1700
    .line 1701
    const/16 v18, 0x0

    .line 1702
    .line 1703
    move-object/from16 v16, v19

    .line 1704
    .line 1705
    const/16 v19, 0x3f0

    .line 1706
    .line 1707
    move-object/from16 v28, v11

    .line 1708
    .line 1709
    const/4 v11, 0x0

    .line 1710
    move-object/from16 v29, v12

    .line 1711
    .line 1712
    const/4 v12, 0x0

    .line 1713
    move-object/from16 v30, v13

    .line 1714
    .line 1715
    const/4 v13, 0x0

    .line 1716
    move-object/from16 v31, v14

    .line 1717
    .line 1718
    const/4 v14, 0x0

    .line 1719
    move-object/from16 v33, v15

    .line 1720
    .line 1721
    const/4 v15, 0x0

    .line 1722
    move-object/from16 v34, v16

    .line 1723
    .line 1724
    const/16 v16, 0x0

    .line 1725
    .line 1726
    move-object/from16 v49, v3

    .line 1727
    .line 1728
    move-object/from16 v51, v28

    .line 1729
    .line 1730
    move-object/from16 v50, v29

    .line 1731
    .line 1732
    move-object/from16 v47, v30

    .line 1733
    .line 1734
    move-object/from16 v48, v31

    .line 1735
    .line 1736
    move-object/from16 v52, v33

    .line 1737
    .line 1738
    move-object/from16 v3, v34

    .line 1739
    .line 1740
    const v46, 0x3ecccccd    # 0.4f

    .line 1741
    .line 1742
    .line 1743
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v10, v17

    .line 1747
    .line 1748
    invoke-static/range {v26 .. v26}, Lvsj;->k(Ljava/util/List;)I

    .line 1749
    .line 1750
    .line 1751
    move-result v6

    .line 1752
    if-eq v5, v6, :cond_15

    .line 1753
    .line 1754
    const v6, 0x6edd183e

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Liqv0;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Lgx6;

    .line 1778
    .line 1779
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-virtual {v1, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v8

    .line 1787
    const/4 v11, 0x0

    .line 1788
    const/4 v12, 0x1

    .line 1789
    const/4 v6, 0x0

    .line 1790
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_12

    .line 1797
    :cond_15
    const v1, 0x6ee0cdfb

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1804
    .line 1805
    .line 1806
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v2, v27

    .line 1810
    .line 1811
    const v1, 0x3f19999a    # 0.6f

    .line 1812
    .line 1813
    .line 1814
    const/4 v13, 0x1

    .line 1815
    invoke-virtual {v2, v1, v4, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    const/4 v13, 0x0

    .line 1820
    invoke-static {v3, v0, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v7

    .line 1828
    ushr-long v11, v7, v20

    .line 1829
    .line 1830
    xor-long/2addr v7, v11

    .line 1831
    long-to-int v3, v7

    .line 1832
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v8

    .line 1844
    if-eqz v8, :cond_1b

    .line 1845
    .line 1846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v8

    .line 1853
    if-eqz v8, :cond_16

    .line 1854
    .line 1855
    move-object/from16 v8, v47

    .line 1856
    .line 1857
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1858
    .line 1859
    .line 1860
    :goto_13
    move-object/from16 v8, v48

    .line 1861
    .line 1862
    goto :goto_14

    .line 1863
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_13

    .line 1867
    :goto_14
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 v0, v49

    .line 1871
    .line 1872
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v0, v50

    .line 1876
    .line 1877
    move-object/from16 v7, v51

    .line 1878
    .line 1879
    invoke-static {v3, v10, v0, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v0, v52

    .line 1883
    .line 1884
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1885
    .line 1886
    .line 1887
    const v0, -0x2f87c6a6

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;->getBenchmarks()Ljava/util/List;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    check-cast v0, Ljava/lang/Iterable;

    .line 1898
    .line 1899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    if-eqz v3, :cond_1a

    .line 1908
    .line 1909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/examlevel/Benchmark;

    .line 1914
    .line 1915
    sget-object v13, Lmqv0;->a:Lu761;

    .line 1916
    .line 1917
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    check-cast v6, Liqv0;

    .line 1922
    .line 1923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1927
    .line 1928
    .line 1929
    move-result v7

    .line 1930
    sget-object v14, Lmx6;->a:Lzmw;

    .line 1931
    .line 1932
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    check-cast v6, Lgx6;

    .line 1937
    .line 1938
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    invoke-virtual {v6, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v8

    .line 1946
    const/4 v11, 0x0

    .line 1947
    const/4 v12, 0x1

    .line 1948
    const/4 v6, 0x0

    .line 1949
    invoke-static/range {v6 .. v12}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;->getBenchmarks()Ljava/util/List;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    int-to-float v6, v6

    .line 1961
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1962
    .line 1963
    div-float v9, v25, v6

    .line 1964
    .line 1965
    const/4 v6, 0x1

    .line 1966
    invoke-virtual {v2, v9, v4, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v7

    .line 1970
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    check-cast v6, Liqv0;

    .line 1975
    .line 1976
    const/4 v8, 0x2

    .line 1977
    const/4 v9, 0x0

    .line 1978
    invoke-static {v6, v10, v7, v9, v8}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v6

    .line 1982
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1983
    .line 1984
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1985
    .line 1986
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1990
    .line 1991
    const/4 v11, 0x0

    .line 1992
    invoke-static {v7, v9, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1997
    .line 1998
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v15

    .line 2002
    ushr-long v17, v15, v20

    .line 2003
    .line 2004
    move-object/from16 v27, v2

    .line 2005
    .line 2006
    xor-long v1, v15, v17

    .line 2007
    .line 2008
    long-to-int v1, v1

    .line 2009
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    sget-object v9, Lswn;->K:Lswn$a;

    .line 2018
    .line 2019
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2023
    .line 2024
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v12

    .line 2028
    if-eqz v12, :cond_19

    .line 2029
    .line 2030
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v12

    .line 2037
    if-eqz v12, :cond_17

    .line 2038
    .line 2039
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_16

    .line 2043
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2044
    .line 2045
    .line 2046
    :goto_16
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 2047
    .line 2048
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 2052
    .line 2053
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 2061
    .line 2062
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2063
    .line 2064
    .line 2065
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 2066
    .line 2067
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2068
    .line 2069
    .line 2070
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 2071
    .line 2072
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/examlevel/Benchmark;->getChapterLevelBenchmark()I

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v7

    .line 2083
    sget-object v1, Lc67;->a:Lzmw;

    .line 2084
    .line 2085
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    check-cast v1, Ly57;

    .line 2090
    .line 2091
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    check-cast v2, Lgx6;

    .line 2100
    .line 2101
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-virtual {v2, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v2

    .line 2109
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v6

    .line 2113
    check-cast v6, Liqv0;

    .line 2114
    .line 2115
    const/4 v9, 0x0

    .line 2116
    const/4 v12, 0x1

    .line 2117
    invoke-static {v6, v10, v4, v9, v12}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v6

    .line 2121
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2122
    .line 2123
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    const/16 v18, 0x0

    .line 2128
    .line 2129
    const/16 v19, 0x3f0

    .line 2130
    .line 2131
    move/from16 v32, v11

    .line 2132
    .line 2133
    const/4 v11, 0x0

    .line 2134
    move/from16 v23, v12

    .line 2135
    .line 2136
    const/4 v12, 0x0

    .line 2137
    move-object/from16 v16, v13

    .line 2138
    .line 2139
    const/4 v13, 0x0

    .line 2140
    move-object/from16 v17, v14

    .line 2141
    .line 2142
    const/4 v14, 0x0

    .line 2143
    move/from16 v25, v15

    .line 2144
    .line 2145
    const/4 v15, 0x0

    .line 2146
    move-object/from16 v28, v16

    .line 2147
    .line 2148
    const/16 v16, 0x0

    .line 2149
    .line 2150
    move/from16 v39, v8

    .line 2151
    .line 2152
    move/from16 v40, v9

    .line 2153
    .line 2154
    move-wide v8, v2

    .line 2155
    move-object/from16 v2, v17

    .line 2156
    .line 2157
    move-object/from16 v17, v10

    .line 2158
    .line 2159
    move-object v10, v1

    .line 2160
    move-object/from16 v1, v28

    .line 2161
    .line 2162
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v10, v17

    .line 2166
    .line 2167
    invoke-static/range {v26 .. v26}, Lvsj;->k(Ljava/util/List;)I

    .line 2168
    .line 2169
    .line 2170
    move-result v3

    .line 2171
    if-eq v5, v3, :cond_18

    .line 2172
    .line 2173
    const v3, -0xf541540

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2177
    .line 2178
    .line 2179
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    check-cast v1, Liqv0;

    .line 2184
    .line 2185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 2189
    .line 2190
    .line 2191
    move-result v7

    .line 2192
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    check-cast v1, Lgx6;

    .line 2197
    .line 2198
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-virtual {v1, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v8

    .line 2206
    const/4 v11, 0x0

    .line 2207
    const/4 v12, 0x1

    .line 2208
    const/4 v6, 0x0

    .line 2209
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2210
    .line 2211
    .line 2212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2213
    .line 2214
    .line 2215
    goto :goto_17

    .line 2216
    :cond_18
    const v1, -0xf4fc95b

    .line 2217
    .line 2218
    .line 2219
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2220
    .line 2221
    .line 2222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2223
    .line 2224
    .line 2225
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2226
    .line 2227
    .line 2228
    move-object/from16 v2, v27

    .line 2229
    .line 2230
    const v1, 0x3f19999a    # 0.6f

    .line 2231
    .line 2232
    .line 2233
    goto/16 :goto_15

    .line 2234
    .line 2235
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 2236
    .line 2237
    .line 2238
    throw v22

    .line 2239
    :cond_1a
    move-object/from16 v27, v2

    .line 2240
    .line 2241
    const/16 v23, 0x1

    .line 2242
    .line 2243
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2244
    .line 2245
    const/16 v32, 0x0

    .line 2246
    .line 2247
    const/16 v39, 0x2

    .line 2248
    .line 2249
    const/16 v40, 0x0

    .line 2250
    .line 2251
    invoke-static {v10}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2252
    .line 2253
    .line 2254
    move/from16 v2, p3

    .line 2255
    .line 2256
    move-object/from16 v1, p4

    .line 2257
    .line 2258
    move/from16 v5, v21

    .line 2259
    .line 2260
    move-object/from16 v3, v26

    .line 2261
    .line 2262
    move-object/from16 v0, v27

    .line 2263
    .line 2264
    goto/16 :goto_f

    .line 2265
    .line 2266
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 2267
    .line 2268
    .line 2269
    throw v22

    .line 2270
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 2271
    .line 2272
    .line 2273
    throw v22

    .line 2274
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 2275
    .line 2276
    .line 2277
    throw v22

    .line 2278
    :cond_1e
    invoke-static {}, Lvsj;->r()V

    .line 2279
    .line 2280
    .line 2281
    throw v22

    .line 2282
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2283
    .line 2284
    .line 2285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2286
    .line 2287
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2288
    .line 2289
    .line 2290
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2291
    .line 2292
    goto :goto_19

    .line 2293
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 2294
    .line 2295
    .line 2296
    throw v22

    .line 2297
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2298
    .line 2299
    .line 2300
    throw v22

    .line 2301
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2302
    .line 2303
    .line 2304
    throw v22

    .line 2305
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2306
    .line 2307
    .line 2308
    throw v22

    .line 2309
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2310
    .line 2311
    .line 2312
    throw v22

    .line 2313
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 2314
    .line 2315
    .line 2316
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v6

    .line 2320
    if-eqz v6, :cond_26

    .line 2321
    .line 2322
    new-instance v0, Lunc0;

    .line 2323
    .line 2324
    move-object/from16 v1, p0

    .line 2325
    .line 2326
    move-object/from16 v2, p1

    .line 2327
    .line 2328
    move-object/from16 v3, p2

    .line 2329
    .line 2330
    move/from16 v4, p3

    .line 2331
    .line 2332
    move/from16 v5, p5

    .line 2333
    .line 2334
    invoke-direct/range {v0 .. v5}, Lunc0;-><init>(Landroidx/compose/ui/Modifier;Lqj11;Ljava/lang/String;II)V

    .line 2335
    .line 2336
    .line 2337
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2338
    .line 2339
    :cond_26
    return-void
.end method
