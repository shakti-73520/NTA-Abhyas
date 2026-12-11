.class public final Le9y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string v1, "onQuit"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onKeepWaiting"

    .line 13
    .line 14
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onDismiss"

    .line 18
    .line 19
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x13c8bf2c

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p7, v1

    .line 41
    .line 42
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    const/16 v38, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move/from16 v2, v38

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :goto_1
    or-int/2addr v1, v2

    .line 57
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v2

    .line 69
    const v2, 0x36c00

    .line 70
    .line 71
    .line 72
    or-int/2addr v1, v2

    .line 73
    const v2, 0x12493

    .line 74
    .line 75
    .line 76
    and-int/2addr v2, v1

    .line 77
    const v5, 0x12492

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v2, v5, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v2, v7

    .line 86
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 87
    .line 88
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_12

    .line 93
    .line 94
    int-to-float v2, v3

    .line 95
    int-to-float v3, v3

    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v5, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lhqv0;

    .line 105
    .line 106
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    sget-object v15, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    check-cast v16, Lfx6;

    .line 121
    .line 122
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    sget v3, Lewv0;->$stable:I

    .line 129
    .line 130
    move-object/from16 p3, v5

    .line 131
    .line 132
    invoke-virtual {v6, v9, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    sget-object v6, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    invoke-static {v14, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v21, 0x7

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move/from16 v39, v20

    .line 155
    .line 156
    const-string v5, "ExitGenerateQuizScreenBottomSheet_ExitGenerateQuizScreenBottomSheet_Column_1"

    .line 157
    .line 158
    const/16 v14, 0x30

    .line 159
    .line 160
    invoke-static {v14, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    ushr-long v18, v16, v38

    .line 182
    .line 183
    move-object/from16 p4, v15

    .line 184
    .line 185
    xor-long v14, v16, v18

    .line 186
    .line 187
    long-to-int v14, v14

    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v16, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    const/16 v40, 0x0

    .line 210
    .line 211
    if-eqz v17, :cond_11

    .line 212
    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_4

    .line 221
    .line 222
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v9, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v9, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v9, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-static {v4, v8, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 278
    .line 279
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 280
    .line 281
    move/from16 v19, v2

    .line 282
    .line 283
    const/16 v2, 0x36

    .line 284
    .line 285
    invoke-static {v11, v8, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v20

    .line 293
    ushr-long v25, v20, v38

    .line 294
    .line 295
    xor-long v11, v20, v25

    .line 296
    .line 297
    long-to-int v8, v11

    .line 298
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    if-eqz v12, :cond_10

    .line 311
    .line 312
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_5

    .line 320
    .line 321
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v9, v15, v9, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v25

    .line 348
    and-int/lit16 v2, v1, 0x380

    .line 349
    .line 350
    const/16 v4, 0x100

    .line 351
    .line 352
    if-ne v2, v4, :cond_6

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    goto :goto_6

    .line 356
    :cond_6
    const/4 v2, 0x0

    .line 357
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v2, :cond_8

    .line 362
    .line 363
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    if-ne v4, v2, :cond_7

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_7
    const/4 v2, 0x1

    .line 369
    goto :goto_8

    .line 370
    :cond_8
    :goto_7
    new-instance v4, Lbd2;

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-direct {v4, v13, v2}, Lbd2;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_8
    move-object/from16 v29, v4

    .line 380
    .line 381
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/16 v30, 0xf

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {}, Lfbw;->b()Lddw;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static {v8, v9, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    move-object/from16 v12, p4

    .line 413
    .line 414
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    check-cast v17, Lfx6;

    .line 419
    .line 420
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2, v9, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v11

    .line 428
    move-object v2, v8

    .line 429
    new-instance v8, Lf7b;

    .line 430
    .line 431
    move/from16 v41, v1

    .line 432
    .line 433
    const/4 v1, 0x5

    .line 434
    invoke-direct {v8, v11, v12, v1}, Lf7b;-><init>(JI)V

    .line 435
    .line 436
    .line 437
    const/16 v11, 0x38

    .line 438
    .line 439
    move v1, v3

    .line 440
    const/4 v3, 0x0

    .line 441
    move-object v12, v5

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v20, v6

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    move-object/from16 v21, v7

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    move-object/from16 v24, v10

    .line 450
    .line 451
    const/16 v10, 0x38

    .line 452
    .line 453
    move-object/from16 v42, p3

    .line 454
    .line 455
    move-object/from16 v44, v0

    .line 456
    .line 457
    move/from16 p3, v1

    .line 458
    .line 459
    move-object v1, v12

    .line 460
    move-object/from16 v17, v15

    .line 461
    .line 462
    move-object/from16 v13, v16

    .line 463
    .line 464
    move/from16 v43, v19

    .line 465
    .line 466
    move-object/from16 v0, v20

    .line 467
    .line 468
    move-object/from16 v12, v21

    .line 469
    .line 470
    move-object/from16 v15, v24

    .line 471
    .line 472
    move-object/from16 v16, v14

    .line 473
    .line 474
    const/high16 v14, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 487
    .line 488
    const/16 v4, 0x30

    .line 489
    .line 490
    invoke-static {v13, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    ushr-long v18, v6, v38

    .line 499
    .line 500
    xor-long v6, v6, v18

    .line 501
    .line 502
    long-to-int v4, v6

    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-eqz v7, :cond_f

    .line 516
    .line 517
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_9

    .line 525
    .line 526
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 531
    .line 532
    .line 533
    :goto_9
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v9, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v6, v16

    .line 540
    .line 541
    move-object/from16 v5, v17

    .line 542
    .line 543
    invoke-static {v4, v9, v5, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v4, v44

    .line 547
    .line 548
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v7, "<this>"

    .line 560
    .line 561
    sget-object v8, Lhuz0;->a:Lhuz0;

    .line 562
    .line 563
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sget-object v7, Lfbw;->x:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Lddw;

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    invoke-static {v7, v9, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    const/4 v8, 0x0

    .line 580
    const/16 v11, 0x78

    .line 581
    .line 582
    move-object/from16 v16, v3

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    move-object/from16 v18, v6

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    move-object v4, v2

    .line 590
    move-object v2, v7

    .line 591
    const/4 v7, 0x0

    .line 592
    move-object/from16 v48, v16

    .line 593
    .line 594
    move-object/from16 v45, v17

    .line 595
    .line 596
    move-object/from16 v46, v18

    .line 597
    .line 598
    move-object/from16 v47, v44

    .line 599
    .line 600
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 601
    .line 602
    .line 603
    const/16 v2, 0x8

    .line 604
    .line 605
    int-to-float v2, v2

    .line 606
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/4 v10, 0x0

    .line 621
    move/from16 v11, v43

    .line 622
    .line 623
    const/4 v3, 0x2

    .line 624
    invoke-static {v2, v11, v10, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move-object/from16 v4, v48

    .line 629
    .line 630
    const/16 v5, 0x30

    .line 631
    .line 632
    invoke-static {v13, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 637
    .line 638
    .line 639
    move-result-wide v5

    .line 640
    ushr-long v7, v5, v38

    .line 641
    .line 642
    xor-long/2addr v5, v7

    .line 643
    long-to-int v5, v5

    .line 644
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-eqz v7, :cond_e

    .line 657
    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_a

    .line 666
    .line 667
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    :goto_a
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v9, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v45

    .line 681
    .line 682
    move-object/from16 v6, v46

    .line 683
    .line 684
    invoke-static {v5, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, v47

    .line 688
    .line 689
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v2, p4

    .line 693
    .line 694
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Lfx6;

    .line 699
    .line 700
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    sget v8, Le7w0;->$stable:I

    .line 705
    .line 706
    invoke-virtual {v7, v9, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v16

    .line 710
    const/16 v7, 0x12

    .line 711
    .line 712
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v18

    .line 716
    const/16 v7, 0x1a

    .line 717
    .line 718
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v26

    .line 722
    sget-object v20, Lh410;->k:Lh410;

    .line 723
    .line 724
    move-object v7, v15

    .line 725
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    new-instance v13, Leke1;

    .line 730
    .line 731
    const/4 v6, 0x3

    .line 732
    invoke-direct {v13, v6}, Leke1;-><init>(I)V

    .line 733
    .line 734
    .line 735
    const/16 v36, 0x30

    .line 736
    .line 737
    const v37, 0x3f3a8

    .line 738
    .line 739
    .line 740
    move/from16 v21, v14

    .line 741
    .line 742
    const-string v14, "Are you sure you want to quit?"

    .line 743
    .line 744
    move/from16 v22, v21

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    move/from16 v24, v22

    .line 749
    .line 750
    const-wide/16 v22, 0x0

    .line 751
    .line 752
    move/from16 v25, v24

    .line 753
    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    const/16 v31, 0x0

    .line 763
    .line 764
    const/16 v32, 0x0

    .line 765
    .line 766
    const/16 v33, 0x0

    .line 767
    .line 768
    const v35, 0x186036

    .line 769
    .line 770
    .line 771
    move-object/from16 v34, v9

    .line 772
    .line 773
    move/from16 v3, v25

    .line 774
    .line 775
    const/4 v9, 0x4

    .line 776
    move-object/from16 v25, v13

    .line 777
    .line 778
    move-object v13, v2

    .line 779
    move-object/from16 v2, v46

    .line 780
    .line 781
    invoke-static/range {v14 .. v37}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v14, v34

    .line 785
    .line 786
    int-to-float v9, v9

    .line 787
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-static {v14, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Lfx6;

    .line 799
    .line 800
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v9, v14, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v16

    .line 808
    const/16 v43, 0xe

    .line 809
    .line 810
    invoke-static/range {v43 .. v43}, Lw1f1;->d(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v18

    .line 814
    const/16 v8, 0x14

    .line 815
    .line 816
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v26

    .line 820
    sget-object v20, Lh410;->h:Lh410;

    .line 821
    .line 822
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    new-instance v8, Leke1;

    .line 827
    .line 828
    invoke-direct {v8, v6}, Leke1;-><init>(I)V

    .line 829
    .line 830
    .line 831
    move-object v9, v14

    .line 832
    const-string v14, "We\u2019ll notify you when your quiz is ready"

    .line 833
    .line 834
    move-object/from16 v25, v8

    .line 835
    .line 836
    move-object/from16 v34, v9

    .line 837
    .line 838
    invoke-static/range {v14 .. v37}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 842
    .line 843
    .line 844
    const/16 v8, 0x18

    .line 845
    .line 846
    int-to-float v8, v8

    .line 847
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-static {v9, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    const/4 v14, 0x2

    .line 859
    invoke-static {v8, v11, v10, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const/16 v14, 0xc

    .line 864
    .line 865
    int-to-float v14, v14

    .line 866
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 871
    .line 872
    const/4 v3, 0x6

    .line 873
    invoke-static {v14, v15, v9, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 878
    .line 879
    .line 880
    move-result-wide v15

    .line 881
    ushr-long v19, v15, v38

    .line 882
    .line 883
    move-object/from16 v24, v7

    .line 884
    .line 885
    xor-long v6, v15, v19

    .line 886
    .line 887
    long-to-int v6, v6

    .line 888
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    if-eqz v15, :cond_d

    .line 901
    .line 902
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    if-eqz v15, :cond_b

    .line 910
    .line 911
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_b

    .line 915
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 916
    .line 917
    .line 918
    :goto_b
    invoke-static {v9, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v6, v9, v4, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    int-to-float v12, v3

    .line 931
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    move-object/from16 v1, v42

    .line 936
    .line 937
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lhqv0;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Lfx6;

    .line 955
    .line 956
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    sget v14, Lv1w0;->$stable:I

    .line 961
    .line 962
    invoke-virtual {v3, v9, v14}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    .line 967
    .line 968
    .line 969
    move-result-object v15

    .line 970
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 971
    .line 972
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Lfx6;

    .line 977
    .line 978
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    move/from16 v3, p3

    .line 983
    .line 984
    invoke-virtual {v2, v9, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lfx6;

    .line 993
    .line 994
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v4, v9, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v4

    .line 1002
    const-wide/16 v6, 0x0

    .line 1003
    .line 1004
    move-object/from16 v34, v9

    .line 1005
    .line 1006
    const/16 v9, 0xc

    .line 1007
    .line 1008
    move-object/from16 v8, v34

    .line 1009
    .line 1010
    const/16 v16, 0x3

    .line 1011
    .line 1012
    invoke-static/range {v2 .. v9}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    move-object v9, v8

    .line 1017
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lhqv0;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Lhqv0;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    new-instance v6, Lf3p0;

    .line 1044
    .line 1045
    invoke-direct {v6, v2, v3, v2, v3}, Lf3p0;-><init>(FFFF)V

    .line 1046
    .line 1047
    .line 1048
    and-int/lit8 v2, v41, 0xe

    .line 1049
    .line 1050
    const v3, 0x30000030

    .line 1051
    .line 1052
    .line 1053
    or-int/2addr v2, v3

    .line 1054
    move/from16 v19, v11

    .line 1055
    .line 1056
    const/16 v11, 0x124

    .line 1057
    .line 1058
    move v3, v10

    .line 1059
    move v10, v2

    .line 1060
    const/4 v2, 0x0

    .line 1061
    const/4 v7, 0x0

    .line 1062
    sget-object v8, Lk3m;->a:Lthl;

    .line 1063
    .line 1064
    move/from16 v17, v12

    .line 1065
    .line 1066
    move-object v5, v15

    .line 1067
    move-object v15, v1

    .line 1068
    move v12, v3

    .line 1069
    move-object/from16 v1, v24

    .line 1070
    .line 1071
    move-object v3, v0

    .line 1072
    move-object/from16 v0, p0

    .line 1073
    .line 1074
    invoke-static/range {v0 .. v11}, Lujc;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lizb;Ld3p0;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lfx6;

    .line 1086
    .line 1087
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1, v9, v14}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Lfx6;

    .line 1100
    .line 1101
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1, v9, v14}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v4

    .line 1109
    move-object/from16 v34, v9

    .line 1110
    .line 1111
    const-wide/16 v8, 0x0

    .line 1112
    .line 1113
    const/16 v11, 0xc

    .line 1114
    .line 1115
    const-wide/16 v6, 0x0

    .line 1116
    .line 1117
    move-object/from16 v10, v34

    .line 1118
    .line 1119
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    move-object v9, v10

    .line 1124
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    float-to-double v1, v14

    .line 1127
    const-wide/16 v5, 0x0

    .line 1128
    .line 1129
    cmpl-double v1, v1, v5

    .line 1130
    .line 1131
    if-lez v1, :cond_c

    .line 1132
    .line 1133
    goto :goto_c

    .line 1134
    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    .line 1135
    .line 1136
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_c
    new-instance v1, Lwnb0;

    .line 1140
    .line 1141
    const/4 v2, 0x1

    .line 1142
    invoke-direct {v1, v14, v2}, Lwnb0;-><init>(FZ)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Lhqv0;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-static {v2, v12, v3}, Liz90;->b(IFF)Lf3p0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    shr-int/lit8 v2, v41, 0x3

    .line 1163
    .line 1164
    and-int/lit8 v2, v2, 0xe

    .line 1165
    .line 1166
    const/high16 v3, 0x30000000

    .line 1167
    .line 1168
    or-int v11, v2, v3

    .line 1169
    .line 1170
    const/16 v12, 0x164

    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/4 v8, 0x0

    .line 1176
    move-object/from16 v34, v9

    .line 1177
    .line 1178
    sget-object v9, Lk3m;->b:Lthl;

    .line 1179
    .line 1180
    move-object v3, v0

    .line 1181
    move-object/from16 v10, v34

    .line 1182
    .line 1183
    move-object/from16 v0, p1

    .line 1184
    .line 1185
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1186
    .line 1187
    .line 1188
    move-object v9, v10

    .line 1189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    move/from16 v5, v19

    .line 1196
    .line 1197
    move-object/from16 v4, v24

    .line 1198
    .line 1199
    move/from16 v6, v39

    .line 1200
    .line 1201
    goto :goto_d

    .line 1202
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1203
    .line 1204
    .line 1205
    throw v40

    .line 1206
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1207
    .line 1208
    .line 1209
    throw v40

    .line 1210
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1211
    .line 1212
    .line 1213
    throw v40

    .line 1214
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1215
    .line 1216
    .line 1217
    throw v40

    .line 1218
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1219
    .line 1220
    .line 1221
    throw v40

    .line 1222
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v4, p3

    .line 1226
    .line 1227
    move/from16 v5, p4

    .line 1228
    .line 1229
    move/from16 v6, p5

    .line 1230
    .line 1231
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    if-eqz v8, :cond_13

    .line 1236
    .line 1237
    new-instance v0, Ld9y;

    .line 1238
    .line 1239
    move-object/from16 v1, p0

    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    move/from16 v7, p7

    .line 1246
    .line 1247
    invoke-direct/range {v0 .. v7}, Ld9y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFI)V

    .line 1248
    .line 1249
    .line 1250
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1251
    .line 1252
    :cond_13
    return-void
.end method
