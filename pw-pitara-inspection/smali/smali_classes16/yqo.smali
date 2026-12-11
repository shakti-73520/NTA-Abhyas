.class public final Lyqo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    const-string v7, " "

    .line 16
    .line 17
    const-string v8, "levelProgress"

    .line 18
    .line 19
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "currentMileStone"

    .line 23
    .line 24
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "nextMileStone"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "onStartPracticeClick"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "onIllDoItLaterClick"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v8, 0x1f392171

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p6

    .line 46
    .line 47
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    and-int/lit8 v8, v6, 0x6

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v9

    .line 65
    :goto_0
    or-int/2addr v8, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v8, v6

    .line 68
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 69
    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    const/16 v10, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v10, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v8, v10

    .line 84
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 85
    .line 86
    if-nez v10, :cond_5

    .line 87
    .line 88
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v8, v10

    .line 100
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 101
    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    const/16 v10, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v8, v10

    .line 116
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    const/16 v10, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v10, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v8, v10

    .line 132
    :cond_9
    const/high16 v10, 0x30000

    .line 133
    .line 134
    and-int/2addr v10, v6

    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    const/high16 v10, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const/high16 v10, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v8, v10

    .line 149
    :cond_b
    move/from16 v31, v8

    .line 150
    .line 151
    const v8, 0x12493

    .line 152
    .line 153
    .line 154
    and-int v8, v31, v8

    .line 155
    .line 156
    const v10, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    if-eq v8, v10, :cond_c

    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    move v8, v13

    .line 165
    :goto_7
    and-int/lit8 v10, v31, 0x1

    .line 166
    .line 167
    invoke-interface {v14, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_12

    .line 172
    .line 173
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v4, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    check-cast v16, Lgx6;

    .line 188
    .line 189
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/16 v16, 0x20

    .line 194
    .line 195
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    sget-object v8, Llly0;->a:Llly0$a;

    .line 200
    .line 201
    invoke-static {v10, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v10, Lmqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Liqv0;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-static {v8, v11, v12, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    const/16 v23, 0x5

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const-string v11, "CongratulationBottomSheet_CongratulationBottomSheet_Column_1"

    .line 262
    .line 263
    const/16 v9, 0x30

    .line 264
    .line 265
    invoke-static {v9, v14, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 275
    .line 276
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 277
    .line 278
    invoke-static {v12, v11, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v11

    .line 286
    ushr-long v20, v11, v16

    .line 287
    .line 288
    xor-long v11, v11, v20

    .line 289
    .line 290
    long-to-int v11, v11

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v16, Lswn;->K:Lswn$a;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    if-eqz v20, :cond_11

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    if-eqz v20, :cond_d

    .line 320
    .line 321
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v14, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget v8, Lp2x0;->bottom_sheet_dash_icon_top:I

    .line 358
    .line 359
    invoke-static {v8, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lgx6;

    .line 368
    .line 369
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    const/16 v15, 0x38

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    const/16 v16, 0x4

    .line 381
    .line 382
    move-object/from16 v20, v10

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    move/from16 v21, v13

    .line 386
    .line 387
    move-wide v12, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    move-object/from16 v8, v20

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    const/4 v5, 0x2

    .line 393
    invoke-static/range {v9 .. v16}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v24

    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0xd

    .line 412
    .line 413
    sget-object v33, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    move-object/from16 v22, v33

    .line 420
    .line 421
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Liqv0;

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v14}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-static {v9, v10, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    and-int/lit8 v15, v31, 0x70

    .line 460
    .line 461
    const/16 v16, 0x1fc

    .line 462
    .line 463
    move-object v5, v4

    .line 464
    const/4 v4, 0x0

    .line 465
    move-object v9, v5

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    move-object v10, v7

    .line 469
    const-wide/16 v7, 0x0

    .line 470
    .line 471
    move-object v12, v9

    .line 472
    move-object v11, v10

    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    move-object v13, v11

    .line 476
    move-object/from16 v18, v12

    .line 477
    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    move-object/from16 v19, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object v3, v2

    .line 484
    move-object/from16 v0, v18

    .line 485
    .line 486
    move-object/from16 v23, v19

    .line 487
    .line 488
    move-object v2, v1

    .line 489
    move-object/from16 v1, v20

    .line 490
    .line 491
    invoke-static/range {v2 .. v16}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v14}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v35

    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0xd

    .line 510
    .line 511
    const/16 v34, 0x0

    .line 512
    .line 513
    const/16 v36, 0x0

    .line 514
    .line 515
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    sget v2, Lrcx0;->congratulation:I

    .line 520
    .line 521
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    sget-object v2, Lc67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ly57;

    .line 532
    .line 533
    invoke-interface {v3}, Ly57;->B()La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lgx6;

    .line 542
    .line 543
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/16 v22, 0x3f0

    .line 554
    .line 555
    move-object/from16 v20, v14

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v14, v20

    .line 571
    .line 572
    const v3, -0x4f9e5f7a

    .line 573
    .line 574
    .line 575
    const v4, -0x4f9e5c4b

    .line 576
    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-static {v3, v5, v4, v14}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ly57;

    .line 588
    .line 589
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    :try_start_0
    sget v6, Lrcx0;->you_ve_reached:I

    .line 600
    .line 601
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 609
    .line 610
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ly57;

    .line 621
    .line 622
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 627
    .line 628
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lgx6;

    .line 633
    .line 634
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v6, v14}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    const v8, 0xfffe

    .line 643
    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static {v4, v6, v7, v9, v8}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    move-object/from16 v10, v23

    .line 657
    .line 658
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v7, p2

    .line 662
    .line 663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v8, "\ud83c\udfc6"

    .line 667
    .line 668
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v4, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Liqv0;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v35

    .line 695
    const/16 v37, 0x0

    .line 696
    .line 697
    const/16 v38, 0xd

    .line 698
    .line 699
    const/16 v34, 0x0

    .line 700
    .line 701
    const/16 v36, 0x0

    .line 702
    .line 703
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0x3fc

    .line 710
    .line 711
    const-wide/16 v11, 0x0

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    move-object/from16 v26, v14

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v19, v26

    .line 725
    .line 726
    invoke-static/range {v9 .. v21}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v14, v19

    .line 730
    .line 731
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Liqv0;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v35

    .line 744
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    const/high16 v4, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    move-object v6, v2

    .line 755
    move-object v2, v3

    .line 756
    sget-object v3, Lhkc;->a:Lhkc;

    .line 757
    .line 758
    move/from16 v40, v4

    .line 759
    .line 760
    sget-object v4, Lyjc;->a:Lyjc;

    .line 761
    .line 762
    sget v8, Lrcx0;->start_practice_btn:I

    .line 763
    .line 764
    const/4 v9, 0x1

    .line 765
    new-array v10, v9, [Ljava/lang/Object;

    .line 766
    .line 767
    aput-object p3, v10, v5

    .line 768
    .line 769
    invoke-static {v8, v10, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    check-cast v8, Lgx6;

    .line 778
    .line 779
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v8, v14}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 784
    .line 785
    .line 786
    move-result-wide v10

    .line 787
    move v8, v9

    .line 788
    new-instance v9, Litj;

    .line 789
    .line 790
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 791
    .line 792
    .line 793
    const v10, 0xe000

    .line 794
    .line 795
    .line 796
    and-int v10, v31, v10

    .line 797
    .line 798
    or-int/lit16 v10, v10, 0x1b0

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const v30, 0x1fff768

    .line 803
    .line 804
    .line 805
    move/from16 v21, v5

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    const/4 v7, 0x0

    .line 809
    move/from16 v16, v8

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    move/from16 v27, v10

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v12, 0x0

    .line 817
    move-object/from16 v20, v14

    .line 818
    .line 819
    const/4 v14, 0x0

    .line 820
    move/from16 v32, v16

    .line 821
    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    move-object/from16 v26, v20

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    move/from16 v41, v21

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    move/from16 v39, v32

    .line 847
    .line 848
    move-object/from16 v32, v0

    .line 849
    .line 850
    move/from16 v0, v40

    .line 851
    .line 852
    move/from16 v40, v39

    .line 853
    .line 854
    move-object/from16 v39, v6

    .line 855
    .line 856
    move-object/from16 v6, p4

    .line 857
    .line 858
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v14, v26

    .line 862
    .line 863
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Liqv0;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 873
    .line 874
    .line 875
    move-result v35

    .line 876
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const/high16 v1, 0x70000

    .line 885
    .line 886
    and-int v1, v31, v1

    .line 887
    .line 888
    const/high16 v2, 0x20000

    .line 889
    .line 890
    if-ne v1, v2, :cond_e

    .line 891
    .line 892
    move/from16 v13, v40

    .line 893
    .line 894
    goto :goto_9

    .line 895
    :cond_e
    const/4 v13, 0x0

    .line 896
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-nez v13, :cond_10

    .line 901
    .line 902
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 903
    .line 904
    if-ne v1, v2, :cond_f

    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_f
    move-object/from16 v5, p5

    .line 908
    .line 909
    goto :goto_b

    .line 910
    :cond_10
    :goto_a
    new-instance v1, Lwqo;

    .line 911
    .line 912
    move-object/from16 v5, p5

    .line 913
    .line 914
    const/4 v2, 0x0

    .line 915
    invoke-direct {v1, v2, v5}, Lwqo;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    sget v0, Lrcx0;->i_ll_do_it_later:I

    .line 928
    .line 929
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    move-object/from16 v6, v39

    .line 934
    .line 935
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ly57;

    .line 940
    .line 941
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    move-object/from16 v12, v32

    .line 946
    .line 947
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lgx6;

    .line 952
    .line 953
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 958
    .line 959
    .line 960
    move-result-wide v11

    .line 961
    move-object/from16 v20, v14

    .line 962
    .line 963
    new-instance v14, Leke1;

    .line 964
    .line 965
    const/4 v0, 0x3

    .line 966
    invoke-direct {v14, v0}, Leke1;-><init>(I)V

    .line 967
    .line 968
    .line 969
    const/16 v21, 0x0

    .line 970
    .line 971
    const/16 v22, 0x3e0

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v14, v20

    .line 986
    .line 987
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 988
    .line 989
    .line 990
    goto :goto_c

    .line 991
    :catchall_0
    move-exception v0

    .line 992
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :catchall_1
    move-exception v0

    .line 997
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_11
    const/4 v9, 0x0

    .line 1002
    invoke-static {}, Lqbn;->c()V

    .line 1003
    .line 1004
    .line 1005
    throw v9

    .line 1006
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1007
    .line 1008
    .line 1009
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    if-eqz v8, :cond_13

    .line 1014
    .line 1015
    new-instance v0, Lxqo;

    .line 1016
    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    move-object/from16 v3, p2

    .line 1022
    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    move/from16 v7, p7

    .line 1026
    .line 1027
    move-object v6, v5

    .line 1028
    move-object/from16 v5, p4

    .line 1029
    .line 1030
    invoke-direct/range {v0 .. v7}, Lxqo;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1034
    .line 1035
    :cond_13
    return-void
.end method
