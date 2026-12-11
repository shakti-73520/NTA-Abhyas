.class public final Locy0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Locy0$k;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/StudyMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const-string v0, "args"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "widgetId"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "userId"

    .line 30
    .line 31
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x116175bc

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p5

    .line 38
    .line 39
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    and-int/lit8 v0, v10, 0x6

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int/2addr v0, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v10

    .line 59
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v5

    .line 91
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v5

    .line 107
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 108
    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    const/16 v5, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v5, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v5

    .line 123
    :cond_9
    move v15, v0

    .line 124
    and-int/lit16 v0, v15, 0x2493

    .line 125
    .line 126
    const/16 v5, 0x2492

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    if-eq v0, v5, :cond_a

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    move v0, v8

    .line 134
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 135
    .line 136
    invoke-interface {v11, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1c

    .line 141
    .line 142
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v0, v5, :cond_b

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v0, Lfti0;

    .line 162
    .line 163
    const/16 p5, 0x20

    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    if-ne v6, v5, :cond_c

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    check-cast v6, Lfti0;

    .line 181
    .line 182
    sget-object v14, Lx7o;->h:Lu761;

    .line 183
    .line 184
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lhns;

    .line 189
    .line 190
    const/4 v13, 0x3

    .line 191
    invoke-static {v8, v11, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const v12, -0x3edac02b

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Landroid/content/res/Configuration;

    .line 208
    .line 209
    iget v12, v12, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 210
    .line 211
    int-to-float v12, v12

    .line 212
    invoke-interface {v14, v12}, Lhns;->toPx-0680j_4(F)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    const/high16 v8, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-ne v8, v5, :cond_d

    .line 232
    .line 233
    new-instance v8, Lpmm;

    .line 234
    .line 235
    move-object/from16 v23, v0

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    invoke-direct {v8, v6, v0}, Lpmm;-><init>(Lfti0;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    move-object/from16 v23, v0

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    :goto_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-static {v7, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-string v8, "RecoNonBatchRecommendation_RecoNonBatchRecommendationItem_Column_1"

    .line 255
    .line 256
    const/16 v0, 0x36

    .line 257
    .line 258
    invoke-static {v0, v11, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 263
    .line 264
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-static {v7, v8, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v24

    .line 280
    ushr-long v26, v24, p5

    .line 281
    .line 282
    xor-long v3, v24, v26

    .line 283
    .line 284
    long-to-int v3, v3

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v8, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    if-eqz v24, :cond_1b

    .line 305
    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_e

    .line 314
    .line 315
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lrkb0;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v3, v3, Lcv21;->a:Luri0;

    .line 362
    .line 363
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    or-int/2addr v4, v7

    .line 380
    and-int/lit16 v7, v15, 0x380

    .line 381
    .line 382
    const/16 v8, 0x100

    .line 383
    .line 384
    if-ne v7, v8, :cond_f

    .line 385
    .line 386
    const/4 v8, 0x1

    .line 387
    goto :goto_9

    .line 388
    :cond_f
    const/4 v8, 0x0

    .line 389
    :goto_9
    or-int/2addr v4, v8

    .line 390
    and-int/lit16 v8, v15, 0x1c00

    .line 391
    .line 392
    const/16 v9, 0x800

    .line 393
    .line 394
    if-ne v8, v9, :cond_10

    .line 395
    .line 396
    const/16 v16, 0x1

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_10
    const/16 v16, 0x0

    .line 400
    .line 401
    :goto_a
    or-int v4, v4, v16

    .line 402
    .line 403
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    or-int v4, v4, v16

    .line 408
    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v4, :cond_11

    .line 414
    .line 415
    if-ne v9, v5, :cond_12

    .line 416
    .line 417
    :cond_11
    move-object v4, v0

    .line 418
    goto :goto_b

    .line 419
    :cond_12
    move-object v12, v0

    .line 420
    move v10, v7

    .line 421
    move/from16 v28, v8

    .line 422
    .line 423
    move-object v0, v9

    .line 424
    move/from16 v20, v15

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    move-object v9, v3

    .line 429
    move-object v15, v5

    .line 430
    goto :goto_c

    .line 431
    :goto_b
    new-instance v0, Locy0$a;

    .line 432
    .line 433
    move v9, v8

    .line 434
    const/4 v8, 0x0

    .line 435
    move-object v10, v4

    .line 436
    move-object v4, v2

    .line 437
    move v2, v12

    .line 438
    move-object v12, v10

    .line 439
    move v10, v7

    .line 440
    move/from16 v28, v9

    .line 441
    .line 442
    move/from16 v20, v15

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-object v7, v1

    .line 447
    move-object v9, v3

    .line 448
    move-object v15, v5

    .line 449
    move-object v1, v6

    .line 450
    move-object/from16 v3, v23

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    move-object/from16 v6, p3

    .line 455
    .line 456
    invoke-direct/range {v0 .. v8}, Locy0$a;-><init>(Lfti0;FLfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 457
    .line 458
    .line 459
    move-object v2, v4

    .line 460
    move-object v1, v7

    .line 461
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    invoke-static {v12, v9, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    or-int/2addr v0, v3

    .line 478
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    or-int/2addr v0, v3

    .line 483
    const/16 v8, 0x100

    .line 484
    .line 485
    if-ne v10, v8, :cond_13

    .line 486
    .line 487
    const/4 v7, 0x1

    .line 488
    goto :goto_d

    .line 489
    :cond_13
    move/from16 v7, v25

    .line 490
    .line 491
    :goto_d
    or-int/2addr v0, v7

    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-nez v0, :cond_15

    .line 497
    .line 498
    if-ne v3, v15, :cond_14

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_14
    move-object v6, v13

    .line 502
    goto :goto_f

    .line 503
    :cond_15
    :goto_e
    new-instance v0, Locy0$b;

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    move-object/from16 v4, p2

    .line 507
    .line 508
    move-object v3, v2

    .line 509
    move-object v2, v1

    .line 510
    move-object v1, v13

    .line 511
    invoke-direct/range {v0 .. v5}, Locy0$b;-><init>(Lzxb0;Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lhap;)V

    .line 512
    .line 513
    .line 514
    move-object v6, v1

    .line 515
    move-object v1, v2

    .line 516
    move-object v2, v3

    .line 517
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v3, v0

    .line 521
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    invoke-static {v11, v6, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v29

    .line 532
    sget-object v3, Lmqv0;->a:Lu761;

    .line 533
    .line 534
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Liqv0;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v31

    .line 547
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Liqv0;

    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v30

    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/16 v34, 0xc

    .line 563
    .line 564
    const/16 v32, 0x0

    .line 565
    .line 566
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v5, Lc67;->a:Lzmw;

    .line 571
    .line 572
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ly57;

    .line 577
    .line 578
    invoke-interface {v5}, Ly57;->Q()La1f1;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    sget-object v7, Lmx6;->a:Lzmw;

    .line 583
    .line 584
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lgx6;

    .line 589
    .line 590
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    new-instance v7, Leke1;

    .line 599
    .line 600
    const/4 v9, 0x5

    .line 601
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const/16 v23, 0x30

    .line 605
    .line 606
    const/16 v24, 0x3e0

    .line 607
    .line 608
    move-object v9, v14

    .line 609
    move-wide v13, v12

    .line 610
    const-string v12, "Trending Among Your Peers"

    .line 611
    .line 612
    const/16 v16, 0x4000

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v19, 0x800

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    move/from16 v21, v19

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    move/from16 v22, v20

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    move/from16 v26, v21

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    move-object/from16 v16, v4

    .line 633
    .line 634
    move v4, v0

    .line 635
    move/from16 v0, v22

    .line 636
    .line 637
    move-object/from16 v22, v11

    .line 638
    .line 639
    move-object/from16 v11, v16

    .line 640
    .line 641
    move-object/from16 v16, v7

    .line 642
    .line 643
    move-object v7, v15

    .line 644
    move-object v15, v5

    .line 645
    move-object v5, v9

    .line 646
    move/from16 v9, v26

    .line 647
    .line 648
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v11, v22

    .line 652
    .line 653
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Liqv0;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Liqv0;

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    new-instance v13, Lf3p0;

    .line 684
    .line 685
    invoke-direct {v13, v4, v5, v4, v5}, Lf3p0;-><init>(FFFF)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Liqv0;

    .line 693
    .line 694
    invoke-static {v3, v11}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    or-int/2addr v3, v4

    .line 707
    if-ne v10, v8, :cond_16

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    goto :goto_10

    .line 711
    :cond_16
    move/from16 v4, v25

    .line 712
    .line 713
    :goto_10
    or-int/2addr v3, v4

    .line 714
    move/from16 v4, v28

    .line 715
    .line 716
    if-ne v4, v9, :cond_17

    .line 717
    .line 718
    const/4 v4, 0x1

    .line 719
    goto :goto_11

    .line 720
    :cond_17
    move/from16 v4, v25

    .line 721
    .line 722
    :goto_11
    or-int/2addr v3, v4

    .line 723
    const v4, 0xe000

    .line 724
    .line 725
    .line 726
    and-int/2addr v0, v4

    .line 727
    const/16 v4, 0x4000

    .line 728
    .line 729
    if-ne v0, v4, :cond_18

    .line 730
    .line 731
    const/16 v25, 0x1

    .line 732
    .line 733
    :cond_18
    or-int v0, v3, v25

    .line 734
    .line 735
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v0, :cond_19

    .line 740
    .line 741
    if-ne v3, v7, :cond_1a

    .line 742
    .line 743
    :cond_19
    new-instance v0, Llcy0;

    .line 744
    .line 745
    move-object/from16 v3, p2

    .line 746
    .line 747
    move-object/from16 v4, p3

    .line 748
    .line 749
    move-object/from16 v5, p4

    .line 750
    .line 751
    invoke-direct/range {v0 .. v5}, Llcy0;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object v3, v0

    .line 758
    :cond_1a
    move-object/from16 v20, v3

    .line 759
    .line 760
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 761
    .line 762
    const/16 v22, 0x6

    .line 763
    .line 764
    const/16 v23, 0x1e8

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    move-object/from16 v21, v11

    .line 776
    .line 777
    move-object v11, v12

    .line 778
    move-object v12, v6

    .line 779
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v11, v21

    .line 783
    .line 784
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v16

    .line 792
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 793
    .line 794
    .line 795
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    if-eqz v7, :cond_1d

    .line 800
    .line 801
    new-instance v0, Lmcy0;

    .line 802
    .line 803
    move-object/from16 v1, p0

    .line 804
    .line 805
    move-object/from16 v2, p1

    .line 806
    .line 807
    move-object/from16 v3, p2

    .line 808
    .line 809
    move-object/from16 v4, p3

    .line 810
    .line 811
    move-object/from16 v5, p4

    .line 812
    .line 813
    move/from16 v6, p6

    .line 814
    .line 815
    invoke-direct/range {v0 .. v6}, Lmcy0;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 816
    .line 817
    .line 818
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 819
    .line 820
    :cond_1d
    return-void
.end method
