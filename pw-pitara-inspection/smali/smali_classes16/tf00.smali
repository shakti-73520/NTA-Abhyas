.class public final Ltf00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lv00;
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
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
            ">;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lv00;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiStateFunction"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "aipEventsDelegate"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x2bad8d6d

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p5

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v21, 0x20

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move/from16 v7, v21

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v7

    .line 65
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v7

    .line 77
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v7

    .line 89
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v7

    .line 101
    and-int/lit16 v7, v0, 0x2493

    .line 102
    .line 103
    const/16 v9, 0x2492

    .line 104
    .line 105
    const/16 v22, 0x1

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    if-eq v7, v9, :cond_5

    .line 109
    .line 110
    move/from16 v7, v22

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v10

    .line 114
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_26

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 125
    .line 126
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Landroid/content/Context;

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    sget-object v12, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Liqv0;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x8

    .line 184
    .line 185
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const-string v15, "FiltersSection_FiltersSection_Column_1"

    .line 190
    .line 191
    const/16 v1, 0x30

    .line 192
    .line 193
    invoke-static {v1, v14, v13, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 198
    .line 199
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    invoke-static {v15, v1, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    ushr-long v19, v17, v21

    .line 215
    .line 216
    xor-long v10, v17, v19

    .line 217
    .line 218
    long-to-int v10, v10

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v17, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object/from16 v17, v7

    .line 233
    .line 234
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    if-eqz v18, :cond_25

    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_6

    .line 252
    .line 253
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    move-object/from16 v18, v7

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v7

    .line 288
    .line 289
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v14, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget v13, Lrcx0;->chapter_highlights:I

    .line 295
    .line 296
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    sget-object v7, Lc67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v26

    .line 308
    check-cast v26, Ly57;

    .line 309
    .line 310
    invoke-interface/range {v26 .. v26}, Ly57;->q()La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    move-object/from16 v27, v19

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object/from16 v28, v20

    .line 319
    .line 320
    const/16 v20, 0x3f5

    .line 321
    .line 322
    move-object/from16 v29, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v31, v9

    .line 326
    .line 327
    move-object/from16 v30, v10

    .line 328
    .line 329
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    move-object/from16 v32, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v33, v8

    .line 335
    .line 336
    move-object v8, v13

    .line 337
    const/4 v13, 0x0

    .line 338
    move-object/from16 v34, v18

    .line 339
    .line 340
    move-object/from16 v18, v14

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    move-object/from16 v35, v15

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v36, 0x100

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move-object/from16 v37, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object/from16 v24, v1

    .line 355
    .line 356
    move-object v3, v11

    .line 357
    move-object/from16 v11, v26

    .line 358
    .line 359
    move-object/from16 v5, v27

    .line 360
    .line 361
    move-object/from16 v39, v29

    .line 362
    .line 363
    move-object/from16 v1, v31

    .line 364
    .line 365
    move-object/from16 v6, v32

    .line 366
    .line 367
    move-object/from16 v4, v33

    .line 368
    .line 369
    move-object/from16 v2, v34

    .line 370
    .line 371
    move-object/from16 v38, v35

    .line 372
    .line 373
    move/from16 v26, v0

    .line 374
    .line 375
    move-object/from16 v0, v30

    .line 376
    .line 377
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v14, v18

    .line 381
    .line 382
    if-eqz p1, :cond_1c

    .line 383
    .line 384
    const v7, -0x330a1dc3

    .line 385
    .line 386
    .line 387
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Liqv0;

    .line 395
    .line 396
    invoke-static {v7, v14, v1, v14}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Liqv0;

    .line 410
    .line 411
    invoke-static {v9, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 416
    .line 417
    const/16 v11, 0x30

    .line 418
    .line 419
    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    ushr-long v15, v12, v21

    .line 428
    .line 429
    xor-long/2addr v12, v15

    .line 430
    long-to-int v12, v12

    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    if-eqz v15, :cond_1b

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
    move-result v15

    .line 452
    if-eqz v15, :cond_7

    .line 453
    .line 454
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_8
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v12, v14, v3, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v9, v28

    .line 471
    .line 472
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 493
    .line 494
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_8

    .line 499
    .line 500
    const v12, 0x524b138c

    .line 501
    .line 502
    .line 503
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Lmx6;->a:Lzmw;

    .line 507
    .line 508
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lgx6;

    .line 513
    .line 514
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v12, v14}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_8
    const v12, 0x524b1a72

    .line 527
    .line 528
    .line 529
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    sget-object v12, Lmx6;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    check-cast v12, Lgx6;

    .line 539
    .line 540
    invoke-static {v12, v14}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v12

    .line 544
    :goto_9
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    check-cast v15, Liqv0;

    .line 549
    .line 550
    invoke-static {v15, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-static {v1, v8, v12, v13, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 563
    .line 564
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_9

    .line 569
    .line 570
    const v12, 0x524b3e88

    .line 571
    .line 572
    .line 573
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    sget-object v12, Lmx6;->a:Lzmw;

    .line 577
    .line 578
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    check-cast v12, Lgx6;

    .line 583
    .line 584
    invoke-static {v12, v14}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v12

    .line 588
    goto :goto_a

    .line 589
    :cond_9
    const v12, 0x524b4567

    .line 590
    .line 591
    .line 592
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    sget-object v12, Lmx6;->a:Lzmw;

    .line 596
    .line 597
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Lgx6;

    .line 602
    .line 603
    invoke-static {v12, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    :goto_a
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    check-cast v15, Liqv0;

    .line 612
    .line 613
    invoke-static {v15, v14, v8, v12, v13}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Liqv0;

    .line 622
    .line 623
    invoke-static {v12, v14, v8}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    move-object/from16 v12, v37

    .line 628
    .line 629
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    move/from16 v15, v26

    .line 634
    .line 635
    and-int/lit16 v11, v15, 0x380

    .line 636
    .line 637
    move-object/from16 v17, v12

    .line 638
    .line 639
    const/16 v12, 0x100

    .line 640
    .line 641
    if-ne v11, v12, :cond_a

    .line 642
    .line 643
    move/from16 v16, v22

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_a
    const/16 v16, 0x0

    .line 647
    .line 648
    :goto_b
    or-int v13, v13, v16

    .line 649
    .line 650
    move-object/from16 v7, p3

    .line 651
    .line 652
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    or-int v13, v13, v16

    .line 657
    .line 658
    move-object/from16 v12, p4

    .line 659
    .line 660
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v18

    .line 664
    or-int v13, v13, v18

    .line 665
    .line 666
    and-int/lit8 v15, v15, 0xe

    .line 667
    .line 668
    move-object/from16 v30, v0

    .line 669
    .line 670
    const/4 v0, 0x4

    .line 671
    if-ne v15, v0, :cond_b

    .line 672
    .line 673
    move/from16 v18, v22

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_b
    const/16 v18, 0x0

    .line 677
    .line 678
    :goto_c
    or-int v13, v13, v18

    .line 679
    .line 680
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move/from16 v18, v11

    .line 685
    .line 686
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 687
    .line 688
    if-nez v13, :cond_d

    .line 689
    .line 690
    if-ne v0, v11, :cond_c

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_c
    move-object/from16 v42, v1

    .line 694
    .line 695
    move-object/from16 v19, v3

    .line 696
    .line 697
    move-object v13, v4

    .line 698
    move-object v3, v7

    .line 699
    move-object/from16 v41, v9

    .line 700
    .line 701
    move-object/from16 p5, v11

    .line 702
    .line 703
    move-object v4, v12

    .line 704
    move-object/from16 v1, v17

    .line 705
    .line 706
    move-object/from16 v7, v24

    .line 707
    .line 708
    const/16 v11, 0x30

    .line 709
    .line 710
    move-object v9, v2

    .line 711
    move-object v12, v5

    .line 712
    move/from16 v17, v15

    .line 713
    .line 714
    move-object/from16 v15, v30

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_d
    :goto_d
    new-instance v0, Lkf00;

    .line 718
    .line 719
    move-object/from16 v42, v1

    .line 720
    .line 721
    move-object/from16 v19, v3

    .line 722
    .line 723
    move-object v13, v4

    .line 724
    move-object v3, v7

    .line 725
    move-object/from16 v41, v9

    .line 726
    .line 727
    move-object/from16 p5, v11

    .line 728
    .line 729
    move-object v4, v12

    .line 730
    move-object/from16 v1, v17

    .line 731
    .line 732
    move-object/from16 v7, v24

    .line 733
    .line 734
    const/16 v11, 0x30

    .line 735
    .line 736
    move-object v9, v2

    .line 737
    move-object v12, v5

    .line 738
    move/from16 v17, v15

    .line 739
    .line 740
    move-object/from16 v15, v30

    .line 741
    .line 742
    move-object/from16 v5, p0

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    invoke-direct/range {v0 .. v5}, Lkf00;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    invoke-static {v8, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2, v10, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 780
    .line 781
    .line 782
    move-result-wide v26

    .line 783
    ushr-long v28, v26, v21

    .line 784
    .line 785
    move-object v5, v12

    .line 786
    xor-long v11, v26, v28

    .line 787
    .line 788
    long-to-int v8, v11

    .line 789
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    if-eqz v12, :cond_1a

    .line 802
    .line 803
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    if-eqz v12, :cond_e

    .line 811
    .line 812
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 817
    .line 818
    .line 819
    :goto_f
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v2, v19

    .line 826
    .line 827
    invoke-static {v8, v14, v2, v14, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v8, v41

    .line 831
    .line 832
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    sget v0, Lp2x0;->ic_arrows_up_down:I

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-static {v0, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    check-cast v11, Liqv0;

    .line 847
    .line 848
    move-object/from16 v12, v42

    .line 849
    .line 850
    invoke-static {v11, v14, v12}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    move-object/from16 v20, v8

    .line 855
    .line 856
    sget-object v8, Lmx6;->a:Lzmw;

    .line 857
    .line 858
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v19

    .line 862
    check-cast v19, Lgx6;

    .line 863
    .line 864
    move-object/from16 v24, v0

    .line 865
    .line 866
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object/from16 v19, v7

    .line 871
    .line 872
    move-object/from16 v26, v8

    .line 873
    .line 874
    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v7

    .line 878
    move-object/from16 v33, v13

    .line 879
    .line 880
    new-instance v13, Lf7b;

    .line 881
    .line 882
    const/4 v0, 0x5

    .line 883
    invoke-direct {v13, v7, v8, v0}, Lf7b;-><init>(JI)V

    .line 884
    .line 885
    .line 886
    const/16 v40, 0x100

    .line 887
    .line 888
    const/16 v16, 0x38

    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    move-object v7, v10

    .line 892
    const/4 v10, 0x0

    .line 893
    move-object/from16 v34, v9

    .line 894
    .line 895
    move-object v9, v11

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    move-object/from16 v30, v15

    .line 899
    .line 900
    const/16 v15, 0x38

    .line 901
    .line 902
    move-object/from16 v46, p5

    .line 903
    .line 904
    move-object/from16 v23, v2

    .line 905
    .line 906
    move-object/from16 v27, v5

    .line 907
    .line 908
    move-object/from16 v45, v7

    .line 909
    .line 910
    move/from16 v0, v18

    .line 911
    .line 912
    move-object/from16 v44, v20

    .line 913
    .line 914
    move-object/from16 v7, v24

    .line 915
    .line 916
    move-object/from16 v5, v26

    .line 917
    .line 918
    move-object/from16 v43, v30

    .line 919
    .line 920
    move-object/from16 v2, v42

    .line 921
    .line 922
    move/from16 v26, v17

    .line 923
    .line 924
    move-object/from16 v24, v19

    .line 925
    .line 926
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    move/from16 v28, v15

    .line 930
    .line 931
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 936
    .line 937
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-eqz v7, :cond_f

    .line 942
    .line 943
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    goto :goto_10

    .line 948
    :cond_f
    move-object/from16 v7, v25

    .line 949
    .line 950
    :goto_10
    if-nez v7, :cond_10

    .line 951
    .line 952
    const v7, -0x66902ba

    .line 953
    .line 954
    .line 955
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    sget v7, Lrcx0;->sort_by:I

    .line 959
    .line 960
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 965
    .line 966
    .line 967
    move-object v8, v7

    .line 968
    move-object/from16 v7, v39

    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_10
    const v8, -0x6690b91

    .line 972
    .line 973
    .line 974
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    goto :goto_11

    .line 978
    :goto_12
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    check-cast v9, Ly57;

    .line 983
    .line 984
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    const/16 v19, 0x0

    .line 989
    .line 990
    const/16 v20, 0x3f5

    .line 991
    .line 992
    move-object/from16 v29, v7

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    const-wide/16 v9, 0x0

    .line 996
    .line 997
    const/4 v12, 0x0

    .line 998
    const/4 v13, 0x0

    .line 999
    move-object/from16 v18, v14

    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/4 v15, 0x0

    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    move-object/from16 v47, v29

    .line 1008
    .line 1009
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v14, v18

    .line 1013
    .line 1014
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Liqv0;

    .line 1022
    .line 1023
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 1035
    .line 1036
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    if-eqz v8, :cond_11

    .line 1041
    .line 1042
    const v8, 0x524cbe0c

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    check-cast v8, Lgx6;

    .line 1053
    .line 1054
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-virtual {v8, v14}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v8

    .line 1062
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_11
    const v8, 0x524cc4f2

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Lgx6;

    .line 1077
    .line 1078
    invoke-static {v8, v14}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v8

    .line 1082
    :goto_13
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    check-cast v10, Liqv0;

    .line 1087
    .line 1088
    invoke-static {v10, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-static {v2, v7, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    if-eqz v8, :cond_12

    .line 1107
    .line 1108
    const v8, 0x524ce8e8

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    check-cast v8, Lgx6;

    .line 1119
    .line 1120
    invoke-static {v8, v14}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v8

    .line 1124
    goto :goto_14

    .line 1125
    :cond_12
    const v8, 0x524cefc7

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    check-cast v8, Lgx6;

    .line 1136
    .line 1137
    invoke-static {v8, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v8

    .line 1141
    :goto_14
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    check-cast v10, Liqv0;

    .line 1146
    .line 1147
    invoke-static {v10, v14, v7, v8, v9}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    check-cast v8, Liqv0;

    .line 1156
    .line 1157
    invoke-static {v8, v14, v7}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    const/16 v12, 0x100

    .line 1166
    .line 1167
    if-ne v0, v12, :cond_13

    .line 1168
    .line 1169
    move/from16 v10, v22

    .line 1170
    .line 1171
    goto :goto_15

    .line 1172
    :cond_13
    const/4 v10, 0x0

    .line 1173
    :goto_15
    or-int v0, v8, v10

    .line 1174
    .line 1175
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    or-int/2addr v0, v8

    .line 1180
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    or-int/2addr v0, v8

    .line 1185
    move/from16 v8, v26

    .line 1186
    .line 1187
    const/4 v9, 0x4

    .line 1188
    if-ne v8, v9, :cond_14

    .line 1189
    .line 1190
    goto :goto_16

    .line 1191
    :cond_14
    const/16 v22, 0x0

    .line 1192
    .line 1193
    :goto_16
    or-int v0, v0, v22

    .line 1194
    .line 1195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    if-nez v0, :cond_16

    .line 1200
    .line 1201
    move-object/from16 v0, v46

    .line 1202
    .line 1203
    if-ne v8, v0, :cond_15

    .line 1204
    .line 1205
    goto :goto_17

    .line 1206
    :cond_15
    move-object v15, v2

    .line 1207
    move-object v13, v5

    .line 1208
    move-object v0, v8

    .line 1209
    move-object/from16 v12, v23

    .line 1210
    .line 1211
    move-object/from16 v8, v24

    .line 1212
    .line 1213
    move-object/from16 v10, v27

    .line 1214
    .line 1215
    move-object/from16 v11, v33

    .line 1216
    .line 1217
    move-object/from16 v9, v34

    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :cond_16
    :goto_17
    new-instance v0, Llf00;

    .line 1221
    .line 1222
    move-object v15, v2

    .line 1223
    move-object v13, v5

    .line 1224
    move-object/from16 v12, v23

    .line 1225
    .line 1226
    move-object/from16 v8, v24

    .line 1227
    .line 1228
    move-object/from16 v10, v27

    .line 1229
    .line 1230
    move-object/from16 v11, v33

    .line 1231
    .line 1232
    move-object/from16 v9, v34

    .line 1233
    .line 1234
    move-object/from16 v5, p0

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    invoke-direct/range {v0 .. v5}, Llf00;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1245
    .line 1246
    invoke-static {v7, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Liqv0;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    move-object/from16 v7, v45

    .line 1268
    .line 1269
    const/16 v2, 0x30

    .line 1270
    .line 1271
    invoke-static {v1, v7, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v2

    .line 1279
    ushr-long v4, v2, v21

    .line 1280
    .line 1281
    xor-long/2addr v2, v4

    .line 1282
    long-to-int v2, v2

    .line 1283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    if-eqz v4, :cond_19

    .line 1296
    .line 1297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    if-eqz v4, :cond_17

    .line 1305
    .line 1306
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_19

    .line 1310
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1311
    .line 1312
    .line 1313
    :goto_19
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v1, v43

    .line 1320
    .line 1321
    invoke-static {v2, v14, v12, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v2, v44

    .line 1325
    .line 1326
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    sget v0, Lp2x0;->adjustments_vertical:I

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    invoke-static {v0, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Liqv0;

    .line 1341
    .line 1342
    invoke-static {v0, v14, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Lgx6;

    .line 1351
    .line 1352
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    invoke-virtual {v3, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    new-instance v13, Lf7b;

    .line 1361
    .line 1362
    const/4 v5, 0x5

    .line 1363
    invoke-direct {v13, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 1364
    .line 1365
    .line 1366
    move-object v3, v12

    .line 1367
    const/4 v12, 0x0

    .line 1368
    const/16 v16, 0x38

    .line 1369
    .line 1370
    move-object/from16 v24, v8

    .line 1371
    .line 1372
    const/4 v8, 0x0

    .line 1373
    move-object v5, v10

    .line 1374
    const/4 v10, 0x0

    .line 1375
    move-object/from16 v33, v11

    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    move-object v4, v9

    .line 1379
    move-object v9, v0

    .line 1380
    move-object v0, v3

    .line 1381
    move-object v3, v4

    .line 1382
    move/from16 v4, v28

    .line 1383
    .line 1384
    move-object/from16 v28, v2

    .line 1385
    .line 1386
    move-object v2, v15

    .line 1387
    move v15, v4

    .line 1388
    move-object/from16 v4, v33

    .line 1389
    .line 1390
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 1398
    .line 1399
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    if-nez v7, :cond_18

    .line 1404
    .line 1405
    const v7, -0x2a7f8b63

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1409
    .line 1410
    .line 1411
    sget v7, Lrcx0;->filters:I

    .line 1412
    .line 1413
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1418
    .line 1419
    .line 1420
    :goto_1a
    move-object v8, v7

    .line 1421
    move-object/from16 v7, v47

    .line 1422
    .line 1423
    goto :goto_1b

    .line 1424
    :cond_18
    const v7, 0x9dfae71

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1431
    .line 1432
    .line 1433
    const-string v7, "Filters (1)"

    .line 1434
    .line 1435
    goto :goto_1a

    .line 1436
    :goto_1b
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    check-cast v9, Ly57;

    .line 1441
    .line 1442
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v11

    .line 1446
    const/16 v19, 0x0

    .line 1447
    .line 1448
    const/16 v20, 0x3f5

    .line 1449
    .line 1450
    move-object/from16 v29, v7

    .line 1451
    .line 1452
    const/4 v7, 0x0

    .line 1453
    const-wide/16 v9, 0x0

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    const/4 v13, 0x0

    .line 1457
    move-object/from16 v18, v14

    .line 1458
    .line 1459
    const/4 v14, 0x0

    .line 1460
    const/4 v15, 0x0

    .line 1461
    const/16 v16, 0x0

    .line 1462
    .line 1463
    const/16 v17, 0x0

    .line 1464
    .line 1465
    move-object/from16 v48, v29

    .line 1466
    .line 1467
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v14, v18

    .line 1471
    .line 1472
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1c

    .line 1476
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1477
    .line 1478
    .line 1479
    throw v25

    .line 1480
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v25

    .line 1484
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1485
    .line 1486
    .line 1487
    throw v25

    .line 1488
    :cond_1c
    move-object/from16 v48, v1

    .line 1489
    .line 1490
    move-object v1, v0

    .line 1491
    move-object v0, v3

    .line 1492
    move-object v3, v2

    .line 1493
    move-object/from16 v2, v48

    .line 1494
    .line 1495
    move-object/from16 v48, v39

    .line 1496
    .line 1497
    const v7, -0x32a08221

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1504
    .line 1505
    .line 1506
    :goto_1c
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 1511
    .line 1512
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    if-eqz v7, :cond_1d

    .line 1517
    .line 1518
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v7

    .line 1522
    goto :goto_1d

    .line 1523
    :cond_1d
    move-object/from16 v7, v25

    .line 1524
    .line 1525
    :goto_1d
    sget v8, Lrcx0;->recommended:I

    .line 1526
    .line 1527
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v8

    .line 1531
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    if-eqz v7, :cond_24

    .line 1536
    .line 1537
    const v7, -0x329e6ffb

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1541
    .line 1542
    .line 1543
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    check-cast v7, Liqv0;

    .line 1554
    .line 1555
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1559
    .line 1560
    .line 1561
    move-result v10

    .line 1562
    const/4 v12, 0x0

    .line 1563
    const/16 v13, 0xd

    .line 1564
    .line 1565
    const/4 v9, 0x0

    .line 1566
    const/4 v11, 0x0

    .line 1567
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    sget-object v8, Lmx6;->a:Lzmw;

    .line 1572
    .line 1573
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v8

    .line 1577
    check-cast v8, Lgx6;

    .line 1578
    .line 1579
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    invoke-virtual {v8, v14}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v8

    .line 1587
    sget-object v10, Llly0;->a:Llly0$a;

    .line 1588
    .line 1589
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    check-cast v8, Liqv0;

    .line 1598
    .line 1599
    invoke-static {v8, v14, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1604
    .line 1605
    const/4 v11, 0x0

    .line 1606
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v8

    .line 1610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v9

    .line 1614
    ushr-long v11, v9, v21

    .line 1615
    .line 1616
    xor-long/2addr v9, v11

    .line 1617
    long-to-int v9, v9

    .line 1618
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v10

    .line 1622
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v11

    .line 1630
    if-eqz v11, :cond_23

    .line 1631
    .line 1632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v11

    .line 1639
    if-eqz v11, :cond_1e

    .line 1640
    .line 1641
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_1e

    .line 1645
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1646
    .line 1647
    .line 1648
    :goto_1e
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v9, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v8, v28

    .line 1658
    .line 1659
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1660
    .line 1661
    .line 1662
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1663
    .line 1664
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1665
    .line 1666
    const/16 v10, 0x36

    .line 1667
    .line 1668
    invoke-static {v9, v7, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v7

    .line 1672
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v9

    .line 1676
    ushr-long v11, v9, v21

    .line 1677
    .line 1678
    xor-long/2addr v9, v11

    .line 1679
    long-to-int v9, v9

    .line 1680
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v10

    .line 1684
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v11

    .line 1688
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v12

    .line 1692
    if-eqz v12, :cond_22

    .line 1693
    .line 1694
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v12

    .line 1701
    if-eqz v12, :cond_1f

    .line 1702
    .line 1703
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_1f

    .line 1707
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1708
    .line 1709
    .line 1710
    :goto_1f
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v9, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v7, v48

    .line 1723
    .line 1724
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v9

    .line 1728
    check-cast v9, Ly57;

    .line 1729
    .line 1730
    invoke-interface {v9}, Ly57;->J()La1f1;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    check-cast v6, Liqv0;

    .line 1739
    .line 1740
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1744
    .line 1745
    .line 1746
    move-result v18

    .line 1747
    const/16 v19, 0x0

    .line 1748
    .line 1749
    const/16 v20, 0xb

    .line 1750
    .line 1751
    const/16 v16, 0x0

    .line 1752
    .line 1753
    const/16 v17, 0x0

    .line 1754
    .line 1755
    move-object v15, v2

    .line 1756
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    move-object v6, v15

    .line 1761
    const/16 v19, 0x30

    .line 1762
    .line 1763
    const/16 v20, 0x3f4

    .line 1764
    .line 1765
    move-object/from16 v28, v8

    .line 1766
    .line 1767
    const-string v8, "\ud83c\udf96\ufe0f"

    .line 1768
    .line 1769
    const-wide/16 v9, 0x0

    .line 1770
    .line 1771
    const/4 v12, 0x0

    .line 1772
    const/4 v13, 0x0

    .line 1773
    move-object/from16 v18, v14

    .line 1774
    .line 1775
    const/4 v14, 0x0

    .line 1776
    const/4 v15, 0x0

    .line 1777
    const/16 v16, 0x0

    .line 1778
    .line 1779
    const/16 v17, 0x0

    .line 1780
    .line 1781
    move-object/from16 v49, v7

    .line 1782
    .line 1783
    move-object v7, v2

    .line 1784
    move-object/from16 v2, v28

    .line 1785
    .line 1786
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v14, v18

    .line 1790
    .line 1791
    move-object/from16 v8, v24

    .line 1792
    .line 1793
    move-object/from16 v7, v38

    .line 1794
    .line 1795
    const/4 v11, 0x0

    .line 1796
    invoke-static {v7, v8, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v8

    .line 1804
    ushr-long v10, v8, v21

    .line 1805
    .line 1806
    xor-long/2addr v8, v10

    .line 1807
    long-to-int v8, v8

    .line 1808
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v9

    .line 1812
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    if-eqz v10, :cond_21

    .line 1821
    .line 1822
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v10

    .line 1829
    if-eqz v10, :cond_20

    .line 1830
    .line 1831
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_20

    .line 1835
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1836
    .line 1837
    .line 1838
    :goto_20
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v8, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1848
    .line 1849
    .line 1850
    sget v0, Lrcx0;->maximise_marks:I

    .line 1851
    .line 1852
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    move-object/from16 v0, v49

    .line 1857
    .line 1858
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    check-cast v1, Ly57;

    .line 1863
    .line 1864
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v11

    .line 1868
    const/16 v19, 0x0

    .line 1869
    .line 1870
    const/16 v20, 0x3f5

    .line 1871
    .line 1872
    const/4 v7, 0x0

    .line 1873
    const-wide/16 v9, 0x0

    .line 1874
    .line 1875
    const/4 v12, 0x0

    .line 1876
    const/4 v13, 0x0

    .line 1877
    move-object/from16 v18, v14

    .line 1878
    .line 1879
    const/4 v14, 0x0

    .line 1880
    const/4 v15, 0x0

    .line 1881
    const/16 v16, 0x0

    .line 1882
    .line 1883
    const/16 v17, 0x0

    .line 1884
    .line 1885
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v14, v18

    .line 1889
    .line 1890
    sget v1, Lrcx0;->by_studying_these_chapters:I

    .line 1891
    .line 1892
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    check-cast v0, Ly57;

    .line 1901
    .line 1902
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v11

    .line 1906
    const/4 v14, 0x0

    .line 1907
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v14, v18

    .line 1911
    .line 1912
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_21

    .line 1925
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1926
    .line 1927
    .line 1928
    throw v25

    .line 1929
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1930
    .line 1931
    .line 1932
    throw v25

    .line 1933
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1934
    .line 1935
    .line 1936
    throw v25

    .line 1937
    :cond_24
    const v0, -0x328bc181

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1944
    .line 1945
    .line 1946
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_22

    .line 1950
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1951
    .line 1952
    .line 1953
    throw v25

    .line 1954
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1955
    .line 1956
    .line 1957
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    if-eqz v7, :cond_27

    .line 1962
    .line 1963
    new-instance v0, Lmf00;

    .line 1964
    .line 1965
    move-object/from16 v1, p0

    .line 1966
    .line 1967
    move/from16 v2, p1

    .line 1968
    .line 1969
    move-object/from16 v3, p2

    .line 1970
    .line 1971
    move-object/from16 v4, p3

    .line 1972
    .line 1973
    move-object/from16 v5, p4

    .line 1974
    .line 1975
    move/from16 v6, p6

    .line 1976
    .line 1977
    invoke-direct/range {v0 .. v6}, Lmf00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;I)V

    .line 1978
    .line 1979
    .line 1980
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1981
    .line 1982
    :cond_27
    return-void
.end method
