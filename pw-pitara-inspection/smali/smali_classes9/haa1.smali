.class public final Lhaa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/CohortBatchesData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Lcom/studypage/domain/model/CohortBatchesData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/CohortBatchesData;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/model/CohortBatchesData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "cohortBatchesData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7833f073

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    and-int/lit8 v3, p7, 0x2

    .line 39
    .line 40
    const/16 v17, 0x20

    .line 41
    .line 42
    const/16 v4, 0x30

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    or-int/2addr v0, v4

    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    move/from16 v8, v17

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v8

    .line 64
    :goto_2
    and-int/lit16 v8, v7, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    :cond_4
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v8

    .line 92
    move-object/from16 v8, p4

    .line 93
    .line 94
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v9

    .line 106
    and-int/lit16 v9, v0, 0x2493

    .line 107
    .line 108
    const/16 v10, 0x2492

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v9, v10, :cond_7

    .line 112
    .line 113
    move v9, v11

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/4 v9, 0x0

    .line 116
    :goto_6
    and-int/2addr v0, v11

    .line 117
    invoke-interface {v15, v0, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_11

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    move-object v3, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move-object v3, v5

    .line 130
    :goto_7
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    const v5, -0x3af97688

    .line 135
    .line 136
    .line 137
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lmx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lgx6;

    .line 147
    .line 148
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v15}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_9
    const v5, -0x3af96f03

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lmx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lgx6;

    .line 173
    .line 174
    invoke-static {v5, v15}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    :goto_8
    if-eqz v6, :cond_a

    .line 179
    .line 180
    const v5, -0x3af964d0

    .line 181
    .line 182
    .line 183
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    :goto_9
    move/from16 v18, v5

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_a
    const v5, -0x3af960b0

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lmqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Liqv0;

    .line 220
    .line 221
    invoke-static {v5, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_9

    .line 226
    :goto_a
    iget-object v5, v1, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 227
    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-ne v13, v14, :cond_b

    .line 235
    .line 236
    invoke-static {}, Lrqi0;->a()Lzqi0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    move-object/from16 v16, v13

    .line 244
    .line 245
    check-cast v16, Lsqi0;

    .line 246
    .line 247
    const/high16 v13, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    sget-object v13, Lmqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    check-cast v19, Liqv0;

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static {v14, v4, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const-string v14, "StudyRecommendationElement_StudyRecommendationElement_Box_1"

    .line 274
    .line 275
    const/16 v4, 0x30

    .line 276
    .line 277
    invoke-static {v4, v15, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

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
    const/4 v14, 0x0

    .line 289
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v19

    .line 297
    ushr-long v21, v19, v17

    .line 298
    .line 299
    move-object/from16 v23, v15

    .line 300
    .line 301
    xor-long v14, v19, v21

    .line 302
    .line 303
    long-to-int v14, v14

    .line 304
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    move-object/from16 v1, v23

    .line 309
    .line 310
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v19, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move/from16 v19, v14

    .line 320
    .line 321
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 322
    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    if-eqz v20, :cond_10

    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v20

    .line 336
    if-eqz v20, :cond_c

    .line 337
    .line 338
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 346
    .line 347
    invoke-static {v1, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 351
    .line 352
    invoke-static {v1, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    move-object/from16 v19, v11

    .line 360
    .line 361
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 362
    .line 363
    invoke-static {v1, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 367
    .line 368
    invoke-static {v1, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v26, v15

    .line 372
    .line 373
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 374
    .line 375
    invoke-static {v1, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    const/high16 v4, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v29

    .line 397
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Liqv0;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v28

    .line 410
    const/16 v31, 0x0

    .line 411
    .line 412
    const/16 v32, 0xc

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    check-cast v20, Liqv0;

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move-object/from16 v27, v0

    .line 430
    .line 431
    invoke-static {v1}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    check-cast v20, Liqv0;

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v4, v0, v9, v10, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v28

    .line 456
    sget-object v0, Lmx6;->a:Lzmw;

    .line 457
    .line 458
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lgx6;

    .line 463
    .line 464
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    move-wide v8, v9

    .line 473
    move-object v0, v11

    .line 474
    const-wide/16 v10, 0x0

    .line 475
    .line 476
    move-object v2, v14

    .line 477
    const/16 v14, 0xe

    .line 478
    .line 479
    move-object v4, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v33, v0

    .line 482
    .line 483
    move-object v0, v12

    .line 484
    move-object v12, v1

    .line 485
    move-object/from16 v1, v19

    .line 486
    .line 487
    invoke-static/range {v8 .. v14}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    move-object v11, v12

    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x3e

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    invoke-static/range {v18 .. v24}, Le9e;->b(FFFFFFI)Lfae;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    move-object v9, v0

    .line 509
    new-instance v0, Lbaa1;

    .line 510
    .line 511
    move-object v14, v1

    .line 512
    move-object v13, v2

    .line 513
    move-object/from16 v19, v3

    .line 514
    .line 515
    move-object v12, v9

    .line 516
    move-object/from16 v34, v27

    .line 517
    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    move-object/from16 v2, p3

    .line 521
    .line 522
    move-object/from16 v3, p4

    .line 523
    .line 524
    move-object v9, v4

    .line 525
    move-object v4, v5

    .line 526
    move-object/from16 v5, v16

    .line 527
    .line 528
    invoke-direct/range {v0 .. v5}, Lbaa1;-><init>(Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/BatchIdData;Lsqi0;)V

    .line 529
    .line 530
    .line 531
    const v1, -0x53de537b

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v1, v15

    .line 539
    const/high16 v15, 0x30000

    .line 540
    .line 541
    const/16 v16, 0x12

    .line 542
    .line 543
    move-object v2, v9

    .line 544
    const/4 v9, 0x0

    .line 545
    move-object v3, v12

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 p1, v4

    .line 548
    .line 549
    move-object/from16 v5, v26

    .line 550
    .line 551
    move-object v4, v1

    .line 552
    move-object v1, v13

    .line 553
    move-object v13, v0

    .line 554
    move-object v0, v3

    .line 555
    move-object v3, v14

    .line 556
    move-object v14, v11

    .line 557
    move-object v11, v8

    .line 558
    move-object/from16 v8, v28

    .line 559
    .line 560
    invoke-static/range {v8 .. v16}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object v11, v14

    .line 564
    if-eqz p1, :cond_f

    .line 565
    .line 566
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    const/4 v9, 0x1

    .line 571
    if-ne v8, v9, :cond_f

    .line 572
    .line 573
    const v8, -0x43d58f7d

    .line 574
    .line 575
    .line 576
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    const/4 v8, 0x3

    .line 580
    move-object/from16 v10, v34

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    invoke-static {v10, v12, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    const/4 v14, 0x0

    .line 588
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v15

    .line 596
    ushr-long v17, v15, v17

    .line 597
    .line 598
    xor-long v8, v15, v17

    .line 599
    .line 600
    long-to-int v8, v8

    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    if-eqz v13, :cond_e

    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-eqz v13, :cond_d

    .line 623
    .line 624
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 629
    .line 630
    .line 631
    :goto_c
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, v33

    .line 638
    .line 639
    invoke-static {v8, v11, v0, v11, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v11, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget v0, Lk3x0;->ic_mahapack_study_page:I

    .line 646
    .line 647
    invoke-static {v0, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    const/4 v0, 0x3

    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static {v10, v12, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Liqv0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0xe

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Liqv0;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    neg-float v1, v1

    .line 695
    const/4 v2, 0x0

    .line 696
    const/4 v9, 0x1

    .line 697
    invoke-static {v0, v2, v1, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    const/16 v17, 0x68

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    move-object v15, v11

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    const/16 v16, 0x6038

    .line 716
    .line 717
    move-object/from16 v35, v10

    .line 718
    .line 719
    move-object v10, v0

    .line 720
    move-object/from16 v0, v35

    .line 721
    .line 722
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object v14, v12

    .line 726
    move-object v11, v15

    .line 727
    sget v1, Luax0;->light_wipe:I

    .line 728
    .line 729
    new-instance v8, Li2f0$e;

    .line 730
    .line 731
    invoke-direct {v8, v1}, Li2f0$e;-><init>(I)V

    .line 732
    .line 733
    .line 734
    const/4 v12, 0x0

    .line 735
    const/16 v13, 0x3e

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-static/range {v8 .. v13}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    sget-object v1, Ll8c;->a:Ll8c;

    .line 747
    .line 748
    invoke-virtual {v1, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    const/high16 v17, 0x180000

    .line 753
    .line 754
    const v18, 0x3effbc

    .line 755
    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const v12, 0x7fffffff

    .line 760
    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/high16 v16, 0x180000

    .line 764
    .line 765
    invoke-static/range {v8 .. v18}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 766
    .line 767
    .line 768
    move-object v11, v15

    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    throw v25

    .line 782
    :cond_f
    const v0, -0x43c74eb1

    .line 783
    .line 784
    .line 785
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    move-object/from16 v2, v19

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_10
    const/16 v25, 0x0

    .line 798
    .line 799
    invoke-static {}, Lqbn;->c()V

    .line 800
    .line 801
    .line 802
    throw v25

    .line 803
    :cond_11
    move-object v11, v15

    .line 804
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 805
    .line 806
    .line 807
    move-object v2, v5

    .line 808
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    if-eqz v8, :cond_12

    .line 813
    .line 814
    new-instance v0, Lcaa1;

    .line 815
    .line 816
    move-object/from16 v1, p0

    .line 817
    .line 818
    move/from16 v3, p2

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move-object/from16 v5, p4

    .line 823
    .line 824
    move v6, v7

    .line 825
    move/from16 v7, p7

    .line 826
    .line 827
    invoke-direct/range {v0 .. v7}, Lcaa1;-><init>(Lcom/studypage/domain/model/CohortBatchesData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 828
    .line 829
    .line 830
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    :cond_12
    return-void
.end method
