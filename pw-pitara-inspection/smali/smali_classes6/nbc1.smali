.class public final Lnbc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Landroidx/compose/runtime/Composer;II)V
    .locals 49
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    .param p8    # Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p10

    .line 12
    .line 13
    move/from16 v5, p11

    .line 14
    .line 15
    const-string v6, "data"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "onViewSolutionClick"

    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "onReattemptClick"

    .line 26
    .line 27
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "openCaResultScreen"

    .line 31
    .line 32
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "updateCoachMark"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, -0x8829de

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p9

    .line 44
    .line 45
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, 0x2

    .line 58
    :goto_0
    or-int/2addr v6, v4

    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v6, v9

    .line 71
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v6, v9

    .line 83
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v6, v9

    .line 95
    and-int/lit16 v9, v4, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v6, v9

    .line 111
    :cond_5
    and-int/lit8 v9, v5, 0x20

    .line 112
    .line 113
    const/high16 v11, 0x30000

    .line 114
    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    or-int/2addr v6, v11

    .line 118
    :cond_6
    move/from16 v11, p5

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    and-int/2addr v11, v4

    .line 122
    if-nez v11, :cond_6

    .line 123
    .line 124
    move/from16 v11, p5

    .line 125
    .line 126
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_8

    .line 131
    .line 132
    const/high16 v12, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/high16 v12, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v6, v12

    .line 138
    :goto_6
    and-int/lit8 v12, v5, 0x40

    .line 139
    .line 140
    if-eqz v12, :cond_9

    .line 141
    .line 142
    const/high16 v13, 0x180000

    .line 143
    .line 144
    or-int/2addr v6, v13

    .line 145
    move/from16 v13, p6

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    move/from16 v13, p6

    .line 149
    .line 150
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_a

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_7
    or-int v6, v6, v16

    .line 162
    .line 163
    :goto_8
    and-int/lit16 v8, v5, 0x80

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    const/high16 v16, 0xc00000

    .line 168
    .line 169
    or-int v6, v6, v16

    .line 170
    .line 171
    move/from16 v10, p7

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_b
    move/from16 v10, p7

    .line 175
    .line 176
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_c

    .line 181
    .line 182
    const/high16 v17, 0x800000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    const/high16 v17, 0x400000

    .line 186
    .line 187
    :goto_9
    or-int v6, v6, v17

    .line 188
    .line 189
    :goto_a
    and-int/lit16 v14, v5, 0x100

    .line 190
    .line 191
    if-eqz v14, :cond_d

    .line 192
    .line 193
    const/high16 v18, 0x6000000

    .line 194
    .line 195
    or-int v6, v6, v18

    .line 196
    .line 197
    move-object/from16 v3, p8

    .line 198
    .line 199
    :goto_b
    move/from16 v36, v6

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_d
    move-object/from16 v3, p8

    .line 203
    .line 204
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_e

    .line 209
    .line 210
    const/high16 v18, 0x4000000

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_e
    const/high16 v18, 0x2000000

    .line 214
    .line 215
    :goto_c
    or-int v6, v6, v18

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :goto_d
    const v6, 0x2492493

    .line 219
    .line 220
    .line 221
    and-int v6, v36, v6

    .line 222
    .line 223
    const v3, 0x2492492

    .line 224
    .line 225
    .line 226
    move/from16 v18, v14

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    if-eq v6, v3, :cond_f

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_e

    .line 233
    :cond_f
    move v3, v14

    .line 234
    :goto_e
    and-int/lit8 v6, v36, 0x1

    .line 235
    .line 236
    invoke-interface {v15, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_46

    .line 241
    .line 242
    if-eqz v9, :cond_10

    .line 243
    .line 244
    move/from16 v37, v14

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_10
    move/from16 v37, v11

    .line 248
    .line 249
    :goto_f
    if-eqz v12, :cond_11

    .line 250
    .line 251
    move/from16 v38, v14

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_11
    move/from16 v38, v13

    .line 255
    .line 256
    :goto_10
    if-eqz v8, :cond_12

    .line 257
    .line 258
    move/from16 v39, v14

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_12
    move/from16 v39, v10

    .line 262
    .line 263
    :goto_11
    const/16 v40, 0x0

    .line 264
    .line 265
    if-eqz v18, :cond_13

    .line 266
    .line 267
    move-object/from16 v41, v40

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_13
    move-object/from16 v41, p8

    .line 271
    .line 272
    :goto_12
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Landroid/content/Context;

    .line 283
    .line 284
    sget v6, Lxdx0;->result_will_be_declared_upon_completion_of_all_test:I

    .line 285
    .line 286
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-ne v8, v9, :cond_14

    .line 297
    .line 298
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_14
    check-cast v8, Lfti0;

    .line 308
    .line 309
    sget v10, Lxax0;->new_tag:I

    .line 310
    .line 311
    invoke-static {v10}, Li2f0$e;->a(I)Li2f0$e;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const/4 v12, 0x0

    .line 316
    const/16 v13, 0x3e

    .line 317
    .line 318
    move-object v11, v9

    .line 319
    const/4 v9, 0x0

    .line 320
    move-object/from16 v18, v8

    .line 321
    .line 322
    move-object v8, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object/from16 v42, v11

    .line 325
    .line 326
    move-object v11, v15

    .line 327
    const/4 v15, 0x2

    .line 328
    const/16 v16, 0x20

    .line 329
    .line 330
    invoke-static/range {v8 .. v13}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 331
    .line 332
    .line 333
    move-result-object v43

    .line 334
    new-instance v20, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 335
    .line 336
    if-eqz v41, :cond_15

    .line 337
    .line 338
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;->getPromotionalEntitesId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto :goto_13

    .line 343
    :cond_15
    move-object/from16 v8, v40

    .line 344
    .line 345
    :goto_13
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    sget v8, Lxdx0;->coach_mark_key:I

    .line 350
    .line 351
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v23

    .line 355
    sget-object v8, Lzx81;->a:Lzx81;

    .line 356
    .line 357
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v27

    .line 361
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v28

    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x1

    .line 368
    .line 369
    const-string v22, "CA_RESULT"

    .line 370
    .line 371
    const/16 v24, 0x1

    .line 372
    .line 373
    invoke-direct/range {v20 .. v28}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v8, v20

    .line 377
    .line 378
    invoke-virtual {v8, v14}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 379
    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    invoke-virtual {v8, v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v8, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 393
    .line 394
    .line 395
    sget-object v10, Lzod1;->d:Lzod1;

    .line 396
    .line 397
    invoke-virtual {v8, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 398
    .line 399
    .line 400
    if-eqz v41, :cond_16

    .line 401
    .line 402
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;->getHasUserEngaged()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    goto :goto_14

    .line 413
    :cond_16
    move v10, v14

    .line 414
    :goto_14
    invoke-virtual {v8, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 415
    .line 416
    .line 417
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 418
    .line 419
    invoke-static {v10, v14}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    sget-object v20, Lswn;->K:Lswn$a;

    .line 442
    .line 443
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    invoke-static/range {v20 .. v20}, Ls74;->b(Lqy4;)Z

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    if-eqz v20, :cond_45

    .line 459
    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v20

    .line 467
    if-eqz v20, :cond_17

    .line 468
    .line 469
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_15

    .line 473
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 474
    .line 475
    .line 476
    :goto_15
    invoke-static {v11, v10, v11, v13, v12}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-static {v11, v10, v11, v11, v14}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    const/4 v10, 0x6

    .line 484
    if-eqz v37, :cond_18

    .line 485
    .line 486
    const v12, 0x3350051d

    .line 487
    .line 488
    .line 489
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    sget v12, Lm3x0;->bg_dpp_result_preview:I

    .line 493
    .line 494
    invoke-static {v12, v11, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_18
    const v12, 0x33500ff7

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    sget v12, Lm3x0;->bg_test_preview:I

    .line 509
    .line 510
    invoke-static {v12, v11, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    :goto_16
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 518
    .line 519
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-object/from16 v20, v8

    .line 523
    .line 524
    move-object v8, v12

    .line 525
    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    check-cast v14, Liqv0;

    .line 542
    .line 543
    invoke-static {v14, v11, v13}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v21

    .line 547
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Liqv0;

    .line 556
    .line 557
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v22

    .line 564
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    check-cast v13, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v24

    .line 581
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    check-cast v13, Liqv0;

    .line 590
    .line 591
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x8

    .line 601
    .line 602
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    const-string v14, "TestCard_TestCard_Image_1"

    .line 607
    .line 608
    const/16 v15, 0x30

    .line 609
    .line 610
    invoke-static {v15, v11, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    move/from16 v14, v16

    .line 615
    .line 616
    const/16 v16, 0x6030

    .line 617
    .line 618
    const/16 v21, 0x4

    .line 619
    .line 620
    const/16 v17, 0x68

    .line 621
    .line 622
    move-object/from16 v22, v9

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    move-object/from16 v31, v11

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    move/from16 v23, v10

    .line 629
    .line 630
    move-object v10, v13

    .line 631
    const/4 v13, 0x0

    .line 632
    move/from16 v24, v14

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    move v0, v15

    .line 636
    move-object/from16 v44, v18

    .line 637
    .line 638
    move-object/from16 v45, v20

    .line 639
    .line 640
    move-object/from16 v19, v22

    .line 641
    .line 642
    move-object/from16 v15, v31

    .line 643
    .line 644
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v20

    .line 668
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Liqv0;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 682
    .line 683
    .line 684
    move-result v22

    .line 685
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Liqv0;

    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v21

    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/16 v24, 0x8

    .line 705
    .line 706
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    move-object/from16 v10, v19

    .line 711
    .line 712
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    if-eqz v11, :cond_19

    .line 721
    .line 722
    const v11, 0x36bfe76c

    .line 723
    .line 724
    .line 725
    invoke-static {v15, v11}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Liqv0;

    .line 730
    .line 731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Lgx6;

    .line 747
    .line 748
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v12, v15}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v12

    .line 756
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    check-cast v14, Liqv0;

    .line 765
    .line 766
    invoke-static {v14, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    invoke-static {v10, v11, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_19
    const v11, 0x3350a890

    .line 779
    .line 780
    .line 781
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    move-object v11, v10

    .line 788
    :goto_17
    invoke-interface {v9, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    check-cast v9, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v18

    .line 809
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    if-eqz v9, :cond_1a

    .line 814
    .line 815
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getGroupId()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    goto :goto_18

    .line 820
    :cond_1a
    move-object/from16 v9, v40

    .line 821
    .line 822
    :goto_18
    if-eqz v9, :cond_1c

    .line 823
    .line 824
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    if-nez v9, :cond_1b

    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_1b
    const v9, 0x3350c48b

    .line 832
    .line 833
    .line 834
    invoke-static {v15, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Liqv0;

    .line 839
    .line 840
    invoke-static {v9, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    :goto_19
    move/from16 v20, v9

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_1c
    :goto_1a
    const v9, 0x3350c04c

    .line 848
    .line 849
    .line 850
    invoke-static {v15, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    check-cast v9, Liqv0;

    .line 855
    .line 856
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    goto :goto_19

    .line 867
    :goto_1b
    const/16 v21, 0x5

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    sget-object v12, Ll8c;->a:Ll8c;

    .line 882
    .line 883
    invoke-virtual {v12, v9, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    const-string v11, "TestCard_TestCard_Column_1"

    .line 888
    .line 889
    invoke-static {v0, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    const/4 v11, 0x6

    .line 898
    invoke-static {v8, v9, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 903
    .line 904
    .line 905
    move-result-wide v12

    .line 906
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 927
    .line 928
    .line 929
    move-result v14

    .line 930
    if-eqz v14, :cond_44

    .line 931
    .line 932
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 936
    .line 937
    .line 938
    move-result v14

    .line 939
    if-eqz v14, :cond_1d

    .line 940
    .line 941
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 946
    .line 947
    .line 948
    :goto_1c
    invoke-static {v15, v8, v15, v12, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-static {v15, v8, v15, v15, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Liqv0;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    const/4 v8, 0x0

    .line 966
    const/4 v9, 0x2

    .line 967
    invoke-static {v10, v0, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-static {}, Lc67;->a()Lzmw;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Ly57;

    .line 984
    .line 985
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    const/high16 v20, 0xc30000

    .line 990
    .line 991
    const/16 v21, 0x354

    .line 992
    .line 993
    move-object/from16 v19, v10

    .line 994
    .line 995
    move/from16 v23, v11

    .line 996
    .line 997
    const-wide/16 v10, 0x0

    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    const/4 v14, 0x1

    .line 1001
    move-object/from16 v31, v15

    .line 1002
    .line 1003
    const/4 v15, 0x0

    .line 1004
    const/16 v16, 0x2

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    move-object/from16 v22, v19

    .line 1011
    .line 1012
    move/from16 v0, v23

    .line 1013
    .line 1014
    move-object/from16 v19, v31

    .line 1015
    .line 1016
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v15, v19

    .line 1020
    .line 1021
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1022
    .line 1023
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    check-cast v10, Liqv0;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v21

    .line 1044
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    check-cast v10, Liqv0;

    .line 1053
    .line 1054
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v20

    .line 1061
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    check-cast v10, Liqv0;

    .line 1070
    .line 1071
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v19, v22

    .line 1075
    .line 1076
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1077
    .line 1078
    .line 1079
    move-result v22

    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x8

    .line 1083
    .line 1084
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    const/16 v11, 0x36

    .line 1089
    .line 1090
    invoke-static {v8, v9, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v12

    .line 1098
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v13

    .line 1106
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v14

    .line 1114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v16

    .line 1118
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v16

    .line 1122
    if-eqz v16, :cond_43

    .line 1123
    .line 1124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v16

    .line 1131
    if-eqz v16, :cond_1e

    .line 1132
    .line 1133
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1138
    .line 1139
    .line 1140
    :goto_1d
    invoke-static {v15, v9, v15, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    invoke-static {v15, v9, v15, v15, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1145
    .line 1146
    .line 1147
    sget v9, Lm3x0;->ic_result_note:I

    .line 1148
    .line 1149
    const/4 v10, 0x0

    .line 1150
    invoke-static {v9, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v12

    .line 1162
    check-cast v12, Liqv0;

    .line 1163
    .line 1164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1168
    .line 1169
    .line 1170
    move-result v22

    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0xb

    .line 1174
    .line 1175
    const/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v21, 0x0

    .line 1178
    .line 1179
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/16 v17, 0x78

    .line 1185
    .line 1186
    move-object v13, v8

    .line 1187
    move-object v8, v9

    .line 1188
    const/4 v9, 0x0

    .line 1189
    move/from16 v16, v11

    .line 1190
    .line 1191
    const/4 v11, 0x0

    .line 1192
    move/from16 v46, v10

    .line 1193
    .line 1194
    move-object v10, v12

    .line 1195
    const/4 v12, 0x0

    .line 1196
    move-object/from16 v18, v13

    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    move/from16 v20, v16

    .line 1200
    .line 1201
    const/16 v16, 0x38

    .line 1202
    .line 1203
    move-object/from16 p6, v3

    .line 1204
    .line 1205
    move-object/from16 v0, v18

    .line 1206
    .line 1207
    move/from16 v3, v46

    .line 1208
    .line 1209
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    move/from16 v26, v16

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getQuestionCount()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    check-cast v8, Liqv0;

    .line 1227
    .line 1228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v22

    .line 1235
    const/16 v20, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    move-object/from16 v22, v19

    .line 1242
    .line 1243
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v10

    .line 1247
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    check-cast v10, Ly57;

    .line 1252
    .line 1253
    invoke-interface {v10}, Ly57;->k()La1f1;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    sget v10, Lvzw0;->text_body_1:I

    .line 1258
    .line 1259
    move v13, v10

    .line 1260
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v10

    .line 1264
    const/16 v20, 0x0

    .line 1265
    .line 1266
    const/16 v21, 0x3f0

    .line 1267
    .line 1268
    move v14, v13

    .line 1269
    const/4 v13, 0x0

    .line 1270
    move/from16 v16, v14

    .line 1271
    .line 1272
    const/4 v14, 0x0

    .line 1273
    move-object/from16 v19, v15

    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    move/from16 v17, v16

    .line 1277
    .line 1278
    const/16 v16, 0x0

    .line 1279
    .line 1280
    move/from16 v18, v17

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    move/from16 v23, v18

    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    move/from16 v3, v23

    .line 1289
    .line 1290
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v15, v19

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTotalMarks()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    check-cast v8, Liqv0;

    .line 1308
    .line 1309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v19, v22

    .line 1313
    .line 1314
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1315
    .line 1316
    .line 1317
    move-result v22

    .line 1318
    const/16 v23, 0x0

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const/16 v21, 0x0

    .line 1323
    .line 1324
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    move-object/from16 v22, v19

    .line 1329
    .line 1330
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    check-cast v10, Ly57;

    .line 1339
    .line 1340
    invoke-interface {v10}, Ly57;->k()La1f1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v10

    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x3f0

    .line 1351
    .line 1352
    move-object/from16 v19, v15

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v15, v19

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTotalTime()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v18

    .line 1364
    if-nez v18, :cond_1f

    .line 1365
    .line 1366
    const v8, 0x1388c8f9

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v4, v22

    .line 1376
    .line 1377
    goto :goto_1e

    .line 1378
    :cond_1f
    const v8, 0x1388c8fa

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1382
    .line 1383
    .line 1384
    sget v8, Lm3x0;->ic_clock:I

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    invoke-static {v8, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    check-cast v9, Liqv0;

    .line 1400
    .line 1401
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v19, v22

    .line 1405
    .line 1406
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1407
    .line 1408
    .line 1409
    move-result v22

    .line 1410
    const/16 v23, 0x0

    .line 1411
    .line 1412
    const/16 v24, 0xb

    .line 1413
    .line 1414
    const/16 v20, 0x0

    .line 1415
    .line 1416
    const/16 v21, 0x0

    .line 1417
    .line 1418
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    const/4 v14, 0x0

    .line 1423
    const/16 v17, 0x78

    .line 1424
    .line 1425
    const/4 v9, 0x0

    .line 1426
    const/4 v11, 0x0

    .line 1427
    const/4 v12, 0x0

    .line 1428
    const/4 v13, 0x0

    .line 1429
    move-object/from16 v4, v19

    .line 1430
    .line 1431
    move/from16 v16, v26

    .line 1432
    .line 1433
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    check-cast v8, Ly57;

    .line 1445
    .line 1446
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v12

    .line 1450
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v10

    .line 1454
    const/16 v20, 0x0

    .line 1455
    .line 1456
    const/16 v21, 0x3f1

    .line 1457
    .line 1458
    const/4 v8, 0x0

    .line 1459
    const/4 v13, 0x0

    .line 1460
    const/4 v14, 0x0

    .line 1461
    move-object/from16 v19, v15

    .line 1462
    .line 1463
    const/4 v15, 0x0

    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    const/16 v17, 0x0

    .line 1467
    .line 1468
    move-object/from16 v9, v18

    .line 1469
    .line 1470
    const/16 v18, 0x0

    .line 1471
    .line 1472
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v15, v19

    .line 1476
    .line 1477
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1478
    .line 1479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1480
    .line 1481
    .line 1482
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getAttemptedDate()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    if-eqz v8, :cond_20

    .line 1490
    .line 1491
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    if-nez v8, :cond_21

    .line 1496
    .line 1497
    :cond_20
    move-object/from16 v22, v4

    .line 1498
    .line 1499
    goto/16 :goto_23

    .line 1500
    .line 1501
    :cond_21
    const v8, -0xc81aae0

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v9

    .line 1515
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    check-cast v9, Liqv0;

    .line 1520
    .line 1521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1525
    .line 1526
    .line 1527
    move-result v9

    .line 1528
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    check-cast v10, Liqv0;

    .line 1537
    .line 1538
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v11

    .line 1549
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v11

    .line 1553
    check-cast v11, Liqv0;

    .line 1554
    .line 1555
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1559
    .line 1560
    .line 1561
    move-result v11

    .line 1562
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v12

    .line 1566
    if-eqz v12, :cond_22

    .line 1567
    .line 1568
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getGroupId()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    goto :goto_1f

    .line 1573
    :cond_22
    move-object/from16 v12, v40

    .line 1574
    .line 1575
    :goto_1f
    if-eqz v12, :cond_24

    .line 1576
    .line 1577
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1578
    .line 1579
    .line 1580
    move-result v12

    .line 1581
    if-nez v12, :cond_23

    .line 1582
    .line 1583
    goto :goto_20

    .line 1584
    :cond_23
    const v12, 0x6af3c981

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v15, v12}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v12

    .line 1591
    check-cast v12, Liqv0;

    .line 1592
    .line 1593
    invoke-static {v12, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1594
    .line 1595
    .line 1596
    move-result v12

    .line 1597
    goto :goto_21

    .line 1598
    :cond_24
    :goto_20
    const v12, 0x6af3c542

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v15, v12}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    check-cast v12, Liqv0;

    .line 1606
    .line 1607
    invoke-static {v12, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1608
    .line 1609
    .line 1610
    move-result v12

    .line 1611
    :goto_21
    invoke-static {v4, v10, v9, v11, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    const/16 v10, 0x36

    .line 1616
    .line 1617
    invoke-static {v0, v8, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v8

    .line 1621
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v10

    .line 1625
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 1626
    .line 1627
    .line 1628
    move-result v10

    .line 1629
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v11

    .line 1633
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v9

    .line 1637
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v12

    .line 1641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v13

    .line 1649
    if-eqz v13, :cond_26

    .line 1650
    .line 1651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v13

    .line 1658
    if-eqz v13, :cond_25

    .line 1659
    .line 1660
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_22

    .line 1664
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1665
    .line 1666
    .line 1667
    :goto_22
    invoke-static {v15, v8, v15, v11, v10}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    invoke-static {v15, v8, v15, v15, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1672
    .line 1673
    .line 1674
    sget v8, Lm3x0;->ic_test_calender:I

    .line 1675
    .line 1676
    const/4 v10, 0x0

    .line 1677
    invoke-static {v8, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v8

    .line 1681
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v9

    .line 1689
    check-cast v9, Liqv0;

    .line 1690
    .line 1691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1695
    .line 1696
    .line 1697
    move-result v22

    .line 1698
    const/16 v23, 0x0

    .line 1699
    .line 1700
    const/16 v24, 0xb

    .line 1701
    .line 1702
    const/16 v20, 0x0

    .line 1703
    .line 1704
    const/16 v21, 0x0

    .line 1705
    .line 1706
    move-object/from16 v19, v4

    .line 1707
    .line 1708
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v10

    .line 1712
    move-object/from16 v22, v19

    .line 1713
    .line 1714
    const/4 v14, 0x0

    .line 1715
    const/16 v17, 0x78

    .line 1716
    .line 1717
    const/4 v9, 0x0

    .line 1718
    const/4 v11, 0x0

    .line 1719
    const/4 v12, 0x0

    .line 1720
    const/4 v13, 0x0

    .line 1721
    move/from16 v16, v26

    .line 1722
    .line 1723
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1724
    .line 1725
    .line 1726
    sget v4, Lxdx0;->attempted_on:I

    .line 1727
    .line 1728
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getAttemptedDate()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v8

    .line 1732
    const/4 v9, 0x1

    .line 1733
    new-array v10, v9, [Ljava/lang/Object;

    .line 1734
    .line 1735
    const/16 v46, 0x0

    .line 1736
    .line 1737
    aput-object v8, v10, v46

    .line 1738
    .line 1739
    invoke-static {v4, v10, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    check-cast v4, Ly57;

    .line 1752
    .line 1753
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v10

    .line 1761
    const/16 v20, 0x0

    .line 1762
    .line 1763
    const/16 v21, 0x3f1

    .line 1764
    .line 1765
    const/4 v8, 0x0

    .line 1766
    const/4 v13, 0x0

    .line 1767
    const/4 v14, 0x0

    .line 1768
    move-object/from16 v19, v15

    .line 1769
    .line 1770
    const/4 v15, 0x0

    .line 1771
    const/16 v16, 0x0

    .line 1772
    .line 1773
    const/16 v17, 0x0

    .line 1774
    .line 1775
    const/16 v18, 0x0

    .line 1776
    .line 1777
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v15, v19

    .line 1781
    .line 1782
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1783
    .line 1784
    .line 1785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_24

    .line 1789
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1790
    .line 1791
    .line 1792
    throw v40

    .line 1793
    :goto_23
    const v3, -0xc70f93c

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1800
    .line 1801
    .line 1802
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getOmrImage()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-lez v3, :cond_2c

    .line 1811
    .line 1812
    const v3, -0xc6f24f7

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    check-cast v4, Liqv0;

    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1836
    .line 1837
    .line 1838
    move-result v21

    .line 1839
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    check-cast v4, Liqv0;

    .line 1848
    .line 1849
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1853
    .line 1854
    .line 1855
    move-result v20

    .line 1856
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    check-cast v4, Liqv0;

    .line 1865
    .line 1866
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v19, v22

    .line 1870
    .line 1871
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1872
    .line 1873
    .line 1874
    move-result v22

    .line 1875
    const/16 v23, 0x0

    .line 1876
    .line 1877
    const/16 v24, 0x8

    .line 1878
    .line 1879
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    const/16 v10, 0x36

    .line 1884
    .line 1885
    invoke-static {v0, v3, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v8

    .line 1893
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 1894
    .line 1895
    .line 1896
    move-result v8

    .line 1897
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v9

    .line 1901
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v10

    .line 1909
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v11

    .line 1913
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v11

    .line 1917
    if-eqz v11, :cond_2b

    .line 1918
    .line 1919
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1920
    .line 1921
    .line 1922
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v11

    .line 1926
    if-eqz v11, :cond_27

    .line 1927
    .line 1928
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_25

    .line 1932
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1933
    .line 1934
    .line 1935
    :goto_25
    invoke-static {v15, v3, v15, v9, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-static {v15, v3, v15, v15, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1940
    .line 1941
    .line 1942
    sget v3, Lm3x0;->ic_test_omr:I

    .line 1943
    .line 1944
    const/4 v11, 0x6

    .line 1945
    invoke-static {v3, v15, v11}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    check-cast v3, Liqv0;

    .line 1958
    .line 1959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1963
    .line 1964
    .line 1965
    move-result v20

    .line 1966
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    check-cast v3, Liqv0;

    .line 1975
    .line 1976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1980
    .line 1981
    .line 1982
    move-result v22

    .line 1983
    const/16 v23, 0x0

    .line 1984
    .line 1985
    const/16 v24, 0xa

    .line 1986
    .line 1987
    const/16 v21, 0x0

    .line 1988
    .line 1989
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v10

    .line 1993
    const/16 v16, 0x30

    .line 1994
    .line 1995
    const/16 v17, 0x78

    .line 1996
    .line 1997
    const/4 v9, 0x0

    .line 1998
    const/4 v11, 0x0

    .line 1999
    const/4 v12, 0x0

    .line 2000
    const/4 v13, 0x0

    .line 2001
    const/4 v14, 0x0

    .line 2002
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 2003
    .line 2004
    .line 2005
    sget v3, Lxdx0;->view_omr_sheet:I

    .line 2006
    .line 2007
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v9

    .line 2011
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    check-cast v3, Ly57;

    .line 2020
    .line 2021
    invoke-interface {v3}, Ly57;->L()La1f1;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v12

    .line 2025
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    check-cast v3, Lgx6;

    .line 2034
    .line 2035
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-virtual {v3, v15}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v10

    .line 2043
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    check-cast v3, Liqv0;

    .line 2052
    .line 2053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2057
    .line 2058
    .line 2059
    move-result v20

    .line 2060
    const/16 v24, 0xe

    .line 2061
    .line 2062
    const/16 v22, 0x0

    .line 2063
    .line 2064
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v25

    .line 2068
    move-object/from16 v22, v19

    .line 2069
    .line 2070
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    move-object/from16 v4, v42

    .line 2075
    .line 2076
    if-ne v3, v4, :cond_28

    .line 2077
    .line 2078
    new-instance v3, Lgbc1;

    .line 2079
    .line 2080
    move-object/from16 v8, v44

    .line 2081
    .line 2082
    invoke-direct {v3, v8}, Lgbc1;-><init>(Lfti0;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_26

    .line 2089
    :cond_28
    move-object/from16 v8, v44

    .line 2090
    .line 2091
    :goto_26
    move-object/from16 v29, v3

    .line 2092
    .line 2093
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 2094
    .line 2095
    const/16 v30, 0xf

    .line 2096
    .line 2097
    const/16 v26, 0x0

    .line 2098
    .line 2099
    const/16 v27, 0x0

    .line 2100
    .line 2101
    const/16 v28, 0x0

    .line 2102
    .line 2103
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    const/16 v20, 0x0

    .line 2108
    .line 2109
    const/16 v21, 0x3f0

    .line 2110
    .line 2111
    const/4 v13, 0x0

    .line 2112
    const/4 v14, 0x0

    .line 2113
    move-object/from16 v19, v15

    .line 2114
    .line 2115
    const/4 v15, 0x0

    .line 2116
    const/16 v16, 0x0

    .line 2117
    .line 2118
    const/16 v17, 0x0

    .line 2119
    .line 2120
    const/16 v18, 0x0

    .line 2121
    .line 2122
    move-object/from16 v48, v8

    .line 2123
    .line 2124
    move-object v8, v3

    .line 2125
    move-object/from16 v3, v48

    .line 2126
    .line 2127
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2128
    .line 2129
    .line 2130
    move-object/from16 v15, v19

    .line 2131
    .line 2132
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v8

    .line 2136
    check-cast v8, Ljava/lang/Boolean;

    .line 2137
    .line 2138
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v8

    .line 2142
    if-eqz v8, :cond_2a

    .line 2143
    .line 2144
    const v8, -0xd970e47

    .line 2145
    .line 2146
    .line 2147
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v8

    .line 2154
    if-ne v8, v4, :cond_29

    .line 2155
    .line 2156
    new-instance v8, Libc1;

    .line 2157
    .line 2158
    invoke-direct {v8, v3}, Libc1;-><init>(Lfti0;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2165
    .line 2166
    new-instance v9, Ligt;

    .line 2167
    .line 2168
    const/4 v10, 0x3

    .line 2169
    const/4 v11, 0x0

    .line 2170
    invoke-direct {v9, v10, v11, v11}, Ligt;-><init>(IZZ)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v10, Lr9c1;

    .line 2174
    .line 2175
    invoke-direct {v10, v1, v3}, Lr9c1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lfti0;)V

    .line 2176
    .line 2177
    .line 2178
    const v3, 0x79701306

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v3, v10, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v10

    .line 2185
    const/16 v12, 0x1b6

    .line 2186
    .line 2187
    const/4 v13, 0x0

    .line 2188
    move-object v11, v15

    .line 2189
    invoke-static/range {v8 .. v13}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_27

    .line 2196
    :cond_2a
    const v3, -0xd90a5d2

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2203
    .line 2204
    .line 2205
    :goto_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_28

    .line 2212
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2213
    .line 2214
    .line 2215
    throw v40

    .line 2216
    :cond_2c
    move-object/from16 v4, v42

    .line 2217
    .line 2218
    const v3, -0xc53ca3c

    .line 2219
    .line 2220
    .line 2221
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2225
    .line 2226
    .line 2227
    :goto_28
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    check-cast v3, Liqv0;

    .line 2236
    .line 2237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v15}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 2241
    .line 2242
    .line 2243
    move-result v21

    .line 2244
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    check-cast v3, Liqv0;

    .line 2253
    .line 2254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2258
    .line 2259
    .line 2260
    move-result v20

    .line 2261
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    check-cast v3, Liqv0;

    .line 2270
    .line 2271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    move-object/from16 v19, v22

    .line 2275
    .line 2276
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2277
    .line 2278
    .line 2279
    move-result v22

    .line 2280
    const/16 v23, 0x0

    .line 2281
    .line 2282
    const/16 v24, 0x8

    .line 2283
    .line 2284
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v8

    .line 2292
    const/4 v10, 0x0

    .line 2293
    invoke-static {v0, v8, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v8

    .line 2301
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 2302
    .line 2303
    .line 2304
    move-result v8

    .line 2305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v9

    .line 2309
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v11

    .line 2317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v12

    .line 2321
    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v12

    .line 2325
    if-eqz v12, :cond_42

    .line 2326
    .line 2327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2328
    .line 2329
    .line 2330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2331
    .line 2332
    .line 2333
    move-result v12

    .line 2334
    if-eqz v12, :cond_2d

    .line 2335
    .line 2336
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_29

    .line 2340
    :cond_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2341
    .line 2342
    .line 2343
    :goto_29
    invoke-static {v15, v0, v15, v9, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-static {v15, v0, v15, v15, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getEnableReattempt()Z

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    if-eqz v0, :cond_2e

    .line 2355
    .line 2356
    const v0, 0x4509e014

    .line 2357
    .line 2358
    .line 2359
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2360
    .line 2361
    .line 2362
    move-object/from16 v42, v4

    .line 2363
    .line 2364
    sget-object v4, Lhkc;->b:Lhkc;

    .line 2365
    .line 2366
    sget-object v5, Lyjc;->c:Lyjc;

    .line 2367
    .line 2368
    sget v0, Lxdx0;->reattempt:I

    .line 2369
    .line 2370
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v14

    .line 2374
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    check-cast v0, Ly57;

    .line 2383
    .line 2384
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    check-cast v3, Liqv0;

    .line 2397
    .line 2398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2402
    .line 2403
    .line 2404
    move-result v22

    .line 2405
    const/16 v23, 0x0

    .line 2406
    .line 2407
    const/16 v24, 0xb

    .line 2408
    .line 2409
    const/16 v20, 0x0

    .line 2410
    .line 2411
    const/16 v21, 0x0

    .line 2412
    .line 2413
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    move-object/from16 v32, v19

    .line 2418
    .line 2419
    shl-int/lit8 v8, v36, 0x6

    .line 2420
    .line 2421
    const v9, 0xe000

    .line 2422
    .line 2423
    .line 2424
    and-int/2addr v8, v9

    .line 2425
    or-int/lit16 v8, v8, 0x1b0

    .line 2426
    .line 2427
    const/16 v30, 0x0

    .line 2428
    .line 2429
    const v31, 0x1fff7e0

    .line 2430
    .line 2431
    .line 2432
    move/from16 v28, v8

    .line 2433
    .line 2434
    const/4 v8, 0x0

    .line 2435
    const/4 v9, 0x0

    .line 2436
    move/from16 v46, v10

    .line 2437
    .line 2438
    const/4 v10, 0x0

    .line 2439
    const/4 v11, 0x0

    .line 2440
    const/4 v12, 0x0

    .line 2441
    const/4 v13, 0x0

    .line 2442
    move-object/from16 v19, v15

    .line 2443
    .line 2444
    const/4 v15, 0x0

    .line 2445
    const/16 v16, 0x0

    .line 2446
    .line 2447
    const/16 v17, 0x0

    .line 2448
    .line 2449
    const/16 v18, 0x0

    .line 2450
    .line 2451
    move-object/from16 v27, v19

    .line 2452
    .line 2453
    const/16 v19, 0x0

    .line 2454
    .line 2455
    const/16 v20, 0x0

    .line 2456
    .line 2457
    const/16 v21, 0x0

    .line 2458
    .line 2459
    const/16 v22, 0x0

    .line 2460
    .line 2461
    const/16 v23, 0x0

    .line 2462
    .line 2463
    const/16 v24, 0x0

    .line 2464
    .line 2465
    const/16 v25, 0x0

    .line 2466
    .line 2467
    const/16 v26, 0x0

    .line 2468
    .line 2469
    const/16 v29, 0x0

    .line 2470
    .line 2471
    move-object v1, v6

    .line 2472
    move-object/from16 v2, v42

    .line 2473
    .line 2474
    move-object v6, v0

    .line 2475
    move-object/from16 v0, p6

    .line 2476
    .line 2477
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2478
    .line 2479
    .line 2480
    move-object/from16 v15, v27

    .line 2481
    .line 2482
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2483
    .line 2484
    .line 2485
    move-object/from16 v42, v32

    .line 2486
    .line 2487
    goto/16 :goto_2a

    .line 2488
    .line 2489
    :cond_2e
    move-object/from16 v0, p6

    .line 2490
    .line 2491
    move-object v2, v4

    .line 2492
    move-object v1, v6

    .line 2493
    move-object/from16 v32, v19

    .line 2494
    .line 2495
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestType()Ljava/lang/String;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    const-string v4, "MockAndRegular"

    .line 2500
    .line 2501
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    if-eqz v3, :cond_31

    .line 2506
    .line 2507
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    if-eqz v3, :cond_31

    .line 2512
    .line 2513
    const v3, 0x4512c8c2

    .line 2514
    .line 2515
    .line 2516
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2517
    .line 2518
    .line 2519
    sget-object v8, Lhkc;->b:Lhkc;

    .line 2520
    .line 2521
    sget-object v9, Lyjc;->c:Lyjc;

    .line 2522
    .line 2523
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v3

    .line 2527
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    check-cast v3, Ly57;

    .line 2532
    .line 2533
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v10

    .line 2537
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    check-cast v3, Lgx6;

    .line 2546
    .line 2547
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v3

    .line 2551
    invoke-virtual {v3, v15}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v3

    .line 2555
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v5

    .line 2563
    check-cast v5, Lgx6;

    .line 2564
    .line 2565
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v5

    .line 2569
    invoke-virtual {v5, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 2570
    .line 2571
    .line 2572
    move-result-wide v5

    .line 2573
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v7

    .line 2577
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v7

    .line 2581
    check-cast v7, Liqv0;

    .line 2582
    .line 2583
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    .line 2585
    .line 2586
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 2587
    .line 2588
    .line 2589
    move-result v7

    .line 2590
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v11

    .line 2594
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v11

    .line 2598
    check-cast v11, Lgx6;

    .line 2599
    .line 2600
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v11

    .line 2604
    invoke-virtual {v11, v15}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2605
    .line 2606
    .line 2607
    move-result-wide v11

    .line 2608
    invoke-static {v11, v12, v7}, Ljzb;->a(JF)Lizb;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v30

    .line 2612
    sget v7, Lxdx0;->reattempt:I

    .line 2613
    .line 2614
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v18

    .line 2618
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v7

    .line 2626
    check-cast v7, Liqv0;

    .line 2627
    .line 2628
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2632
    .line 2633
    .line 2634
    move-result v22

    .line 2635
    const/16 v23, 0x0

    .line 2636
    .line 2637
    const/16 v24, 0xb

    .line 2638
    .line 2639
    const/16 v20, 0x0

    .line 2640
    .line 2641
    const/16 v21, 0x0

    .line 2642
    .line 2643
    move-object/from16 v19, v32

    .line 2644
    .line 2645
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v7

    .line 2649
    move-object/from16 v42, v19

    .line 2650
    .line 2651
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v11

    .line 2655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v12

    .line 2659
    if-nez v11, :cond_2f

    .line 2660
    .line 2661
    if-ne v12, v2, :cond_30

    .line 2662
    .line 2663
    :cond_2f
    new-instance v12, Luch0;

    .line 2664
    .line 2665
    const/4 v11, 0x1

    .line 2666
    invoke-direct {v12, v0, v11}, Luch0;-><init>(Ljava/lang/Object;I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2670
    .line 2671
    .line 2672
    :cond_30
    move-object v11, v12

    .line 2673
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2674
    .line 2675
    invoke-static {v5, v6}, Litj;->a(J)Litj;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v14

    .line 2679
    invoke-static {v3, v4}, Litj;->a(J)Litj;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v16

    .line 2683
    const/16 v34, 0x0

    .line 2684
    .line 2685
    const v35, 0xfff540

    .line 2686
    .line 2687
    .line 2688
    const/4 v12, 0x1

    .line 2689
    const/4 v13, 0x0

    .line 2690
    move-object/from16 v19, v15

    .line 2691
    .line 2692
    const/4 v15, 0x0

    .line 2693
    const/16 v17, 0x0

    .line 2694
    .line 2695
    move-object/from16 v31, v19

    .line 2696
    .line 2697
    const/16 v19, 0x0

    .line 2698
    .line 2699
    const/16 v20, 0x0

    .line 2700
    .line 2701
    const/16 v21, 0x0

    .line 2702
    .line 2703
    const/16 v22, 0x0

    .line 2704
    .line 2705
    const/16 v23, 0x0

    .line 2706
    .line 2707
    const/16 v24, 0x0

    .line 2708
    .line 2709
    const/16 v25, 0x0

    .line 2710
    .line 2711
    const/16 v26, 0x0

    .line 2712
    .line 2713
    const/16 v27, 0x0

    .line 2714
    .line 2715
    const/16 v28, 0x0

    .line 2716
    .line 2717
    const/16 v29, 0x0

    .line 2718
    .line 2719
    const v32, 0x301b0

    .line 2720
    .line 2721
    .line 2722
    const/16 v33, 0x0

    .line 2723
    .line 2724
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2725
    .line 2726
    .line 2727
    move-object/from16 v15, v31

    .line 2728
    .line 2729
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2730
    .line 2731
    .line 2732
    goto :goto_2a

    .line 2733
    :cond_31
    move-object/from16 v42, v32

    .line 2734
    .line 2735
    const v3, 0x4520c469

    .line 2736
    .line 2737
    .line 2738
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2739
    .line 2740
    .line 2741
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2742
    .line 2743
    .line 2744
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->isResultAwaiting()Z

    .line 2745
    .line 2746
    .line 2747
    move-result v3

    .line 2748
    if-eqz v3, :cond_34

    .line 2749
    .line 2750
    const v1, 0x45222d64

    .line 2751
    .line 2752
    .line 2753
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2754
    .line 2755
    .line 2756
    sget-object v8, Lhkc;->a:Lhkc;

    .line 2757
    .line 2758
    sget-object v9, Lyjc;->c:Lyjc;

    .line 2759
    .line 2760
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    check-cast v1, Ly57;

    .line 2769
    .line 2770
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v10

    .line 2774
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    check-cast v1, Lgx6;

    .line 2783
    .line 2784
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    invoke-virtual {v1, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v3

    .line 2792
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    check-cast v1, Lgx6;

    .line 2801
    .line 2802
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    invoke-virtual {v1, v15}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2807
    .line 2808
    .line 2809
    move-result-wide v5

    .line 2810
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    check-cast v1, Liqv0;

    .line 2819
    .line 2820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v7

    .line 2831
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v7

    .line 2835
    check-cast v7, Lgx6;

    .line 2836
    .line 2837
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v7

    .line 2841
    invoke-virtual {v7, v15}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v11

    .line 2845
    invoke-static {v11, v12, v1}, Ljzb;->a(JF)Lizb;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v30

    .line 2849
    sget v1, Lxdx0;->view_solution:I

    .line 2850
    .line 2851
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v18

    .line 2855
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    check-cast v1, Liqv0;

    .line 2864
    .line 2865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2866
    .line 2867
    .line 2868
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2869
    .line 2870
    .line 2871
    move-result v22

    .line 2872
    const/16 v23, 0x0

    .line 2873
    .line 2874
    const/16 v24, 0xb

    .line 2875
    .line 2876
    const/16 v20, 0x0

    .line 2877
    .line 2878
    const/16 v21, 0x0

    .line 2879
    .line 2880
    move-object/from16 v19, v42

    .line 2881
    .line 2882
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v7

    .line 2886
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v11

    .line 2894
    if-nez v1, :cond_32

    .line 2895
    .line 2896
    if-ne v11, v2, :cond_33

    .line 2897
    .line 2898
    :cond_32
    new-instance v11, Lrch0;

    .line 2899
    .line 2900
    const/4 v12, 0x1

    .line 2901
    invoke-direct {v11, v0, v12}, Lrch0;-><init>(Ljava/lang/Object;I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2908
    .line 2909
    invoke-static {v5, v6}, Litj;->a(J)Litj;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v14

    .line 2913
    invoke-static {v3, v4}, Litj;->a(J)Litj;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v16

    .line 2917
    const/16 v34, 0x0

    .line 2918
    .line 2919
    const v35, 0xfff540

    .line 2920
    .line 2921
    .line 2922
    const/4 v12, 0x1

    .line 2923
    const/4 v13, 0x0

    .line 2924
    move-object/from16 v19, v15

    .line 2925
    .line 2926
    const/4 v15, 0x0

    .line 2927
    const/16 v17, 0x0

    .line 2928
    .line 2929
    move-object/from16 v31, v19

    .line 2930
    .line 2931
    const/16 v19, 0x0

    .line 2932
    .line 2933
    const/16 v20, 0x0

    .line 2934
    .line 2935
    const/16 v21, 0x0

    .line 2936
    .line 2937
    const/16 v22, 0x0

    .line 2938
    .line 2939
    const/16 v23, 0x0

    .line 2940
    .line 2941
    const/16 v24, 0x0

    .line 2942
    .line 2943
    const/16 v25, 0x0

    .line 2944
    .line 2945
    const/16 v26, 0x0

    .line 2946
    .line 2947
    const/16 v27, 0x0

    .line 2948
    .line 2949
    const/16 v28, 0x0

    .line 2950
    .line 2951
    const/16 v29, 0x0

    .line 2952
    .line 2953
    const v32, 0x301b0

    .line 2954
    .line 2955
    .line 2956
    const/16 v33, 0x0

    .line 2957
    .line 2958
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2959
    .line 2960
    .line 2961
    move-object/from16 v15, v31

    .line 2962
    .line 2963
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2964
    .line 2965
    .line 2966
    move-object/from16 v4, v42

    .line 2967
    .line 2968
    goto/16 :goto_31

    .line 2969
    .line 2970
    :cond_34
    move-object/from16 v4, v42

    .line 2971
    .line 2972
    const/4 v12, 0x1

    .line 2973
    const v3, 0x45311bb7

    .line 2974
    .line 2975
    .line 2976
    invoke-static {v15, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v3

    .line 2980
    check-cast v3, Liqv0;

    .line 2981
    .line 2982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2983
    .line 2984
    .line 2985
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 2986
    .line 2987
    .line 2988
    move-result v3

    .line 2989
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v3

    .line 2993
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v5

    .line 2997
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v5

    .line 3001
    check-cast v5, Liqv0;

    .line 3002
    .line 3003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3004
    .line 3005
    .line 3006
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 3007
    .line 3008
    .line 3009
    move-result v5

    .line 3010
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v6

    .line 3014
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v6

    .line 3018
    check-cast v6, Liqv0;

    .line 3019
    .line 3020
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3021
    .line 3022
    .line 3023
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 3024
    .line 3025
    .line 3026
    move-result v6

    .line 3027
    invoke-static {v6, v5}, Liz90;->a(FF)Lf3p0;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v5

    .line 3031
    if-nez v38, :cond_36

    .line 3032
    .line 3033
    if-nez v39, :cond_35

    .line 3034
    .line 3035
    goto :goto_2b

    .line 3036
    :cond_35
    const/4 v6, 0x0

    .line 3037
    goto :goto_2c

    .line 3038
    :cond_36
    :goto_2b
    move v6, v12

    .line 3039
    :goto_2c
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v7

    .line 3043
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v7

    .line 3047
    check-cast v7, Liqv0;

    .line 3048
    .line 3049
    invoke-static {v7, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v17

    .line 3053
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 3054
    .line 3055
    sget v7, Lvzw0;->button_primary:I

    .line 3056
    .line 3057
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v7

    .line 3061
    const-wide/16 v13, 0x0

    .line 3062
    .line 3063
    const/16 v16, 0xe

    .line 3064
    .line 3065
    const-wide/16 v9, 0x0

    .line 3066
    .line 3067
    move/from16 v19, v12

    .line 3068
    .line 3069
    const-wide/16 v11, 0x0

    .line 3070
    .line 3071
    invoke-static/range {v7 .. v16}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v11

    .line 3075
    and-int/lit8 v7, v36, 0xe

    .line 3076
    .line 3077
    const/4 v8, 0x4

    .line 3078
    if-ne v7, v8, :cond_37

    .line 3079
    .line 3080
    move/from16 v14, v19

    .line 3081
    .line 3082
    goto :goto_2d

    .line 3083
    :cond_37
    const/4 v14, 0x0

    .line 3084
    :goto_2d
    and-int/lit8 v7, v36, 0x70

    .line 3085
    .line 3086
    const/16 v8, 0x20

    .line 3087
    .line 3088
    if-ne v7, v8, :cond_38

    .line 3089
    .line 3090
    goto :goto_2e

    .line 3091
    :cond_38
    const/16 v19, 0x0

    .line 3092
    .line 3093
    :goto_2e
    or-int v7, v14, v19

    .line 3094
    .line 3095
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v8

    .line 3099
    or-int/2addr v7, v8

    .line 3100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3101
    .line 3102
    .line 3103
    move-result v8

    .line 3104
    or-int/2addr v7, v8

    .line 3105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v8

    .line 3109
    if-nez v7, :cond_3a

    .line 3110
    .line 3111
    if-ne v8, v2, :cond_39

    .line 3112
    .line 3113
    goto :goto_2f

    .line 3114
    :cond_39
    move-object/from16 v7, p0

    .line 3115
    .line 3116
    move-object/from16 v9, p1

    .line 3117
    .line 3118
    goto :goto_30

    .line 3119
    :cond_3a
    :goto_2f
    new-instance v8, Lhac1;

    .line 3120
    .line 3121
    move-object/from16 v7, p0

    .line 3122
    .line 3123
    move-object/from16 v9, p1

    .line 3124
    .line 3125
    invoke-direct {v8, v7, v9, v0, v1}, Lhac1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3129
    .line 3130
    .line 3131
    :goto_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 3132
    .line 3133
    const/high16 v18, 0x30000000

    .line 3134
    .line 3135
    const/16 v19, 0x160

    .line 3136
    .line 3137
    const/4 v12, 0x0

    .line 3138
    const/4 v13, 0x0

    .line 3139
    move-object/from16 v31, v15

    .line 3140
    .line 3141
    const/4 v15, 0x0

    .line 3142
    sget-object v16, Lf3n;->a:Lthl;

    .line 3143
    .line 3144
    move-object v14, v5

    .line 3145
    move v9, v6

    .line 3146
    move-object v7, v8

    .line 3147
    move-object/from16 v10, v17

    .line 3148
    .line 3149
    move-object/from16 v17, v31

    .line 3150
    .line 3151
    move-object v8, v3

    .line 3152
    invoke-static/range {v7 .. v19}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 3153
    .line 3154
    .line 3155
    move-object/from16 v15, v17

    .line 3156
    .line 3157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3158
    .line 3159
    .line 3160
    :goto_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    if-nez v0, :cond_3b

    .line 3168
    .line 3169
    const v0, -0xc14189a

    .line 3170
    .line 3171
    .line 3172
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3173
    .line 3174
    .line 3175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3176
    .line 3177
    .line 3178
    move-object/from16 v3, p3

    .line 3179
    .line 3180
    move-object/from16 v5, p4

    .line 3181
    .line 3182
    goto/16 :goto_34

    .line 3183
    .line 3184
    :cond_3b
    const v1, -0xc141899

    .line 3185
    .line 3186
    .line 3187
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3188
    .line 3189
    .line 3190
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v1

    .line 3194
    const/4 v10, 0x0

    .line 3195
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3200
    .line 3201
    .line 3202
    move-result-wide v5

    .line 3203
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 3204
    .line 3205
    .line 3206
    move-result v3

    .line 3207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v5

    .line 3211
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v6

    .line 3215
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v7

    .line 3219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v8

    .line 3223
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 3224
    .line 3225
    .line 3226
    move-result v8

    .line 3227
    if-eqz v8, :cond_41

    .line 3228
    .line 3229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 3230
    .line 3231
    .line 3232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3233
    .line 3234
    .line 3235
    move-result v8

    .line 3236
    if-eqz v8, :cond_3c

    .line 3237
    .line 3238
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3239
    .line 3240
    .line 3241
    goto :goto_32

    .line 3242
    :cond_3c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 3243
    .line 3244
    .line 3245
    :goto_32
    invoke-static {v15, v1, v15, v5, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    invoke-static {v15, v1, v15, v15, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3250
    .line 3251
    .line 3252
    sget-object v7, Licn;->a:Licn;

    .line 3253
    .line 3254
    sget-object v1, Licn;->b:Lu761;

    .line 3255
    .line 3256
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v1

    .line 3260
    move-object v8, v1

    .line 3261
    check-cast v8, Lij6$b;

    .line 3262
    .line 3263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v1

    .line 3267
    if-ne v1, v2, :cond_3d

    .line 3268
    .line 3269
    new-instance v1, Lnac1;

    .line 3270
    .line 3271
    invoke-direct {v1, v10}, Lnac1;-><init>(I)V

    .line 3272
    .line 3273
    .line 3274
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3275
    .line 3276
    .line 3277
    :cond_3d
    move-object v11, v1

    .line 3278
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 3279
    .line 3280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v1

    .line 3284
    if-ne v1, v2, :cond_3e

    .line 3285
    .line 3286
    new-instance v1, Ltac1;

    .line 3287
    .line 3288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3289
    .line 3290
    .line 3291
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3292
    .line 3293
    .line 3294
    :cond_3e
    move-object v12, v1

    .line 3295
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 3296
    .line 3297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v1

    .line 3301
    if-ne v1, v2, :cond_3f

    .line 3302
    .line 3303
    new-instance v1, Lvac1;

    .line 3304
    .line 3305
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3306
    .line 3307
    .line 3308
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3309
    .line 3310
    .line 3311
    :cond_3f
    move-object v14, v1

    .line 3312
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 3313
    .line 3314
    new-instance v1, Lyac1;

    .line 3315
    .line 3316
    move-object/from16 v5, p4

    .line 3317
    .line 3318
    move-object/from16 v10, v45

    .line 3319
    .line 3320
    invoke-direct {v1, v10, v5}, Lyac1;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;)V

    .line 3321
    .line 3322
    .line 3323
    const v2, -0x3b67cff6

    .line 3324
    .line 3325
    .line 3326
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v1

    .line 3330
    new-instance v2, Lbbc1;

    .line 3331
    .line 3332
    move-object/from16 v3, p3

    .line 3333
    .line 3334
    invoke-direct {v2, v0, v3}, Lbbc1;-><init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Lkotlin/jvm/functions/Function0;)V

    .line 3335
    .line 3336
    .line 3337
    const v6, 0x492b0032    # 700419.1f

    .line 3338
    .line 3339
    .line 3340
    invoke-static {v6, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v16

    .line 3344
    sget v2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 3345
    .line 3346
    const/16 v47, 0x6

    .line 3347
    .line 3348
    shl-int/lit8 v2, v2, 0x6

    .line 3349
    .line 3350
    const v6, 0x6db6c00

    .line 3351
    .line 3352
    .line 3353
    or-int/2addr v2, v6

    .line 3354
    sget v6, Licn;->d:I

    .line 3355
    .line 3356
    shl-int/lit8 v6, v6, 0x1b

    .line 3357
    .line 3358
    or-int v18, v2, v6

    .line 3359
    .line 3360
    const/16 v19, 0x1

    .line 3361
    .line 3362
    const/4 v9, 0x0

    .line 3363
    const/4 v13, 0x1

    .line 3364
    move-object/from16 v17, v15

    .line 3365
    .line 3366
    move-object v15, v1

    .line 3367
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 3368
    .line 3369
    .line 3370
    move-object/from16 v15, v17

    .line 3371
    .line 3372
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->isNew()Ljava/lang/Boolean;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v0

    .line 3376
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3377
    .line 3378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3379
    .line 3380
    .line 3381
    move-result v0

    .line 3382
    if-eqz v0, :cond_40

    .line 3383
    .line 3384
    const v0, 0x66801979

    .line 3385
    .line 3386
    .line 3387
    invoke-static {v15, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    check-cast v0, Liqv0;

    .line 3392
    .line 3393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3394
    .line 3395
    .line 3396
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 3397
    .line 3398
    .line 3399
    move-result v20

    .line 3400
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v0

    .line 3404
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    check-cast v0, Liqv0;

    .line 3409
    .line 3410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3411
    .line 3412
    .line 3413
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 3414
    .line 3415
    .line 3416
    move-result v21

    .line 3417
    const/16 v23, 0x0

    .line 3418
    .line 3419
    const/16 v24, 0xc

    .line 3420
    .line 3421
    const/16 v22, 0x0

    .line 3422
    .line 3423
    move-object/from16 v19, v4

    .line 3424
    .line 3425
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v0

    .line 3429
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v1

    .line 3433
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v1

    .line 3437
    check-cast v1, Liqv0;

    .line 3438
    .line 3439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3440
    .line 3441
    .line 3442
    invoke-static {v15}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 3443
    .line 3444
    .line 3445
    move-result v1

    .line 3446
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v0

    .line 3450
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v1

    .line 3454
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v1

    .line 3458
    check-cast v1, Liqv0;

    .line 3459
    .line 3460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3461
    .line 3462
    .line 3463
    invoke-static {v15}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 3464
    .line 3465
    .line 3466
    move-result v1

    .line 3467
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v8

    .line 3471
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v12

    .line 3475
    invoke-virtual/range {v43 .. v43}, Lg2f0;->j()Le1f0;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v7

    .line 3479
    const/high16 v16, 0x30000

    .line 3480
    .line 3481
    const v17, 0x3f7fbc

    .line 3482
    .line 3483
    .line 3484
    const/4 v9, 0x0

    .line 3485
    const/4 v10, 0x0

    .line 3486
    const v11, 0x7fffffff

    .line 3487
    .line 3488
    .line 3489
    const/4 v13, 0x0

    .line 3490
    move-object/from16 v19, v15

    .line 3491
    .line 3492
    const/high16 v15, 0x180000

    .line 3493
    .line 3494
    move-object/from16 v14, v19

    .line 3495
    .line 3496
    invoke-static/range {v7 .. v17}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 3497
    .line 3498
    .line 3499
    move-object v15, v14

    .line 3500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3501
    .line 3502
    .line 3503
    goto :goto_33

    .line 3504
    :cond_40
    const v0, 0x6689c5f6

    .line 3505
    .line 3506
    .line 3507
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3508
    .line 3509
    .line 3510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3511
    .line 3512
    .line 3513
    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3514
    .line 3515
    .line 3516
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3517
    .line 3518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3519
    .line 3520
    .line 3521
    :goto_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3522
    .line 3523
    .line 3524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3525
    .line 3526
    .line 3527
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3528
    .line 3529
    move/from16 v6, v37

    .line 3530
    .line 3531
    move/from16 v7, v38

    .line 3532
    .line 3533
    move/from16 v8, v39

    .line 3534
    .line 3535
    move-object/from16 v9, v41

    .line 3536
    .line 3537
    goto :goto_35

    .line 3538
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 3539
    .line 3540
    .line 3541
    throw v40

    .line 3542
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 3543
    .line 3544
    .line 3545
    throw v40

    .line 3546
    :cond_43
    invoke-static {}, Lqbn;->c()V

    .line 3547
    .line 3548
    .line 3549
    throw v40

    .line 3550
    :cond_44
    invoke-static {}, Lqbn;->c()V

    .line 3551
    .line 3552
    .line 3553
    throw v40

    .line 3554
    :cond_45
    invoke-static {}, Lqbn;->c()V

    .line 3555
    .line 3556
    .line 3557
    throw v40

    .line 3558
    :cond_46
    move-object/from16 v5, p4

    .line 3559
    .line 3560
    move-object v3, v0

    .line 3561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 3562
    .line 3563
    .line 3564
    move-object/from16 v9, p8

    .line 3565
    .line 3566
    move v8, v10

    .line 3567
    move v6, v11

    .line 3568
    move v7, v13

    .line 3569
    :goto_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v12

    .line 3573
    if-eqz v12, :cond_47

    .line 3574
    .line 3575
    new-instance v0, Lebc1;

    .line 3576
    .line 3577
    move-object/from16 v1, p0

    .line 3578
    .line 3579
    move-object/from16 v2, p1

    .line 3580
    .line 3581
    move/from16 v10, p10

    .line 3582
    .line 3583
    move/from16 v11, p11

    .line 3584
    .line 3585
    move-object v4, v3

    .line 3586
    move-object/from16 v3, p2

    .line 3587
    .line 3588
    invoke-direct/range {v0 .. v11}, Lebc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;II)V

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3592
    .line 3593
    .line 3594
    :cond_47
    return-void
.end method
