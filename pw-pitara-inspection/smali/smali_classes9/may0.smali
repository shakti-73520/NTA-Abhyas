.class public final Lmay0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Lz991;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmti1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/StudyMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmti1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    const-string v3, "args"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "triggerWidgetViewEvent"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onBharatBatchClick"

    .line 28
    .line 29
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "batchId"

    .line 33
    .line 34
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "vernacularEvents"

    .line 38
    .line 39
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "widgetId"

    .line 43
    .line 44
    .line 45
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "userId"

    .line 49
    .line 50
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v3, -0x6cc9a186

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p8

    .line 57
    .line 58
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v3, 0x2

    .line 71
    :goto_0
    or-int v3, p9, v3

    .line 72
    .line 73
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v4, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v3, v4

    .line 85
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_2
    or-int/2addr v3, v4

    .line 97
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_3
    or-int/2addr v3, v4

    .line 109
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_4
    or-int/2addr v3, v4

    .line 121
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    const/high16 v4, 0x20000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const/high16 v4, 0x10000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v3, v4

    .line 133
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    const/high16 v4, 0x100000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    const/high16 v4, 0x80000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v3, v4

    .line 145
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    const/high16 v4, 0x800000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/high16 v4, 0x400000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v3, v4

    .line 157
    const v4, 0x492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v4, v3

    .line 161
    const v5, 0x492492

    .line 162
    .line 163
    .line 164
    const/16 v26, 0x1

    .line 165
    .line 166
    move/from16 v18, v3

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-eq v4, v5, :cond_8

    .line 170
    .line 171
    move/from16 v4, v26

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move v4, v3

    .line 175
    :goto_8
    and-int/lit8 v5, v18, 0x1

    .line 176
    .line 177
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_20

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 186
    .line 187
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Landroid/content/Context;

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v5, v7, :cond_9

    .line 200
    .line 201
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    move-object/from16 v20, v5

    .line 211
    .line 212
    check-cast v20, Lfti0;

    .line 213
    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    if-ne v5, v7, :cond_a

    .line 221
    .line 222
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v5, Lfti0;

    .line 230
    .line 231
    const/16 v22, 0x20

    .line 232
    .line 233
    sget-object v12, Lx7o;->h:Lu761;

    .line 234
    .line 235
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lhns;

    .line 240
    .line 241
    const v13, -0x60e71315

    .line 242
    .line 243
    .line 244
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Landroid/content/res/Configuration;

    .line 254
    .line 255
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 256
    .line 257
    int-to-float v13, v13

    .line 258
    invoke-interface {v12, v13}, Lhns;->toPx-0680j_4(F)F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x3

    .line 266
    invoke-static {v3, v14, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v7, :cond_b

    .line 275
    .line 276
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    check-cast v3, Lfti0;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getBharatBatchViewModel()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v27

    .line 293
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v28

    .line 297
    or-int v27, v27, v28

    .line 298
    .line 299
    const/high16 v28, 0x70000

    .line 300
    .line 301
    and-int v0, v18, v28

    .line 302
    .line 303
    const/high16 v2, 0x20000

    .line 304
    .line 305
    if-eq v0, v2, :cond_d

    .line 306
    .line 307
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_c
    const/4 v0, 0x0

    .line 315
    goto :goto_a

    .line 316
    :cond_d
    :goto_9
    move/from16 v0, v26

    .line 317
    .line 318
    :goto_a
    or-int v0, v27, v0

    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v0, :cond_f

    .line 325
    .line 326
    if-ne v2, v7, :cond_e

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_e
    move-object/from16 v28, v3

    .line 330
    .line 331
    move-object v6, v4

    .line 332
    move-object v0, v5

    .line 333
    move-object v8, v7

    .line 334
    move/from16 v29, v18

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_f
    :goto_b
    new-instance v2, Lday0;

    .line 338
    .line 339
    move-object v6, v4

    .line 340
    move-object v4, v3

    .line 341
    const/4 v3, 0x0

    .line 342
    move-object v0, v5

    .line 343
    move-object v8, v7

    .line 344
    move/from16 v29, v18

    .line 345
    .line 346
    move-object/from16 v7, p1

    .line 347
    .line 348
    move-object/from16 v5, p5

    .line 349
    .line 350
    invoke-direct/range {v2 .. v7}, Lday0;-><init>(Lhap;Lfti0;Lmti1;Landroid/content/Context;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v28, v4

    .line 354
    .line 355
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    invoke-static {v14, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 364
    .line 365
    const/high16 v2, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-ne v4, v8, :cond_10

    .line 376
    .line 377
    new-instance v4, Ln9y0;

    .line 378
    .line 379
    invoke-direct {v4, v0}, Ln9y0;-><init>(Lfti0;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v4, "RecoBatchRecommendationItem_RecoBatchRecommendationItem_Column_1"

    .line 392
    .line 393
    const/16 v5, 0x36

    .line 394
    .line 395
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-static {v4, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    ushr-long v30, v17, v22

    .line 418
    .line 419
    move-object/from16 v32, v8

    .line 420
    .line 421
    xor-long v7, v17, v30

    .line 422
    .line 423
    long-to-int v5, v7

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    sget-object v8, Lswn;->K:Lswn$a;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 438
    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    if-eqz v17, :cond_1f

    .line 444
    .line 445
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    if-eqz v17, :cond_11

    .line 453
    .line 454
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_d
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 462
    .line 463
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 467
    .line 468
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 476
    .line 477
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 481
    .line 482
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 486
    .line 487
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object v8, v3

    .line 495
    check-cast v8, Lrkb0;

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v3, v3, Lcv21;->a:Luri0;

    .line 502
    .line 503
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    move/from16 v5, v29

    .line 516
    .line 517
    and-int/lit16 v7, v5, 0x380

    .line 518
    .line 519
    const/16 v2, 0x100

    .line 520
    .line 521
    if-ne v7, v2, :cond_12

    .line 522
    .line 523
    move/from16 v2, v26

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_12
    const/4 v2, 0x0

    .line 527
    :goto_e
    or-int/2addr v2, v4

    .line 528
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v2, :cond_14

    .line 533
    .line 534
    move-object/from16 v2, v32

    .line 535
    .line 536
    if-ne v4, v2, :cond_13

    .line 537
    .line 538
    move-object/from16 v32, v2

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_13
    move-object/from16 v0, p1

    .line 542
    .line 543
    move-object v10, v2

    .line 544
    move-object v9, v3

    .line 545
    move/from16 v29, v5

    .line 546
    .line 547
    move-object v12, v6

    .line 548
    const/16 v24, 0x0

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_14
    :goto_f
    new-instance v2, Lgay0;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    move-object v9, v3

    .line 555
    move/from16 v29, v5

    .line 556
    .line 557
    move v4, v12

    .line 558
    move-object/from16 v5, v20

    .line 559
    .line 560
    move-object/from16 v10, v32

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    move-object v3, v0

    .line 565
    move-object v12, v6

    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    move-object/from16 v6, p2

    .line 569
    .line 570
    invoke-direct/range {v2 .. v7}, Lgay0;-><init>(Lfti0;FLfti0;Lz991;Lhap;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object v4, v2

    .line 577
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    invoke-static {v8, v9, v4, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    or-int/2addr v2, v3

    .line 591
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    or-int/2addr v2, v3

    .line 596
    const v3, 0xe000

    .line 597
    .line 598
    .line 599
    and-int v7, v29, v3

    .line 600
    .line 601
    const/16 v3, 0x4000

    .line 602
    .line 603
    if-ne v7, v3, :cond_15

    .line 604
    .line 605
    move/from16 v3, v26

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_15
    move/from16 v3, v24

    .line 609
    .line 610
    :goto_11
    or-int/2addr v2, v3

    .line 611
    const/high16 v3, 0x380000

    .line 612
    .line 613
    and-int v8, v29, v3

    .line 614
    .line 615
    const/high16 v9, 0x100000

    .line 616
    .line 617
    if-ne v8, v9, :cond_16

    .line 618
    .line 619
    move/from16 v3, v26

    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_16
    move/from16 v3, v24

    .line 623
    .line 624
    :goto_12
    or-int/2addr v2, v3

    .line 625
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v2, :cond_18

    .line 630
    .line 631
    if-ne v3, v10, :cond_17

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_17
    move-object v2, v0

    .line 635
    move-object v0, v3

    .line 636
    move-object v3, v13

    .line 637
    move/from16 v31, v24

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_18
    :goto_13
    new-instance v0, Lhay0;

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    move-object/from16 v3, p1

    .line 644
    .line 645
    move-object/from16 v4, p4

    .line 646
    .line 647
    move-object/from16 v5, p6

    .line 648
    .line 649
    move-object v2, v1

    .line 650
    move-object v1, v13

    .line 651
    move/from16 v31, v24

    .line 652
    .line 653
    invoke-direct/range {v0 .. v6}, Lhay0;-><init>(Lzxb0;Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v33, v3

    .line 657
    .line 658
    move-object v3, v1

    .line 659
    move-object v1, v2

    .line 660
    move-object/from16 v2, v33

    .line 661
    .line 662
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    invoke-static {v14, v3, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    sget-object v0, Lmqv0;->a:Lu761;

    .line 677
    .line 678
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Liqv0;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v18

    .line 691
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Liqv0;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v17

    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const/16 v21, 0xc

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v5, Lc67;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ly57;

    .line 721
    .line 722
    invoke-interface {v5}, Ly57;->Q()La1f1;

    .line 723
    .line 724
    .line 725
    move-result-object v16

    .line 726
    sget-object v5, Lmx6;->a:Lzmw;

    .line 727
    .line 728
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Lgx6;

    .line 733
    .line 734
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v5

    .line 742
    new-instance v13, Leke1;

    .line 743
    .line 744
    const/4 v9, 0x5

    .line 745
    invoke-direct {v13, v9}, Leke1;-><init>(I)V

    .line 746
    .line 747
    .line 748
    const/16 v24, 0x30

    .line 749
    .line 750
    const/16 v9, 0x800

    .line 751
    .line 752
    const/16 v25, 0x3e0

    .line 753
    .line 754
    move-object/from16 v17, v13

    .line 755
    .line 756
    const/high16 v18, 0x100000

    .line 757
    .line 758
    const-string v13, "Batches for You"

    .line 759
    .line 760
    move/from16 v19, v18

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    move/from16 v20, v19

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    move/from16 v21, v20

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    move/from16 v22, v21

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    move/from16 v32, v22

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    move-object/from16 v23, v14

    .line 781
    .line 782
    move-object/from16 v33, v12

    .line 783
    .line 784
    move-object v12, v4

    .line 785
    move-object v4, v15

    .line 786
    move-wide v14, v5

    .line 787
    move-object/from16 v6, v33

    .line 788
    .line 789
    move/from16 v5, v29

    .line 790
    .line 791
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v14, v23

    .line 795
    .line 796
    const/high16 v12, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Liqv0;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    check-cast v13, Liqv0;

    .line 820
    .line 821
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    new-instance v15, Lf3p0;

    .line 829
    .line 830
    invoke-direct {v15, v4, v13, v4, v13}, Lf3p0;-><init>(FFFF)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Liqv0;

    .line 838
    .line 839
    invoke-static {v0, v14}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    or-int/2addr v0, v4

    .line 852
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    or-int/2addr v0, v4

    .line 857
    and-int/lit16 v4, v5, 0x1c00

    .line 858
    .line 859
    if-ne v4, v9, :cond_19

    .line 860
    .line 861
    move/from16 v4, v26

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_19
    move/from16 v4, v31

    .line 865
    .line 866
    :goto_15
    or-int/2addr v0, v4

    .line 867
    const/16 v4, 0x4000

    .line 868
    .line 869
    if-ne v7, v4, :cond_1a

    .line 870
    .line 871
    move/from16 v4, v26

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_1a
    move/from16 v4, v31

    .line 875
    .line 876
    :goto_16
    or-int/2addr v0, v4

    .line 877
    const/high16 v9, 0x100000

    .line 878
    .line 879
    if-ne v8, v9, :cond_1b

    .line 880
    .line 881
    move/from16 v4, v26

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_1b
    move/from16 v4, v31

    .line 885
    .line 886
    :goto_17
    or-int/2addr v0, v4

    .line 887
    const/high16 v4, 0x1c00000

    .line 888
    .line 889
    and-int/2addr v4, v5

    .line 890
    const/high16 v5, 0x800000

    .line 891
    .line 892
    if-ne v4, v5, :cond_1c

    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_1c
    move/from16 v26, v31

    .line 896
    .line 897
    :goto_18
    or-int v0, v0, v26

    .line 898
    .line 899
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-nez v0, :cond_1e

    .line 904
    .line 905
    if-ne v4, v10, :cond_1d

    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_1d
    move-object v9, v3

    .line 909
    goto :goto_1a

    .line 910
    :cond_1e
    :goto_19
    new-instance v0, Lr9y0;

    .line 911
    .line 912
    move-object/from16 v4, p3

    .line 913
    .line 914
    move-object/from16 v5, p4

    .line 915
    .line 916
    move-object v9, v3

    .line 917
    move-object v3, v6

    .line 918
    move-object v7, v11

    .line 919
    move-object/from16 v8, v28

    .line 920
    .line 921
    move-object/from16 v6, p6

    .line 922
    .line 923
    invoke-direct/range {v0 .. v8}, Lr9y0;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    move-object v4, v0

    .line 930
    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 931
    .line 932
    move-object v6, v15

    .line 933
    const/4 v15, 0x6

    .line 934
    const/16 v16, 0x1e8

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    move-object v1, v9

    .line 938
    const/4 v9, 0x0

    .line 939
    const/4 v10, 0x0

    .line 940
    const/4 v11, 0x0

    .line 941
    move-object v8, v13

    .line 942
    move-object v13, v4

    .line 943
    move-object v4, v12

    .line 944
    const/4 v12, 0x0

    .line 945
    move-object v5, v1

    .line 946
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 950
    .line 951
    .line 952
    goto :goto_1b

    .line 953
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 954
    .line 955
    .line 956
    throw v21

    .line 957
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 958
    .line 959
    .line 960
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    if-eqz v10, :cond_21

    .line 965
    .line 966
    new-instance v0, Ls9y0;

    .line 967
    .line 968
    move-object/from16 v1, p0

    .line 969
    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    move-object/from16 v3, p2

    .line 973
    .line 974
    move-object/from16 v4, p3

    .line 975
    .line 976
    move-object/from16 v5, p4

    .line 977
    .line 978
    move-object/from16 v6, p5

    .line 979
    .line 980
    move-object/from16 v7, p6

    .line 981
    .line 982
    move-object/from16 v8, p7

    .line 983
    .line 984
    move/from16 v9, p9

    .line 985
    .line 986
    invoke-direct/range {v0 .. v9}, Ls9y0;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Lz991;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmti1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 987
    .line 988
    .line 989
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 990
    .line 991
    :cond_21
    return-void
.end method
