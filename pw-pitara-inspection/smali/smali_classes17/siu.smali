.class public final Lsiu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "exerciseId"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "dppStatuses"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onClick"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x46cdafa2

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    if-eq v5, v7, :cond_3

    .line 72
    .line 73
    move v5, v14

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_13

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v5, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lhqv0;

    .line 95
    .line 96
    invoke-static {v7, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    check-cast v11, Lhqv0;

    .line 122
    .line 123
    const/16 v16, 0x20

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static {v11, v15, v12, v13, v14}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    sget-object v13, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    check-cast v17, Lfx6;

    .line 150
    .line 151
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget v8, Ls4w0;->$stable:I

    .line 156
    .line 157
    move-object/from16 v20, v7

    .line 158
    .line 159
    invoke-virtual {v14, v15, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lhqv0;

    .line 168
    .line 169
    invoke-static {v8, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v11, v12, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lhqv0;

    .line 182
    .line 183
    invoke-static {v7, v15, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    and-int/lit16 v4, v4, 0x380

    .line 188
    .line 189
    const/16 v7, 0x100

    .line 190
    .line 191
    if-ne v4, v7, :cond_4

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/4 v4, 0x0

    .line 196
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v4, :cond_6

    .line 201
    .line 202
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-ne v7, v4, :cond_5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/4 v4, 0x0

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    :goto_5
    new-instance v7, Lkiu;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct {v7, v2, v4}, Lkiu;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-static {v4, v15, v6, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/16 v4, 0x30

    .line 225
    .line 226
    move-object/from16 v7, v20

    .line 227
    .line 228
    invoke-static {v7, v9, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    ushr-long v11, v8, v16

    .line 237
    .line 238
    xor-long/2addr v8, v11

    .line 239
    long-to-int v8, v8

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v11, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    if-eqz v11, :cond_12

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
    move-result v11

    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Labw;->a:Lkotlin/Lazy;

    .line 309
    .line 310
    sget-object v6, Lcuz0;->a:Lcuz0;

    .line 311
    .line 312
    const-string v4, "<this>"

    .line 313
    .line 314
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Labw;->K:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lddw;

    .line 324
    .line 325
    move-object/from16 v21, v7

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    invoke-static {v6, v15, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    move-object/from16 v7, v17

    .line 337
    .line 338
    check-cast v7, Lhqv0;

    .line 339
    .line 340
    invoke-static {v7, v15, v10}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    check-cast v17, Lfx6;

    .line 349
    .line 350
    move-object/from16 v23, v5

    .line 351
    .line 352
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object/from16 v17, v6

    .line 357
    .line 358
    sget v6, Le7w0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v5, v15, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v24

    .line 364
    move v5, v6

    .line 365
    const/4 v6, 0x0

    .line 366
    move-object/from16 v26, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v27, v11

    .line 370
    .line 371
    const/16 v11, 0x38

    .line 372
    .line 373
    move-object/from16 p3, v4

    .line 374
    .line 375
    move/from16 v28, v5

    .line 376
    .line 377
    move-object v1, v8

    .line 378
    move-object v3, v9

    .line 379
    move-object/from16 v29, v10

    .line 380
    .line 381
    move-object v10, v15

    .line 382
    move-object/from16 v5, v17

    .line 383
    .line 384
    move-object/from16 v2, v21

    .line 385
    .line 386
    move-object/from16 v15, v23

    .line 387
    .line 388
    move-wide/from16 v8, v24

    .line 389
    .line 390
    move-object/from16 v0, v27

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v17, v13

    .line 394
    .line 395
    const/high16 v13, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    move-object v12, v10

    .line 401
    float-to-double v5, v13

    .line 402
    const-wide/16 v7, 0x0

    .line 403
    .line 404
    cmpl-double v5, v5, v7

    .line 405
    .line 406
    if-lez v5, :cond_8

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 410
    .line 411
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    new-instance v5, Lwnb0;

    .line 415
    .line 416
    const/4 v6, 0x1

    .line 417
    invoke-direct {v5, v13, v6}, Lwnb0;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lhqv0;

    .line 425
    .line 426
    invoke-static {v7, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 431
    .line 432
    invoke-static {v7, v8, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    ushr-long v10, v8, v16

    .line 441
    .line 442
    xor-long/2addr v8, v10

    .line 443
    long-to-int v8, v8

    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-eqz v10, :cond_11

    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_9

    .line 466
    .line 467
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_9
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v12, v3, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v26

    .line 484
    .line 485
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    move/from16 v18, v6

    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    sget-object v0, Lb67;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lx57;

    .line 501
    .line 502
    invoke-interface {v1, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    move-object/from16 v1, v17

    .line 507
    .line 508
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lfx6;

    .line 513
    .line 514
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move/from16 v3, v28

    .line 519
    .line 520
    invoke-virtual {v2, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    const-string v2, "DppItemsKmmBottomSheet_DppItem_PWCText_2"

    .line 525
    .line 526
    const/16 v5, 0x36

    .line 527
    .line 528
    move-object/from16 v10, v29

    .line 529
    .line 530
    invoke-static {v5, v12, v10, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v10, Leke1;

    .line 535
    .line 536
    const/4 v11, 0x5

    .line 537
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const/high16 v16, 0x1b0000

    .line 541
    .line 542
    const/16 v17, 0x180

    .line 543
    .line 544
    const/4 v11, 0x2

    .line 545
    move-object/from16 v23, v15

    .line 546
    .line 547
    move-object v15, v12

    .line 548
    const/4 v12, 0x2

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    move-object v5, v2

    .line 552
    move/from16 v22, v4

    .line 553
    .line 554
    move/from16 v4, v18

    .line 555
    .line 556
    move-object/from16 v30, v29

    .line 557
    .line 558
    move-object v2, v1

    .line 559
    move-object/from16 v1, v23

    .line 560
    .line 561
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-nez v5, :cond_b

    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_a

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_a
    const v0, 0x32223b9e

    .line 578
    .line 579
    .line 580
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    move-object/from16 v3, v30

    .line 587
    .line 588
    goto/16 :goto_e

    .line 589
    .line 590
    :cond_b
    :goto_a
    const v5, 0x3214a20d

    .line 591
    .line 592
    .line 593
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    const v5, -0xee68c00

    .line 597
    .line 598
    .line 599
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    sget-object v7, Lkvz0;->a:Lkvz0;

    .line 612
    .line 613
    if-eqz v6, :cond_c

    .line 614
    .line 615
    const v6, 0x4b82e61d    # 1.7157178E7f

    .line 616
    .line 617
    .line 618
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    sget-object v6, Lb781;->a:Lkotlin/Lazy;

    .line 622
    .line 623
    move-object/from16 v6, p3

    .line 624
    .line 625
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v8, Lb781;->y:Lkotlin/Lazy;

    .line 629
    .line 630
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Ldz81;

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    new-array v10, v4, [Ljava/lang/Object;

    .line 645
    .line 646
    aput-object v9, v10, v22

    .line 647
    .line 648
    invoke-static {v8, v10, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_c
    move-object/from16 v6, p3

    .line 660
    .line 661
    const v8, 0x4b84dd23    # 1.7414726E7f

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_d

    .line 675
    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_d

    .line 681
    .line 682
    const v8, 0x4b864c6a    # 1.7602772E7f

    .line 683
    .line 684
    .line 685
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    sget-object v8, Lb781;->a:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v8, Lb781;->w0:Lkotlin/Lazy;

    .line 694
    .line 695
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ldz81;

    .line 700
    .line 701
    move/from16 v9, v22

    .line 702
    .line 703
    invoke-static {v8, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_d
    const v8, 0x4b8812a3    # 1.7835334E7f

    .line 715
    .line 716
    .line 717
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    if-eqz v8, :cond_e

    .line 728
    .line 729
    const v8, 0x4b890f9a    # 1.7964852E7f

    .line 730
    .line 731
    .line 732
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    sget-object v8, Lb781;->a:Lkotlin/Lazy;

    .line 736
    .line 737
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    sget-object v6, Lb781;->g0:Lkotlin/Lazy;

    .line 741
    .line 742
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    check-cast v6, Ldz81;

    .line 747
    .line 748
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    new-array v4, v4, [Ljava/lang/Object;

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    aput-object v7, v4, v22

    .line 761
    .line 762
    invoke-static {v6, v4, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_e
    const v4, 0x4b8b11e3    # 1.8228166E7f

    .line 774
    .line 775
    .line 776
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    :goto_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lx57;

    .line 794
    .line 795
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lfx6;

    .line 804
    .line 805
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v7

    .line 813
    const-string v0, "DppItemsKmmBottomSheet_DppItem_PWCText_3"

    .line 814
    .line 815
    move-object/from16 v3, v30

    .line 816
    .line 817
    const/16 v2, 0x36

    .line 818
    .line 819
    invoke-static {v2, v15, v3, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const/16 v17, 0x1f0

    .line 826
    .line 827
    const/4 v10, 0x0

    .line 828
    const/4 v11, 0x0

    .line 829
    const/4 v12, 0x0

    .line 830
    const/4 v13, 0x0

    .line 831
    const/4 v14, 0x0

    .line 832
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 836
    .line 837
    .line 838
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object/from16 v2, p1

    .line 846
    .line 847
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 852
    .line 853
    if-eqz v0, :cond_f

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-nez v0, :cond_10

    .line 860
    .line 861
    :cond_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 862
    .line 863
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :cond_10
    invoke-static {v0, v15}, Lxw40;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lhqv0;

    .line 876
    .line 877
    invoke-static {v0, v15, v3}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    const-string v1, "DppItemsKmmBottomSheet_DppItem_Image_2"

    .line 882
    .line 883
    const/16 v3, 0x30

    .line 884
    .line 885
    invoke-static {v3, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    sget-object v8, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    const/16 v14, 0x70

    .line 893
    .line 894
    const/4 v6, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v10, 0x0

    .line 897
    const/16 v13, 0xc38

    .line 898
    .line 899
    move-object v12, v15

    .line 900
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v19

    .line 911
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v19

    .line 915
    :cond_13
    move-object v2, v1

    .line 916
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 917
    .line 918
    .line 919
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_14

    .line 924
    .line 925
    new-instance v1, Lliu;

    .line 926
    .line 927
    move-object/from16 v3, p0

    .line 928
    .line 929
    move-object/from16 v4, p2

    .line 930
    .line 931
    move/from16 v5, p4

    .line 932
    .line 933
    invoke-direct {v1, v3, v2, v4, v5}, Lliu;-><init>(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    .line 934
    .line 935
    .line 936
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 937
    .line 938
    :cond_14
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    const-string v1, "onItemSelect"

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "dppStatuses"

    .line 23
    .line 24
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "onClose"

    .line 28
    .line 29
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v1, -0xc84d15d

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p7

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    and-int/lit8 v2, v10, 0x6

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x2

    .line 54
    :goto_0
    or-int/2addr v2, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v10

    .line 57
    :goto_1
    and-int/lit8 v11, v10, 0x30

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v11

    .line 73
    :cond_3
    and-int/lit16 v11, v10, 0x180

    .line 74
    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v11, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v2, v11

    .line 89
    :cond_5
    and-int/lit16 v11, v10, 0xc00

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_6

    .line 98
    .line 99
    const/16 v11, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v11, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v2, v11

    .line 105
    :cond_7
    and-int/lit16 v11, v10, 0x6000

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v11

    .line 121
    :cond_9
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int/2addr v11, v10

    .line 124
    if-nez v11, :cond_b

    .line 125
    .line 126
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_a

    .line 131
    .line 132
    const/high16 v11, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v11, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v2, v11

    .line 138
    :cond_b
    const/high16 v11, 0x180000

    .line 139
    .line 140
    and-int/2addr v11, v10

    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_c

    .line 148
    .line 149
    const/high16 v11, 0x100000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/high16 v11, 0x80000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v2, v11

    .line 155
    :cond_d
    const v11, 0x92493

    .line 156
    .line 157
    .line 158
    and-int/2addr v11, v2

    .line 159
    const/16 p7, 0x20

    .line 160
    .line 161
    const v12, 0x92492

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    if-eq v11, v12, :cond_e

    .line 166
    .line 167
    move v11, v14

    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/4 v11, 0x0

    .line 170
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 171
    .line 172
    invoke-interface {v1, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_1e

    .line 177
    .line 178
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz v12, :cond_f

    .line 189
    .line 190
    invoke-static {v12}, Ljbi;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object/from16 v24, v12

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_f
    const/16 v19, 0x0

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_10
    if-eqz v9, :cond_11

    .line 203
    .line 204
    if-eqz v3, :cond_f

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v12, :cond_f

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-interface {v12, v14, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    :goto_9
    move-object/from16 v24, v12

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_11
    const/16 v19, 0x0

    .line 230
    .line 231
    if-eqz v3, :cond_12

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    goto :goto_9

    .line 238
    :cond_12
    :goto_a
    move-object/from16 v24, v19

    .line 239
    .line 240
    :goto_b
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 248
    .line 249
    const/high16 v13, 0x3f800000    # 1.0f

    .line 250
    .line 251
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    sget-object v15, Llqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v22

    .line 263
    check-cast v22, Lhqv0;

    .line 264
    .line 265
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    check-cast v23, Lhqv0;

    .line 277
    .line 278
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/16 v4, 0xc

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static {v6, v0, v8, v8, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v13, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v4, Llx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lfx6;

    .line 303
    .line 304
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget v13, Lewv0;->$stable:I

    .line 309
    .line 310
    invoke-virtual {v6, v1, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    sget-object v6, Llly0;->a:Llly0$a;

    .line 315
    .line 316
    invoke-static {v0, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lhqv0;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x2

    .line 328
    invoke-static {v6, v1, v0, v8, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v6, 0x36

    .line 333
    .line 334
    invoke-static {v12, v11, v1, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    ushr-long v22, v11, p7

    .line 343
    .line 344
    xor-long v11, v11, v22

    .line 345
    .line 346
    long-to-int v9, v11

    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v12, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-eqz v13, :cond_1d

    .line 367
    .line 368
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_13

    .line 376
    .line 377
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v1, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v1, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v1, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v1, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 409
    .line 410
    invoke-static {v1, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-static {v0, v1, v8}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Labw;->a:Lkotlin/Lazy;

    .line 431
    .line 432
    sget-object v0, Lcuz0;->a:Lcuz0;

    .line 433
    .line 434
    const-string v9, "<this>"

    .line 435
    .line 436
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Labw;->n:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lddw;

    .line 446
    .line 447
    invoke-static {v0, v1, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    const-string v0, "DppItemsKmmBottomSheet_DppItemsKmmBottomSheet_Image_1"

    .line 452
    .line 453
    invoke-static {v6, v1, v14, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    const/high16 v0, 0x100000

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/4 v6, 0x1

    .line 462
    const/16 v20, 0x78

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move-object/from16 v19, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    move-object/from16 v21, v15

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    const/high16 v22, 0x20000

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v19

    .line 476
    .line 477
    const/16 v19, 0x38

    .line 478
    .line 479
    move-object/from16 v18, v1

    .line 480
    .line 481
    move-object/from16 v6, v23

    .line 482
    .line 483
    move v1, v0

    .line 484
    move-object/from16 v0, v21

    .line 485
    .line 486
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v11, v18

    .line 490
    .line 491
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    check-cast v12, Lhqv0;

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v11}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-static {v12, v11, v8}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    if-eqz p6, :cond_14

    .line 508
    .line 509
    sget-object v12, Lb781;->a:Lkotlin/Lazy;

    .line 510
    .line 511
    sget-object v12, Lkvz0;->a:Lkvz0;

    .line 512
    .line 513
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v9, Lb781;->S:Lkotlin/Lazy;

    .line 517
    .line 518
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Ldz81;

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_14
    invoke-static {}, Lcc71;->e()Ldz81;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    :goto_d
    invoke-static {v9, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    sget-object v9, Lb67;->a:Lzmw;

    .line 534
    .line 535
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Lx57;

    .line 540
    .line 541
    invoke-interface {v9, v11}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lfx6;

    .line 550
    .line 551
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    sget v9, Le7w0;->$stable:I

    .line 556
    .line 557
    invoke-virtual {v4, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lhqv0;

    .line 566
    .line 567
    invoke-static {v4, v11, v6}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const-string v6, "DppItemsKmmBottomSheet_DppItemsKmmBottomSheet_PWCText_1"

    .line 572
    .line 573
    const/16 v9, 0x30

    .line 574
    .line 575
    invoke-static {v9, v11, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    const/16 v23, 0x1f0

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    move-object/from16 v21, v11

    .line 594
    .line 595
    move-object v11, v4

    .line 596
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v11, v21

    .line 600
    .line 601
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lhqv0;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v4, v11, v8}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    if-nez v24, :cond_15

    .line 618
    .line 619
    sget-object v24, Ld1x;->a:Ld1x;

    .line 620
    .line 621
    :cond_15
    move-object/from16 v4, v24

    .line 622
    .line 623
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 632
    .line 633
    if-nez v6, :cond_16

    .line 634
    .line 635
    if-ne v9, v12, :cond_17

    .line 636
    .line 637
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    new-instance v9, Lmiu;

    .line 642
    .line 643
    invoke-direct {v9, v4}, Lmiu;-><init>(Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    const-string v13, "dpp_sheet"

    .line 647
    .line 648
    invoke-static {v13, v9, v6}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_17
    check-cast v9, Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    or-int/2addr v6, v13

    .line 666
    const/high16 v13, 0x380000

    .line 667
    .line 668
    and-int/2addr v13, v2

    .line 669
    if-ne v13, v1, :cond_18

    .line 670
    .line 671
    const/4 v14, 0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_18
    move v14, v8

    .line 674
    :goto_e
    or-int v1, v6, v14

    .line 675
    .line 676
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    or-int/2addr v1, v6

    .line 681
    and-int/lit16 v6, v2, 0x1c00

    .line 682
    .line 683
    const/16 v13, 0x800

    .line 684
    .line 685
    if-ne v6, v13, :cond_19

    .line 686
    .line 687
    const/4 v14, 0x1

    .line 688
    goto :goto_f

    .line 689
    :cond_19
    move v14, v8

    .line 690
    :goto_f
    or-int/2addr v1, v14

    .line 691
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    or-int/2addr v1, v6

    .line 696
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    or-int/2addr v1, v6

    .line 701
    const/high16 v6, 0x70000

    .line 702
    .line 703
    and-int/2addr v2, v6

    .line 704
    const/high16 v6, 0x20000

    .line 705
    .line 706
    if-ne v2, v6, :cond_1a

    .line 707
    .line 708
    const/4 v14, 0x1

    .line 709
    goto :goto_10

    .line 710
    :cond_1a
    move v14, v8

    .line 711
    :goto_10
    or-int/2addr v1, v14

    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-nez v1, :cond_1b

    .line 717
    .line 718
    if-ne v2, v12, :cond_1c

    .line 719
    .line 720
    :cond_1b
    move-object/from16 v21, v0

    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_1c
    move-object v9, v0

    .line 724
    move/from16 v21, v8

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :goto_11
    new-instance v0, Lniu;

    .line 728
    .line 729
    move-object v1, v4

    .line 730
    move-object v6, v5

    .line 731
    move-object v2, v9

    .line 732
    move-object/from16 v9, v21

    .line 733
    .line 734
    move-object/from16 v5, p3

    .line 735
    .line 736
    move-object v4, v3

    .line 737
    move/from16 v21, v8

    .line 738
    .line 739
    move-object/from16 v8, p5

    .line 740
    .line 741
    move/from16 v3, p6

    .line 742
    .line 743
    invoke-direct/range {v0 .. v8}, Lniu;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object v2, v0

    .line 750
    :goto_12
    move-object/from16 v20, v2

    .line 751
    .line 752
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x1ff

    .line 757
    .line 758
    move-object/from16 v18, v11

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    move/from16 v8, v21

    .line 770
    .line 771
    move-object/from16 v21, v18

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    invoke-static/range {v11 .. v23}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v11, v21

    .line 781
    .line 782
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lhqv0;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-static {v0, v11, v8}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    throw v19

    .line 806
    :cond_1e
    move-object v11, v1

    .line 807
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 808
    .line 809
    .line 810
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    if-eqz v9, :cond_1f

    .line 815
    .line 816
    new-instance v0, Loiu;

    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    move/from16 v2, p1

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move-object/from16 v4, p3

    .line 825
    .line 826
    move-object/from16 v5, p4

    .line 827
    .line 828
    move-object/from16 v6, p5

    .line 829
    .line 830
    move/from16 v7, p6

    .line 831
    .line 832
    move v8, v10

    .line 833
    invoke-direct/range {v0 .. v8}, Loiu;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZI)V

    .line 834
    .line 835
    .line 836
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 837
    .line 838
    :cond_1f
    return-void
.end method

.method public static final c(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "exerciseId"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x1112d33c

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v13

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 72
    .line 73
    .line 74
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v5, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lhqv0;

    .line 83
    .line 84
    invoke-static {v6, v14}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lhqv0;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static {v11, v14, v10, v9, v13}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    sget-object v11, Llx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    check-cast v16, Lfx6;

    .line 134
    .line 135
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    sget v15, Ls4w0;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v13, v14, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Lhqv0;

    .line 150
    .line 151
    invoke-static {v15, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v9, v10, v12, v13, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lhqv0;

    .line 164
    .line 165
    invoke-static {v10, v14, v9}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    and-int/lit8 v3, v3, 0x70

    .line 170
    .line 171
    const/16 v10, 0x20

    .line 172
    .line 173
    if-ne v3, v10, :cond_3

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/4 v3, 0x0

    .line 178
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v10, v3, :cond_4

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    const/4 v3, 0x0

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    :goto_4
    new-instance v10, Lgiu;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-direct {v10, v1, v3}, Lgiu;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-static {v3, v14, v9, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/16 v3, 0x30

    .line 207
    .line 208
    invoke-static {v6, v7, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    const/16 v17, 0x20

    .line 217
    .line 218
    ushr-long v12, v6, v17

    .line 219
    .line 220
    xor-long/2addr v6, v12

    .line 221
    long-to-int v6, v6

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v10, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_b

    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_6

    .line 251
    .line 252
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Labw;->a:Lkotlin/Lazy;

    .line 289
    .line 290
    const-string v9, "<this>"

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    sget-object v13, Lcuz0;->a:Lcuz0;

    .line 295
    .line 296
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v9, Labw;->g0:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Lddw;

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static {v9, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lhqv0;

    .line 317
    .line 318
    invoke-static {v13, v14, v8}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    check-cast v19, Lfx6;

    .line 327
    .line 328
    move/from16 v20, v4

    .line 329
    .line 330
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v19, v13

    .line 335
    .line 336
    sget v13, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v4, v14, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v21

    .line 342
    move-object v4, v5

    .line 343
    const/4 v5, 0x0

    .line 344
    move-object/from16 v23, v11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move-object/from16 v24, v10

    .line 348
    .line 349
    const/16 v10, 0x38

    .line 350
    .line 351
    move-object/from16 p2, v14

    .line 352
    .line 353
    move-object v14, v4

    .line 354
    move-object v4, v9

    .line 355
    move-object/from16 v9, p2

    .line 356
    .line 357
    move-object v2, v6

    .line 358
    move-object v1, v7

    .line 359
    move-object/from16 v25, v8

    .line 360
    .line 361
    move/from16 p2, v13

    .line 362
    .line 363
    move-object/from16 v6, v19

    .line 364
    .line 365
    move-wide/from16 v7, v21

    .line 366
    .line 367
    move-object/from16 v13, v24

    .line 368
    .line 369
    const/high16 v0, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    float-to-double v4, v0

    .line 375
    const-wide/16 v6, 0x0

    .line 376
    .line 377
    cmpl-double v4, v4, v6

    .line 378
    .line 379
    if-lez v4, :cond_7

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 383
    .line 384
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_7
    new-instance v4, Lwnb0;

    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    invoke-direct {v4, v0, v5}, Lwnb0;-><init>(FZ)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lhqv0;

    .line 398
    .line 399
    invoke-static {v0, v9}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static {v0, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    const/16 v17, 0x20

    .line 415
    .line 416
    ushr-long v7, v5, v17

    .line 417
    .line 418
    xor-long/2addr v5, v7

    .line 419
    long-to-int v5, v5

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_a

    .line 433
    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_8

    .line 442
    .line 443
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 448
    .line 449
    .line 450
    :goto_8
    invoke-static {v9, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v9, v1, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    sget-object v0, Lb67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lx57;

    .line 473
    .line 474
    invoke-interface {v1, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    move-object/from16 v1, v23

    .line 479
    .line 480
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lfx6;

    .line 485
    .line 486
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move/from16 v3, p2

    .line 491
    .line 492
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    const-string v2, "DppItemsKmmBottomSheet_PuzzleItem_PWCText_1"

    .line 497
    .line 498
    const/16 v4, 0x36

    .line 499
    .line 500
    move-object/from16 v10, v25

    .line 501
    .line 502
    invoke-static {v4, v9, v10, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object v14, v9

    .line 507
    new-instance v9, Leke1;

    .line 508
    .line 509
    const/4 v11, 0x5

    .line 510
    invoke-direct {v9, v11}, Leke1;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/high16 v15, 0x1b0000

    .line 514
    .line 515
    const/16 v16, 0x180

    .line 516
    .line 517
    const/4 v10, 0x2

    .line 518
    const/4 v11, 0x2

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    move-object v4, v2

    .line 522
    move/from16 v2, v20

    .line 523
    .line 524
    move-object/from16 v26, v25

    .line 525
    .line 526
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    if-lez v2, :cond_9

    .line 530
    .line 531
    const v4, 0xa969f10

    .line 532
    .line 533
    .line 534
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v14, v2}, Lqwu0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lx57;

    .line 546
    .line 547
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lfx6;

    .line 556
    .line 557
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    const-string v0, "DppItemsKmmBottomSheet_PuzzleItem_PWCText_2"

    .line 566
    .line 567
    move-object/from16 v10, v26

    .line 568
    .line 569
    const/16 v1, 0x36

    .line 570
    .line 571
    invoke-static {v1, v14, v10, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x1f0

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_9
    const v0, 0xa9bc2a0    # 1.4999167E-32f

    .line 591
    .line 592
    .line 593
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 603
    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 607
    .line 608
    .line 609
    throw v18

    .line 610
    :cond_b
    const/16 v18, 0x0

    .line 611
    .line 612
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v18

    .line 616
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 617
    .line 618
    .line 619
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_d

    .line 624
    .line 625
    new-instance v1, Ljiu;

    .line 626
    .line 627
    move-object/from16 v2, p0

    .line 628
    .line 629
    move-object/from16 v3, p1

    .line 630
    .line 631
    move/from16 v4, p3

    .line 632
    .line 633
    invoke-direct {v1, v2, v3, v4}, Ljiu;-><init>(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lkotlin/jvm/functions/Function0;I)V

    .line 634
    .line 635
    .line 636
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    :cond_d
    return-void
.end method
