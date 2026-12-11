.class public final Laht0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    const-string v4, "component"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "onStartPractice"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x27473411

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p7

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    and-int/lit8 v4, v0, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v0

    .line 48
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v5

    .line 80
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    const/16 v5, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v5

    .line 112
    :cond_9
    const/high16 v5, 0x30000

    .line 113
    .line 114
    and-int/2addr v5, v0

    .line 115
    if-nez v5, :cond_b

    .line 116
    .line 117
    move/from16 v5, p5

    .line 118
    .line 119
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    const/high16 v8, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v8, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v4, v8

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move/from16 v5, p5

    .line 133
    .line 134
    :goto_7
    const/high16 v8, 0x180000

    .line 135
    .line 136
    and-int/2addr v8, v0

    .line 137
    if-nez v8, :cond_d

    .line 138
    .line 139
    move-object/from16 v8, p6

    .line 140
    .line 141
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_c

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v9, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v4, v9

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object/from16 v8, p6

    .line 155
    .line 156
    :goto_9
    const v9, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v4

    .line 160
    const v12, 0x92492

    .line 161
    .line 162
    .line 163
    if-eq v9, v12, :cond_e

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/4 v9, 0x0

    .line 168
    :goto_a
    and-int/lit8 v12, v4, 0x1

    .line 169
    .line 170
    invoke-interface {v13, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_28

    .line 175
    .line 176
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/16 p7, 0x20

    .line 185
    .line 186
    sget-object v6, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    check-cast v16, Liqv0;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v26, v9

    .line 198
    .line 199
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    sget-object v14, Lmx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    check-cast v17, Lgx6;

    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v15, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    check-cast v15, Liqv0;

    .line 224
    .line 225
    invoke-static {v15, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v12, v9, v7, v8, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lgx6;

    .line 238
    .line 239
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Liqv0;

    .line 252
    .line 253
    invoke-static {v12, v13, v7, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Liqv0;

    .line 262
    .line 263
    invoke-static {v8, v13, v7}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string v8, "PracticePathComponent_PracticePathComponent_Column_1"

    .line 268
    .line 269
    const/16 v9, 0x30

    .line 270
    .line 271
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 283
    .line 284
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v19

    .line 309
    ushr-long v21, v19, p7

    .line 310
    .line 311
    xor-long v9, v19, v21

    .line 312
    .line 313
    long-to-int v9, v9

    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v12, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 328
    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    if-eqz v15, :cond_27

    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_f

    .line 343
    .line 344
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 352
    .line 353
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 357
    .line 358
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 366
    .line 367
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 371
    .line 372
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 376
    .line 377
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget v7, Lrcx0;->your_practice_path:I

    .line 381
    .line 382
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget-object v0, Lc67;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ly57;

    .line 393
    .line 394
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Lgx6;

    .line 403
    .line 404
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v14, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x3f1

    .line 415
    .line 416
    move-object v14, v12

    .line 417
    const/4 v12, 0x0

    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v21, 0x1

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    move-object/from16 v22, v15

    .line 425
    .line 426
    move-wide/from16 v31, v19

    .line 427
    .line 428
    move-object/from16 v20, v14

    .line 429
    .line 430
    move-wide/from16 v14, v31

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    move-object/from16 v23, v20

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    move/from16 v28, v21

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    move-object/from16 v29, v22

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    move-object/from16 v16, v13

    .line 447
    .line 448
    move-object v13, v7

    .line 449
    move-object/from16 v7, v23

    .line 450
    .line 451
    move-object/from16 v23, v16

    .line 452
    .line 453
    move-object/from16 v16, v0

    .line 454
    .line 455
    move/from16 v0, v28

    .line 456
    .line 457
    move-object/from16 v30, v29

    .line 458
    .line 459
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v13, v23

    .line 463
    .line 464
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 469
    .line 470
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    check-cast v14, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 479
    .line 480
    if-eqz p3, :cond_10

    .line 481
    .line 482
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getEstimatedTime()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    goto :goto_e

    .line 487
    :cond_10
    if-eqz v14, :cond_11

    .line 488
    .line 489
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    goto :goto_c

    .line 494
    :cond_11
    const/4 v15, 0x0

    .line 495
    :goto_c
    if-eqz v15, :cond_13

    .line 496
    .line 497
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    cmpg-float v14, v14, v26

    .line 502
    .line 503
    if-nez v14, :cond_12

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_12
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getChunkingMinsOfPractice()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    goto :goto_e

    .line 515
    :cond_13
    :goto_d
    if-eqz v11, :cond_15

    .line 516
    .line 517
    const-string v14, "<this>"

    .line 518
    .line 519
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v14, "pro"

    .line 523
    .line 524
    invoke-static {v11, v14, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-nez v14, :cond_14

    .line 529
    .line 530
    const-string v14, "mains"

    .line 531
    .line 532
    invoke-static {v11, v14, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    if-eqz v14, :cond_15

    .line 537
    .line 538
    :cond_14
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    goto :goto_e

    .line 543
    :cond_15
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    :goto_e
    if-eqz v12, :cond_16

    .line 548
    .line 549
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    xor-int/2addr v14, v0

    .line 554
    if-ne v14, v0, :cond_16

    .line 555
    .line 556
    const v14, 0x1c8b9e7d

    .line 557
    .line 558
    .line 559
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 563
    .line 564
    new-instance v15, Lxn50;

    .line 565
    .line 566
    invoke-direct {v15, v14}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 567
    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-static {v15, v12, v13, v14}, Lekx;->a(Lxn50;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_16
    const v12, 0x1c8def9b

    .line 578
    .line 579
    .line 580
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    :goto_f
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 587
    .line 588
    const/16 v14, 0x30

    .line 589
    .line 590
    invoke-static {v12, v8, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 595
    .line 596
    .line 597
    move-result-wide v14

    .line 598
    ushr-long v16, v14, p7

    .line 599
    .line 600
    xor-long v14, v14, v16

    .line 601
    .line 602
    long-to-int v12, v14

    .line 603
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 608
    .line 609
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    if-eqz v16, :cond_26

    .line 618
    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    if-eqz v16, :cond_17

    .line 627
    .line 628
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    :goto_10
    move-object/from16 v7, v30

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 635
    .line 636
    .line 637
    goto :goto_10

    .line 638
    :goto_11
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v12, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    const v0, 0x55f900a4

    .line 651
    .line 652
    .line 653
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Ljava/lang/Iterable;

    .line 667
    .line 668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/4 v5, 0x0

    .line 673
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_25

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    add-int/lit8 v20, v5, 0x1

    .line 684
    .line 685
    if-ltz v5, :cond_24

    .line 686
    .line 687
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 688
    .line 689
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 694
    .line 695
    if-eqz v7, :cond_1d

    .line 696
    .line 697
    if-nez p3, :cond_1d

    .line 698
    .line 699
    const v7, -0x1e815294

    .line 700
    .line 701
    .line 702
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-nez v7, :cond_18

    .line 714
    .line 715
    if-ne v9, v8, :cond_19

    .line 716
    .line 717
    :cond_18
    new-instance v9, Lwgt0;

    .line 718
    .line 719
    invoke-direct {v9, v6}, Lwgt0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    and-int/lit16 v7, v4, 0x380

    .line 728
    .line 729
    const/16 v10, 0x100

    .line 730
    .line 731
    if-ne v7, v10, :cond_1a

    .line 732
    .line 733
    const/4 v14, 0x1

    .line 734
    goto :goto_13

    .line 735
    :cond_1a
    const/4 v14, 0x0

    .line 736
    :goto_13
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    or-int/2addr v7, v14

    .line 741
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    or-int/2addr v7, v10

    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    if-nez v7, :cond_1b

    .line 751
    .line 752
    if-ne v10, v8, :cond_1c

    .line 753
    .line 754
    :cond_1b
    new-instance v10, Lxgt0;

    .line 755
    .line 756
    invoke-direct {v10, v3, v5, v6}, Lxgt0;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 763
    .line 764
    shr-int/lit8 v6, v4, 0x9

    .line 765
    .line 766
    and-int/lit16 v6, v6, 0x380

    .line 767
    .line 768
    shr-int/lit8 v7, v4, 0x6

    .line 769
    .line 770
    const v8, 0xe000

    .line 771
    .line 772
    .line 773
    and-int/2addr v7, v8

    .line 774
    or-int v18, v6, v7

    .line 775
    .line 776
    const/16 v19, 0x1

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    move/from16 v14, p5

    .line 780
    .line 781
    move-object/from16 v16, p6

    .line 782
    .line 783
    move-object/from16 v17, v13

    .line 784
    .line 785
    move-object v7, v15

    .line 786
    move-object v13, v9

    .line 787
    move-object v15, v10

    .line 788
    invoke-static/range {v12 .. v19}, Lmft0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v13, v17

    .line 792
    .line 793
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    move-object/from16 p7, v0

    .line 797
    .line 798
    move/from16 v16, v4

    .line 799
    .line 800
    move v0, v5

    .line 801
    move-object/from16 v17, v7

    .line 802
    .line 803
    const/4 v1, 0x0

    .line 804
    const/16 v27, 0x100

    .line 805
    .line 806
    goto/16 :goto_15

    .line 807
    .line 808
    :cond_1d
    move-object v7, v15

    .line 809
    const v9, -0x1e7bdef9

    .line 810
    .line 811
    .line 812
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    sget-object v9, Lmqv0;->a:Lu761;

    .line 816
    .line 817
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    check-cast v10, Liqv0;

    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    sget-object v12, Lmx6;->a:Lzmw;

    .line 831
    .line 832
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    check-cast v14, Lgx6;

    .line 837
    .line 838
    invoke-interface {v14}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-virtual {v14, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 843
    .line 844
    .line 845
    move-result-wide v14

    .line 846
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    move-object/from16 p7, v0

    .line 851
    .line 852
    move-object/from16 v0, v16

    .line 853
    .line 854
    check-cast v0, Liqv0;

    .line 855
    .line 856
    invoke-static {v0, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v7, v10, v14, v15, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    check-cast v10, Lgx6;

    .line 869
    .line 870
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-virtual {v10, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v14

    .line 878
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    check-cast v9, Liqv0;

    .line 883
    .line 884
    invoke-static {v9, v13, v0, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    if-nez v9, :cond_1e

    .line 897
    .line 898
    if-ne v10, v8, :cond_1f

    .line 899
    .line 900
    :cond_1e
    new-instance v10, Lwgt0;

    .line 901
    .line 902
    invoke-direct {v10, v6}, Lwgt0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    and-int/lit16 v9, v4, 0x380

    .line 911
    .line 912
    const/16 v12, 0x100

    .line 913
    .line 914
    if-ne v9, v12, :cond_20

    .line 915
    .line 916
    const/4 v14, 0x1

    .line 917
    goto :goto_14

    .line 918
    :cond_20
    const/4 v14, 0x0

    .line 919
    :goto_14
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    or-int/2addr v9, v14

    .line 924
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v14

    .line 928
    or-int/2addr v9, v14

    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    if-nez v9, :cond_21

    .line 934
    .line 935
    if-ne v14, v8, :cond_22

    .line 936
    .line 937
    :cond_21
    new-instance v14, Lygt0;

    .line 938
    .line 939
    invoke-direct {v14, v3, v5, v6}, Lygt0;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_22
    move-object v8, v14

    .line 946
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 947
    .line 948
    shl-int/lit8 v6, v4, 0x6

    .line 949
    .line 950
    const/high16 v9, 0x70000

    .line 951
    .line 952
    and-int/2addr v9, v6

    .line 953
    or-int/lit16 v9, v9, 0x6000

    .line 954
    .line 955
    const/high16 v14, 0x380000

    .line 956
    .line 957
    and-int/2addr v6, v14

    .line 958
    or-int/2addr v6, v9

    .line 959
    shl-int/lit8 v9, v4, 0x3

    .line 960
    .line 961
    const/high16 v14, 0x1c00000

    .line 962
    .line 963
    and-int/2addr v9, v14

    .line 964
    or-int v14, v6, v9

    .line 965
    .line 966
    const/4 v15, 0x2

    .line 967
    move v9, v5

    .line 968
    const-wide/16 v5, 0x0

    .line 969
    .line 970
    move/from16 v16, v9

    .line 971
    .line 972
    const/4 v9, 0x0

    .line 973
    move v1, v4

    .line 974
    move-object v4, v0

    .line 975
    move/from16 v0, v16

    .line 976
    .line 977
    move/from16 v16, v1

    .line 978
    .line 979
    move-object/from16 v17, v7

    .line 980
    .line 981
    move-object v7, v10

    .line 982
    move/from16 v27, v12

    .line 983
    .line 984
    const/4 v1, 0x0

    .line 985
    move/from16 v10, p3

    .line 986
    .line 987
    move-object/from16 v12, p6

    .line 988
    .line 989
    invoke-static/range {v4 .. v15}, Lmft0;->b(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    :goto_15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-eq v0, v4, :cond_23

    .line 1010
    .line 1011
    const v0, -0x1e6bd3d6

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v0, 0x1

    .line 1018
    const/4 v14, 0x0

    .line 1019
    invoke-static {v1, v13, v14, v0}, Llbr;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :cond_23
    const/4 v0, 0x1

    .line 1027
    const/4 v14, 0x0

    .line 1028
    const v4, -0x1e6ae757

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    :goto_16
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    move-object/from16 v11, p4

    .line 1040
    .line 1041
    move-object/from16 v0, p7

    .line 1042
    .line 1043
    move/from16 v4, v16

    .line 1044
    .line 1045
    move-object/from16 v15, v17

    .line 1046
    .line 1047
    move/from16 v5, v20

    .line 1048
    .line 1049
    goto/16 :goto_12

    .line 1050
    .line 1051
    :cond_24
    const/4 v1, 0x0

    .line 1052
    invoke-static {}, Lvsj;->r()V

    .line 1053
    .line 1054
    .line 1055
    throw v1

    .line 1056
    :cond_25
    invoke-static {v13}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :cond_26
    const/4 v1, 0x0

    .line 1063
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v1

    .line 1067
    :cond_27
    const/4 v1, 0x0

    .line 1068
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v1

    .line 1072
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1073
    .line 1074
    .line 1075
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    if-eqz v9, :cond_29

    .line 1080
    .line 1081
    new-instance v0, Lzgt0;

    .line 1082
    .line 1083
    move-object/from16 v1, p0

    .line 1084
    .line 1085
    move/from16 v4, p3

    .line 1086
    .line 1087
    move-object/from16 v5, p4

    .line 1088
    .line 1089
    move/from16 v6, p5

    .line 1090
    .line 1091
    move-object/from16 v7, p6

    .line 1092
    .line 1093
    move/from16 v8, p8

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v8}, Lzgt0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/util/List;I)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1099
    .line 1100
    :cond_29
    return-void
.end method
