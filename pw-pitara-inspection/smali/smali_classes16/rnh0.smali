.class public final Lrnh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 39
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    const-string v4, "totalQuestions"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "correctQuestions"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "practiceAnotherModuleClick"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "keepPracticingClick"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x4732417e

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v13, 0x2

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v13

    .line 48
    :goto_0
    or-int v4, p0, v4

    .line 49
    .line 50
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v4, v5

    .line 62
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v5

    .line 74
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v5

    .line 86
    and-int/lit16 v5, v4, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/16 v32, 0x1

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v5, v7, :cond_4

    .line 94
    .line 95
    move/from16 v5, v32

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v5, v15

    .line 99
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 100
    .line 101
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lgx6;

    .line 124
    .line 125
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    const/16 p1, 0x20

    .line 134
    .line 135
    sget-object v6, Llly0;->a:Llly0$a;

    .line 136
    .line 137
    invoke-static {v8, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v6, v11, v12, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    const/16 v21, 0x5

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v11, "ModuleCompletedBottomSheet_ModuleCompletedBottomSheet_Column_1"

    .line 198
    .line 199
    const/16 v12, 0x30

    .line 200
    .line 201
    invoke-static {v12, v10, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 211
    .line 212
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    invoke-static {v7, v11, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    ushr-long v19, v17, p1

    .line 223
    .line 224
    xor-long v12, v17, v19

    .line 225
    .line 226
    long-to-int v12, v12

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v17, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    if-eqz v18, :cond_9

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_5

    .line 256
    .line 257
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v10, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v10, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget v6, Lp2x0;->bottom_sheet_dash_icon_top:I

    .line 294
    .line 295
    invoke-static {v6, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lgx6;

    .line 304
    .line 305
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7, v10}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    move-object v7, v9

    .line 314
    move-wide/from16 v37, v11

    .line 315
    .line 316
    move-object v12, v8

    .line 317
    move-wide/from16 v8, v37

    .line 318
    .line 319
    const/16 v11, 0x38

    .line 320
    .line 321
    move-object v13, v12

    .line 322
    const/4 v12, 0x4

    .line 323
    move-object/from16 v18, v5

    .line 324
    .line 325
    move-object v5, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v19, v7

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    move-object v14, v13

    .line 331
    move-object/from16 v16, v18

    .line 332
    .line 333
    move-object/from16 v13, v19

    .line 334
    .line 335
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Liqv0;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0xd

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object/from16 v19, v16

    .line 364
    .line 365
    sget v6, Lrcx0;->great_going:I

    .line 366
    .line 367
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    sget-object v7, Lc67;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ly57;

    .line 378
    .line 379
    invoke-interface {v8}, Ly57;->l()La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lgx6;

    .line 388
    .line 389
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v8, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x3f0

    .line 400
    .line 401
    move-object/from16 v16, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move-wide/from16 v37, v11

    .line 405
    .line 406
    move-object v12, v7

    .line 407
    move-wide/from16 v7, v37

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v20, v12

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    move-object/from16 v21, v13

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v23, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    move/from16 v24, v15

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    move/from16 p1, v4

    .line 423
    .line 424
    move-object/from16 v3, v20

    .line 425
    .line 426
    move-object/from16 v0, v21

    .line 427
    .line 428
    move-object/from16 v1, v23

    .line 429
    .line 430
    move/from16 v35, v24

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v10, v16

    .line 437
    .line 438
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0xd

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v16, v19

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move-object/from16 v19, v16

    .line 466
    .line 467
    sget v6, Lrcx0;->you_have_completed_module:I

    .line 468
    .line 469
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ly57;

    .line 478
    .line 479
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lgx6;

    .line 488
    .line 489
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x3f0

    .line 500
    .line 501
    move-object/from16 v16, v10

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v10, v16

    .line 508
    .line 509
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v18

    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move-object/from16 v16, v19

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    new-instance v6, Ldpc;

    .line 533
    .line 534
    invoke-direct {v6, v2, v4}, Ldpc;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    const v4, -0x2f00e61f

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const/16 v11, 0x30

    .line 545
    .line 546
    invoke-static {v5, v4, v10, v11}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lgx6;

    .line 554
    .line 555
    invoke-interface {v4}, Lgx6;->getGreenColor()Le5s;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4, v10}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    sget v6, Lrcx0;->correct:I

    .line 564
    .line 565
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    move-object v12, v3

    .line 570
    and-int/lit8 v3, p1, 0x70

    .line 571
    .line 572
    move/from16 v9, p1

    .line 573
    .line 574
    move-object/from16 v7, p3

    .line 575
    .line 576
    move-object v6, v10

    .line 577
    invoke-static/range {v3 .. v8}, Lfgi0;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Liqv0;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v18

    .line 593
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v33, v16

    .line 598
    .line 599
    const/high16 v4, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move/from16 v16, v4

    .line 606
    .line 607
    sget-object v4, Lhkc;->a:Lhkc;

    .line 608
    .line 609
    sget-object v5, Lyjc;->a:Lyjc;

    .line 610
    .line 611
    sget v6, Lrcx0;->practice_another:I

    .line 612
    .line 613
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lgx6;

    .line 622
    .line 623
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v6, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    move-object/from16 v27, v10

    .line 632
    .line 633
    new-instance v10, Litj;

    .line 634
    .line 635
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 636
    .line 637
    .line 638
    const v6, 0xe000

    .line 639
    .line 640
    .line 641
    shl-int/lit8 v7, v9, 0x6

    .line 642
    .line 643
    and-int/2addr v6, v7

    .line 644
    or-int/lit16 v6, v6, 0x1b0

    .line 645
    .line 646
    const/16 v30, 0x0

    .line 647
    .line 648
    const v31, 0x1fff768

    .line 649
    .line 650
    .line 651
    move/from16 v28, v6

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    move v7, v9

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    move-object/from16 v20, v12

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    move/from16 v17, v16

    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    move/from16 v18, v17

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    move/from16 v19, v18

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    move/from16 v21, v19

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    move-object/from16 v22, v20

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    move/from16 v23, v21

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    move-object/from16 v24, v22

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    move/from16 v25, v23

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    move-object/from16 v26, v24

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    move/from16 v29, v25

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    move-object/from16 v34, v26

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    move/from16 v36, v29

    .line 708
    .line 709
    const/16 v29, 0x0

    .line 710
    .line 711
    move-object/from16 v2, v34

    .line 712
    .line 713
    move-object/from16 v34, v0

    .line 714
    .line 715
    move/from16 v0, v36

    .line 716
    .line 717
    move-object/from16 v36, v2

    .line 718
    .line 719
    move v2, v7

    .line 720
    move-object/from16 v7, p4

    .line 721
    .line 722
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v10, v27

    .line 726
    .line 727
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Liqv0;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v18

    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v21, 0xd

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    move-object/from16 v16, v33

    .line 749
    .line 750
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    and-int/lit16 v1, v2, 0x1c00

    .line 759
    .line 760
    const/16 v2, 0x800

    .line 761
    .line 762
    if-ne v1, v2, :cond_6

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_6
    move/from16 v32, v35

    .line 766
    .line 767
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v32, :cond_8

    .line 772
    .line 773
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 774
    .line 775
    if-ne v1, v2, :cond_7

    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_7
    move-object/from16 v2, p5

    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_8
    :goto_7
    new-instance v1, Lpnh0;

    .line 782
    .line 783
    move-object/from16 v2, p5

    .line 784
    .line 785
    invoke-direct {v1, v2}, Lpnh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    sget v0, Lrcx0;->keep_practicing_module:I

    .line 798
    .line 799
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    move-object/from16 v12, v36

    .line 804
    .line 805
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ly57;

    .line 810
    .line 811
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    move-object/from16 v13, v34

    .line 816
    .line 817
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lgx6;

    .line 822
    .line 823
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v7

    .line 831
    move-object/from16 v16, v10

    .line 832
    .line 833
    new-instance v10, Leke1;

    .line 834
    .line 835
    const/4 v0, 0x3

    .line 836
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 837
    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v18, 0x3e0

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v10, v16

    .line 852
    .line 853
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 858
    .line 859
    .line 860
    const/4 v0, 0x0

    .line 861
    throw v0

    .line 862
    :cond_a
    move-object v2, v1

    .line 863
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 864
    .line 865
    .line 866
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v6, :cond_b

    .line 871
    .line 872
    new-instance v0, Lqnh0;

    .line 873
    .line 874
    move/from16 v1, p0

    .line 875
    .line 876
    move-object/from16 v3, p3

    .line 877
    .line 878
    move-object/from16 v4, p4

    .line 879
    .line 880
    move-object v5, v2

    .line 881
    move-object/from16 v2, p2

    .line 882
    .line 883
    invoke-direct/range {v0 .. v5}, Lqnh0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 887
    .line 888
    :cond_b
    return-void
.end method
