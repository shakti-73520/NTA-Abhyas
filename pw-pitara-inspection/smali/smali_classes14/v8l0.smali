.class public final Lv8l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 37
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
    const-string v4, "onDoneClicked"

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
    const v4, -0x8aaa71e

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
    move-result v6

    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v6

    .line 50
    and-int/lit16 v6, v4, 0x93

    .line 51
    .line 52
    const/16 v9, 0x92

    .line 53
    .line 54
    if-eq v6, v9, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_15

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v6, Lr8l0;->c:Lihx;

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v14, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const/16 v10, 0x36

    .line 93
    .line 94
    invoke-static {v9, v12, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    ushr-long v18, v16, v8

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    xor-long v5, v16, v18

    .line 107
    .line 108
    long-to-int v5, v5

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    sget-object v16, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/16 v31, 0x0

    .line 129
    .line 130
    if-eqz v17, :cond_14

    .line 131
    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_3

    .line 140
    .line 141
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object/from16 v17, v11

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v7, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v11

    .line 176
    .line 177
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v7, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v15, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    check-cast v19, Liqv0;

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v7, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 202
    .line 203
    .line 204
    sget v8, Lacx0;->numerical_length:I

    .line 205
    .line 206
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v14, Lc67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Ly57;

    .line 217
    .line 218
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v10, Lmx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lgx6;

    .line 229
    .line 230
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v24

    .line 238
    const-string v10, "NumericalLengthBottomSheet_NumericalLengthBottomSheet_PWCText_1"

    .line 239
    .line 240
    move/from16 v32, v4

    .line 241
    .line 242
    const/16 v4, 0x36

    .line 243
    .line 244
    invoke-static {v4, v7, v13, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    move-object/from16 v23, v17

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v26, v18

    .line 253
    .line 254
    const/16 v18, 0x3f0

    .line 255
    .line 256
    move-object/from16 v27, v5

    .line 257
    .line 258
    move-object v5, v10

    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v28, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v29, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v30, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v33, v9

    .line 270
    .line 271
    move-object v9, v14

    .line 272
    const/4 v14, 0x0

    .line 273
    move-object/from16 v34, v15

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v19, v6

    .line 277
    .line 278
    move-object/from16 v16, v7

    .line 279
    .line 280
    move-object v6, v8

    .line 281
    move-object/from16 v2, v23

    .line 282
    .line 283
    move-wide/from16 v7, v24

    .line 284
    .line 285
    move-object/from16 v35, v27

    .line 286
    .line 287
    move-object/from16 v36, v28

    .line 288
    .line 289
    move-object/from16 v1, v29

    .line 290
    .line 291
    move-object/from16 v3, v30

    .line 292
    .line 293
    move-object/from16 v20, v33

    .line 294
    .line 295
    move-object/from16 v0, v34

    .line 296
    .line 297
    const/16 v4, 0x20

    .line 298
    .line 299
    move-object/from16 v34, v21

    .line 300
    .line 301
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v7, v16

    .line 305
    .line 306
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v7, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    const/high16 v5, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/16 v5, 0x30

    .line 352
    .line 353
    invoke-static {v0, v1, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    ushr-long v10, v8, v4

    .line 362
    .line 363
    xor-long/2addr v8, v10

    .line 364
    long-to-int v1, v8

    .line 365
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-eqz v9, :cond_13

    .line 378
    .line 379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_4

    .line 387
    .line 388
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    :goto_5
    move-object/from16 v2, v26

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :goto_6
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v20

    .line 402
    .line 403
    invoke-static {v7, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v19

    .line 407
    .line 408
    move-object/from16 v2, v35

    .line 409
    .line 410
    invoke-static {v1, v7, v0, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v36

    .line 414
    .line 415
    invoke-static {v7, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    const v0, 0x41732df2

    .line 419
    .line 420
    .line 421
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, v34

    .line 425
    .line 426
    check-cast v6, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v11, 0x0

    .line 433
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 438
    .line 439
    if-eqz v1, :cond_b

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    add-int/lit8 v35, v11, 0x1

    .line 446
    .line 447
    if-ltz v11, :cond_a

    .line 448
    .line 449
    check-cast v1, Lr8l0;

    .line 450
    .line 451
    move/from16 v6, p0

    .line 452
    .line 453
    if-ne v6, v11, :cond_5

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    goto :goto_8

    .line 457
    :cond_5
    const/4 v10, 0x0

    .line 458
    :goto_8
    iget-object v1, v1, Lr8l0;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-lez v8, :cond_6

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    const/4 v12, 0x1

    .line 476
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v12, "substring(...)"

    .line 481
    .line 482
    invoke-static {v1, v12, v9, v1}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    goto :goto_9

    .line 487
    :cond_6
    const/4 v8, 0x0

    .line 488
    :goto_9
    sget-object v9, Lmqv0;->a:Lu761;

    .line 489
    .line 490
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    check-cast v12, Liqv0;

    .line 495
    .line 496
    invoke-static {v12, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 497
    .line 498
    .line 499
    move-result-object v18

    .line 500
    sget-object v12, Lmx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Lgx6;

    .line 507
    .line 508
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v13, v7}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v15

    .line 516
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Lgx6;

    .line 521
    .line 522
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    invoke-virtual {v13, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v13

    .line 530
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    check-cast v17, Lgx6;

    .line 535
    .line 536
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v8, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v19

    .line 544
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Lgx6;

    .line 549
    .line 550
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v8, v7}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v21

    .line 558
    sget-object v8, Lc67;->a:Lzmw;

    .line 559
    .line 560
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Ly57;

    .line 565
    .line 566
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 567
    .line 568
    .line 569
    move-result-object v23

    .line 570
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    .line 572
    float-to-double v4, v8

    .line 573
    const-wide/16 v24, 0x0

    .line 574
    .line 575
    cmpl-double v4, v4, v24

    .line 576
    .line 577
    if-lez v4, :cond_7

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 581
    .line 582
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_a
    new-instance v4, Lwnb0;

    .line 586
    .line 587
    const/4 v5, 0x1

    .line 588
    invoke-direct {v4, v8, v5}, Lwnb0;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Liqv0;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v7}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const-string v5, "NumericalLengthBottomSheet_NumericalLengthBottomSheet_PwChip_1"

    .line 609
    .line 610
    const/16 v12, 0x30

    .line 611
    .line 612
    invoke-static {v12, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-nez v4, :cond_9

    .line 625
    .line 626
    if-ne v8, v2, :cond_8

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_8
    move-object/from16 v4, p4

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_9
    :goto_b
    new-instance v8, Ls8l0;

    .line 633
    .line 634
    move-object/from16 v4, p4

    .line 635
    .line 636
    invoke-direct {v8, v11, v4}, Ls8l0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    const/16 v29, 0x0

    .line 645
    .line 646
    const v30, 0x3dd00

    .line 647
    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    move v6, v10

    .line 652
    move-wide v9, v13

    .line 653
    move-wide/from16 v13, v19

    .line 654
    .line 655
    const-wide/16 v19, 0x0

    .line 656
    .line 657
    move v2, v12

    .line 658
    move-wide/from16 v11, v21

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    move-object/from16 v27, v7

    .line 675
    .line 676
    move-object v7, v1

    .line 677
    move/from16 v1, p0

    .line 678
    .line 679
    invoke-static/range {v5 .. v30}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 680
    .line 681
    .line 682
    move v5, v2

    .line 683
    move-object/from16 v7, v27

    .line 684
    .line 685
    move/from16 v11, v35

    .line 686
    .line 687
    const/16 v4, 0x20

    .line 688
    .line 689
    goto/16 :goto_7

    .line 690
    .line 691
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 692
    .line 693
    .line 694
    throw v31

    .line 695
    :cond_b
    const/16 v33, 0x0

    .line 696
    .line 697
    move/from16 v1, p0

    .line 698
    .line 699
    move-object/from16 v4, p4

    .line 700
    .line 701
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lmqv0;->a:Lu761;

    .line 708
    .line 709
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Liqv0;

    .line 714
    .line 715
    invoke-static {v5, v7, v3, v7}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 716
    .line 717
    .line 718
    if-nez v1, :cond_c

    .line 719
    .line 720
    const v5, 0x6576b25c

    .line 721
    .line 722
    .line 723
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    sget v5, Lacx0;->step_by_step_explanation:I

    .line 727
    .line 728
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    const/16 v5, 0x180

    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    const/4 v8, 0x0

    .line 736
    const-string v10, "Calculate area of a rectangle with sides 8cm and 3cm.\n\nFor calculating the area of a rectangle with sides 8 and 3 cm:\n1. Identify dimensions: length = 8 cm, width = 3 cm.\n2. Apply formula: Area = length \u00d7 width\n\nOn Calculating: Area = 8 \u00d7 3 = 24 cm\u00b2.\nAnswer: 24 cm\u00b2"

    .line 737
    .line 738
    invoke-static/range {v5 .. v10}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Liqv0;

    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v7, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    :goto_d
    const/4 v12, 0x1

    .line 765
    goto :goto_e

    .line 766
    :cond_c
    const v5, 0x657aa7ea

    .line 767
    .line 768
    .line 769
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :goto_e
    if-ne v1, v12, :cond_d

    .line 777
    .line 778
    const v5, 0x657b57be

    .line 779
    .line 780
    .line 781
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    sget v5, Lacx0;->summarized_explanation:I

    .line 785
    .line 786
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    const/16 v5, 0x180

    .line 791
    .line 792
    const/4 v6, 0x1

    .line 793
    const/4 v8, 0x0

    .line 794
    const-string v10, "Calculate area of a rectangle with sides 8cm and 3cm.\n\nTo find the area of a rectangle, multiply length (8 cm) by width (3 cm):\nArea = 8 \u00d7 3 = 24 cm\u00b2"

    .line 795
    .line 796
    invoke-static/range {v5 .. v10}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Liqv0;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_d
    const v0, 0x657f45ca

    .line 824
    .line 825
    .line 826
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 830
    .line 831
    .line 832
    :goto_f
    sget v0, Lacx0;->button_continue:I

    .line 833
    .line 834
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v16

    .line 838
    sget-object v0, Lyjc;->a:Lyjc;

    .line 839
    .line 840
    sget-object v6, Lhkc;->a:Lhkc;

    .line 841
    .line 842
    sget-object v5, Lmx6;->a:Lzmw;

    .line 843
    .line 844
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    check-cast v8, Lgx6;

    .line 849
    .line 850
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-virtual {v8, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v8

    .line 858
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lgx6;

    .line 863
    .line 864
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v5, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v10

    .line 872
    const/4 v5, -0x1

    .line 873
    if-eq v1, v5, :cond_e

    .line 874
    .line 875
    move v5, v12

    .line 876
    :goto_10
    const/high16 v13, 0x3f800000    # 1.0f

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_e
    move/from16 v5, v33

    .line 880
    .line 881
    goto :goto_10

    .line 882
    :goto_11
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const-string v13, "NumericalLengthBottomSheet_NumericalLengthBottomSheet_PWCButton_1"

    .line 887
    .line 888
    const/16 v14, 0x36

    .line 889
    .line 890
    invoke-static {v14, v7, v3, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    and-int/lit8 v13, v32, 0x70

    .line 895
    .line 896
    const/16 v14, 0x20

    .line 897
    .line 898
    if-ne v13, v14, :cond_f

    .line 899
    .line 900
    move v13, v12

    .line 901
    :goto_12
    move-object/from16 v14, v34

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_f
    move/from16 v13, v33

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :goto_13
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v15

    .line 911
    or-int/2addr v13, v15

    .line 912
    and-int/lit8 v15, v32, 0xe

    .line 913
    .line 914
    const/4 v12, 0x4

    .line 915
    if-ne v15, v12, :cond_10

    .line 916
    .line 917
    const/16 v33, 0x1

    .line 918
    .line 919
    :cond_10
    or-int v12, v13, v33

    .line 920
    .line 921
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    if-nez v12, :cond_12

    .line 926
    .line 927
    if-ne v13, v2, :cond_11

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_11
    move-object/from16 v2, p3

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_12
    :goto_14
    new-instance v13, Lt8l0;

    .line 934
    .line 935
    move-object/from16 v2, p3

    .line 936
    .line 937
    invoke-direct {v13, v1, v14, v2}, Lt8l0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :goto_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 944
    .line 945
    new-instance v12, Litj;

    .line 946
    .line 947
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 948
    .line 949
    .line 950
    new-instance v10, Litj;

    .line 951
    .line 952
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 953
    .line 954
    .line 955
    const/16 v32, 0x0

    .line 956
    .line 957
    const v33, 0x1ffb748

    .line 958
    .line 959
    .line 960
    const/4 v8, 0x0

    .line 961
    const/4 v11, 0x0

    .line 962
    move-object v9, v13

    .line 963
    const/4 v13, 0x0

    .line 964
    const/4 v14, 0x0

    .line 965
    const/4 v15, 0x0

    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0x0

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const/16 v30, 0x1b0

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    move-object/from16 v29, v7

    .line 993
    .line 994
    move-object/from16 v19, v10

    .line 995
    .line 996
    move-object v7, v0

    .line 997
    move v10, v5

    .line 998
    move-object v5, v3

    .line 999
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v7, v29

    .line 1003
    .line 1004
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1011
    .line 1012
    .line 1013
    throw v31

    .line 1014
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1015
    .line 1016
    .line 1017
    throw v31

    .line 1018
    :cond_15
    move v1, v0

    .line 1019
    move-object v4, v3

    .line 1020
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1021
    .line 1022
    .line 1023
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_16

    .line 1028
    .line 1029
    new-instance v3, Lu8l0;

    .line 1030
    .line 1031
    move/from16 v5, p1

    .line 1032
    .line 1033
    invoke-direct {v3, v1, v5, v2, v4}, Lu8l0;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1037
    .line 1038
    :cond_16
    return-void
.end method
