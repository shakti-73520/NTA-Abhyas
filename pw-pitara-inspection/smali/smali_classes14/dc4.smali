.class public final Ldc4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 39
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "onContinueClicked"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onChecked"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x2f063bdc

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p1, v4

    .line 36
    .line 37
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v8

    .line 50
    and-int/lit16 v8, v4, 0x93

    .line 51
    .line 52
    const/16 v10, 0x92

    .line 53
    .line 54
    if-eq v8, v10, :cond_2

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_16

    .line 66
    .line 67
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v8, Lpa4;->c:Lihx;

    .line 70
    .line 71
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v15, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v11, 0x36

    .line 93
    .line 94
    invoke-static {v10, v13, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    ushr-long v19, v17, v9

    .line 103
    .line 104
    move-object/from16 v22, v13

    .line 105
    .line 106
    xor-long v12, v17, v19

    .line 107
    .line 108
    long-to-int v12, v12

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v17, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move/from16 v17, v12

    .line 123
    .line 124
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    if-eqz v18, :cond_15

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_3

    .line 142
    .line 143
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    move-object/from16 v18, v12

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v7, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v7, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object/from16 v17, v10

    .line 168
    .line 169
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v7, v13, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v19, v10

    .line 180
    .line 181
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    check-cast v20, Liqv0;

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 206
    .line 207
    .line 208
    sget v6, Lacx0;->conceptual_answers_length:I

    .line 209
    .line 210
    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v9, Lc67;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ly57;

    .line 221
    .line 222
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v15, Lmx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lgx6;

    .line 233
    .line 234
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v15, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v25

    .line 242
    const-string v15, "AnswersLengthBottomSheet_AnswersLengthBottomSheet_PWCText_1"

    .line 243
    .line 244
    invoke-static {v11, v7, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v27, v17

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v28, v18

    .line 253
    .line 254
    const/16 v18, 0x3f0

    .line 255
    .line 256
    move-object/from16 v29, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move/from16 v30, v11

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    move-object/from16 v32, v12

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    move-object/from16 v33, v13

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v34, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v35, v5

    .line 272
    .line 273
    move-object v5, v15

    .line 274
    const/4 v15, 0x0

    .line 275
    move/from16 v36, v4

    .line 276
    .line 277
    move-object/from16 v16, v7

    .line 278
    .line 279
    move-object/from16 p2, v8

    .line 280
    .line 281
    move-object/from16 v1, v22

    .line 282
    .line 283
    move-wide/from16 v7, v25

    .line 284
    .line 285
    move-object/from16 v2, v28

    .line 286
    .line 287
    move-object/from16 v38, v29

    .line 288
    .line 289
    move-object/from16 v20, v32

    .line 290
    .line 291
    move-object/from16 v37, v33

    .line 292
    .line 293
    move-object/from16 v3, v34

    .line 294
    .line 295
    move-object/from16 v0, v35

    .line 296
    .line 297
    const/4 v4, 0x2

    .line 298
    const/16 v35, 0x20

    .line 299
    .line 300
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v7, v16

    .line 304
    .line 305
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v7, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 343
    .line 344
    const/high16 v5, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const/16 v5, 0x30

    .line 351
    .line 352
    invoke-static {v0, v1, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    ushr-long v10, v8, v35

    .line 361
    .line 362
    xor-long/2addr v8, v10

    .line 363
    long-to-int v1, v8

    .line 364
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v9, :cond_14

    .line 377
    .line 378
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_4

    .line 386
    .line 387
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_5
    move-object/from16 v2, v20

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :goto_6
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, v27

    .line 401
    .line 402
    invoke-static {v7, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, v19

    .line 406
    .line 407
    move-object/from16 v2, v37

    .line 408
    .line 409
    invoke-static {v1, v7, v0, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v38

    .line 413
    .line 414
    invoke-static {v7, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    const v0, 0x66aff6c8

    .line 418
    .line 419
    .line 420
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v8, p2

    .line 424
    .line 425
    check-cast v8, Ljava/lang/Iterable;

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/4 v12, 0x0

    .line 432
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 437
    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    add-int/lit8 v37, v12, 0x1

    .line 445
    .line 446
    if-ltz v12, :cond_a

    .line 447
    .line 448
    check-cast v1, Lpa4;

    .line 449
    .line 450
    move/from16 v6, p0

    .line 451
    .line 452
    if-ne v6, v12, :cond_5

    .line 453
    .line 454
    const/4 v11, 0x1

    .line 455
    goto :goto_8

    .line 456
    :cond_5
    const/4 v11, 0x0

    .line 457
    :goto_8
    iget-object v1, v1, Lpa4;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-lez v8, :cond_6

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    const/4 v10, 0x1

    .line 475
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v10, "substring(...)"

    .line 480
    .line 481
    invoke-static {v1, v10, v9, v1}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_9

    .line 486
    :cond_6
    const/4 v8, 0x0

    .line 487
    :goto_9
    sget-object v9, Lmqv0;->a:Lu761;

    .line 488
    .line 489
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Liqv0;

    .line 494
    .line 495
    invoke-static {v10, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    sget-object v10, Lmx6;->a:Lzmw;

    .line 500
    .line 501
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lgx6;

    .line 506
    .line 507
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v13, v7}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v15

    .line 515
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    check-cast v13, Lgx6;

    .line 520
    .line 521
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v13, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v13

    .line 529
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    check-cast v17, Lgx6;

    .line 534
    .line 535
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v8, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v19

    .line 543
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, Lgx6;

    .line 548
    .line 549
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v8, v7}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v22

    .line 557
    sget-object v8, Lc67;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Ly57;

    .line 564
    .line 565
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const/high16 v10, 0x3f800000    # 1.0f

    .line 570
    .line 571
    float-to-double v4, v10

    .line 572
    const-wide/16 v24, 0x0

    .line 573
    .line 574
    cmpl-double v4, v4, v24

    .line 575
    .line 576
    if-lez v4, :cond_7

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 580
    .line 581
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_a
    new-instance v4, Lwnb0;

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    invoke-direct {v4, v10, v5}, Lwnb0;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v5, "AnswersLengthBottomSheet_AnswersLengthBottomSheet_PwChip_1"

    .line 608
    .line 609
    const/16 v9, 0x30

    .line 610
    .line 611
    invoke-static {v9, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    if-nez v4, :cond_9

    .line 624
    .line 625
    if-ne v10, v2, :cond_8

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_8
    move-object/from16 v4, p4

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_9
    :goto_b
    new-instance v10, Lac4;

    .line 632
    .line 633
    move-object/from16 v4, p4

    .line 634
    .line 635
    invoke-direct {v10, v12, v4}, Lac4;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const v30, 0x3dd00

    .line 646
    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    move v2, v9

    .line 651
    move v6, v11

    .line 652
    move-wide/from16 v11, v22

    .line 653
    .line 654
    move-object/from16 v23, v8

    .line 655
    .line 656
    move-object v8, v10

    .line 657
    move-wide v9, v13

    .line 658
    move-wide/from16 v13, v19

    .line 659
    .line 660
    const-wide/16 v19, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    move/from16 v24, v22

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    move/from16 v25, v24

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    move/from16 v26, v25

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    move/from16 v27, v26

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v28, 0x0

    .line 683
    .line 684
    move/from16 v38, v27

    .line 685
    .line 686
    move-object/from16 v27, v7

    .line 687
    .line 688
    move-object v7, v1

    .line 689
    move/from16 v1, p0

    .line 690
    .line 691
    invoke-static/range {v5 .. v30}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 692
    .line 693
    .line 694
    move v5, v2

    .line 695
    move-object/from16 v7, v27

    .line 696
    .line 697
    move/from16 v12, v37

    .line 698
    .line 699
    const/4 v4, 0x2

    .line 700
    goto/16 :goto_7

    .line 701
    .line 702
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 703
    .line 704
    .line 705
    throw v31

    .line 706
    :cond_b
    const/16 v38, 0x0

    .line 707
    .line 708
    move/from16 v1, p0

    .line 709
    .line 710
    move-object/from16 v4, p4

    .line 711
    .line 712
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lmqv0;->a:Lu761;

    .line 719
    .line 720
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Liqv0;

    .line 725
    .line 726
    invoke-static {v5, v7, v3, v7}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 727
    .line 728
    .line 729
    if-nez v1, :cond_c

    .line 730
    .line 731
    const v5, 0x30071a83

    .line 732
    .line 733
    .line 734
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    sget v5, Lacx0;->short_response_example:I

    .line 738
    .line 739
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    const/16 v5, 0x180

    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    const/4 v8, 0x0

    .line 747
    const-string v10, "What is Friction?\n\nFriction is the resistance to motion when two surfaces are in contact. Formula: f = \u03bcN; where \u03bc is the coefficient of friction and N is the normal force."

    .line 748
    .line 749
    invoke-static/range {v5 .. v10}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-static {v7, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 773
    .line 774
    .line 775
    :goto_d
    const/4 v11, 0x1

    .line 776
    goto :goto_e

    .line 777
    :cond_c
    const v5, 0x300b0c50

    .line 778
    .line 779
    .line 780
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :goto_e
    if-ne v1, v11, :cond_d

    .line 788
    .line 789
    const v5, 0x300bbc81

    .line 790
    .line 791
    .line 792
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    sget v5, Lacx0;->normal_response_example:I

    .line 796
    .line 797
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/16 v5, 0x180

    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    const/4 v8, 0x0

    .line 805
    const-string v10, "What is Friction?\n\nFriction is a force that opposes the relative motion or tendency of motion between two surfaces in contact. It arises due to the microscopic irregularities on the surfaces and the intermolecular forces between them. Friction can be static (prevents motion) or kinetic (opposes motion during movement).\n\nThe formula is f = \u03bcN; where \u03bc is the coefficient of friction (static or kinetic) and N is the normal force acting perpendicular to the surfaces."

    .line 806
    .line 807
    invoke-static/range {v5 .. v10}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static {v7, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    :goto_f
    const/4 v5, 0x2

    .line 834
    goto :goto_10

    .line 835
    :cond_d
    const v5, 0x300fb5d0

    .line 836
    .line 837
    .line 838
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    goto :goto_f

    .line 845
    :goto_10
    if-ne v1, v5, :cond_e

    .line 846
    .line 847
    const v5, 0x3010667d

    .line 848
    .line 849
    .line 850
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    sget v5, Lacx0;->detailed_response_example:I

    .line 854
    .line 855
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    const/16 v5, 0x180

    .line 860
    .line 861
    const/4 v6, 0x1

    .line 862
    const/4 v8, 0x0

    .line 863
    const-string v10, "What is Friction?\n\nFriction is a fundamental force that resists the relative motion between two contacting surfaces. It originates from two primary factors: surface roughness and the molecular adhesive forces at the contact points. There are two main types:\n1. Static Friction: Prevents an object from starting to move and is equal to fs \u2264 \u03bcsN; where \u03bcs\u200b is the coefficient of static friction.\n2. Kinetic Friction: Acts on moving objects and is given by fk = \u03bckN; where \u03bck\u200b is the coefficient of kinetic friction.\n\nFriction is not a fundamental force like gravity but a result of electromagnetic interactions between the molecules on the surfaces. It plays a critical role in everyday life, such as enabling walking, driving, and the operation of machinery, while also causing wear and energy loss."

    .line 864
    .line 865
    invoke-static/range {v5 .. v10}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_e
    const v0, 0x30146ed0    # 5.399956E-10f

    .line 893
    .line 894
    .line 895
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    :goto_11
    sget v0, Lacx0;->button_continue:I

    .line 902
    .line 903
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v16

    .line 907
    sget-object v0, Lyjc;->a:Lyjc;

    .line 908
    .line 909
    sget-object v6, Lhkc;->a:Lhkc;

    .line 910
    .line 911
    sget-object v5, Lmx6;->a:Lzmw;

    .line 912
    .line 913
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lgx6;

    .line 918
    .line 919
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-virtual {v8, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 924
    .line 925
    .line 926
    move-result-wide v8

    .line 927
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lgx6;

    .line 932
    .line 933
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v5, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v12

    .line 941
    const/4 v5, -0x1

    .line 942
    if-eq v1, v5, :cond_f

    .line 943
    .line 944
    move v10, v11

    .line 945
    :goto_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 946
    .line 947
    goto :goto_13

    .line 948
    :cond_f
    move/from16 v10, v38

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :goto_13
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    const-string v5, "AnswersLengthBottomSheet_AnswersLengthBottomSheet_PWCButton_1"

    .line 956
    .line 957
    const/16 v14, 0x36

    .line 958
    .line 959
    invoke-static {v14, v7, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    and-int/lit8 v3, v36, 0x70

    .line 964
    .line 965
    move/from16 v14, v35

    .line 966
    .line 967
    if-ne v3, v14, :cond_10

    .line 968
    .line 969
    move v3, v11

    .line 970
    :goto_14
    move-object/from16 v14, p2

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_10
    move/from16 v3, v38

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :goto_15
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v15

    .line 980
    or-int/2addr v3, v15

    .line 981
    and-int/lit8 v15, v36, 0xe

    .line 982
    .line 983
    const/4 v11, 0x4

    .line 984
    if-ne v15, v11, :cond_11

    .line 985
    .line 986
    const/4 v11, 0x1

    .line 987
    goto :goto_16

    .line 988
    :cond_11
    move/from16 v11, v38

    .line 989
    .line 990
    :goto_16
    or-int/2addr v3, v11

    .line 991
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    if-nez v3, :cond_13

    .line 996
    .line 997
    if-ne v11, v2, :cond_12

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :cond_12
    move-object/from16 v2, p3

    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_13
    :goto_17
    new-instance v11, Lbc4;

    .line 1004
    .line 1005
    move-object/from16 v2, p3

    .line 1006
    .line 1007
    invoke-direct {v11, v1, v14, v2}, Lbc4;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1014
    .line 1015
    new-instance v3, Litj;

    .line 1016
    .line 1017
    invoke-direct {v3, v12, v13}, Litj;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v12, Litj;

    .line 1021
    .line 1022
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v32, 0x0

    .line 1026
    .line 1027
    const v33, 0x1ffb748

    .line 1028
    .line 1029
    .line 1030
    const/4 v8, 0x0

    .line 1031
    move-object v9, v11

    .line 1032
    const/4 v11, 0x0

    .line 1033
    const/4 v13, 0x0

    .line 1034
    const/4 v14, 0x0

    .line 1035
    const/4 v15, 0x0

    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v21, 0x0

    .line 1043
    .line 1044
    const/16 v22, 0x0

    .line 1045
    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const/16 v30, 0x1b0

    .line 1059
    .line 1060
    const/16 v31, 0x0

    .line 1061
    .line 1062
    move-object/from16 v29, v7

    .line 1063
    .line 1064
    move-object/from16 v19, v12

    .line 1065
    .line 1066
    move-object v7, v0

    .line 1067
    move-object v12, v3

    .line 1068
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v7, v29

    .line 1072
    .line 1073
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1077
    .line 1078
    goto :goto_19

    .line 1079
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1080
    .line 1081
    .line 1082
    throw v31

    .line 1083
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw v31

    .line 1087
    :cond_16
    move v1, v0

    .line 1088
    move-object v4, v3

    .line 1089
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1090
    .line 1091
    .line 1092
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_17

    .line 1097
    .line 1098
    new-instance v3, Lcc4;

    .line 1099
    .line 1100
    move/from16 v5, p1

    .line 1101
    .line 1102
    invoke-direct {v3, v1, v5, v2, v4}, Lcc4;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1106
    .line 1107
    :cond_17
    return-void
.end method
