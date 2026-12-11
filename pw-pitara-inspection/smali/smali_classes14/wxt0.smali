.class public final Lwxt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "entrySource"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onOkay"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x24c42cda

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    and-int/lit8 v5, v0, 0x6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v6

    .line 44
    :goto_0
    or-int/2addr v5, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v0

    .line 47
    :goto_1
    and-int/lit8 v7, p6, 0x2

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v20, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x30

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    and-int/lit8 v7, v0, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    move/from16 v7, v20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v7

    .line 73
    :cond_4
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v7

    .line 89
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v7

    .line 105
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v7

    .line 121
    :cond_a
    and-int/lit16 v7, v5, 0x2493

    .line 122
    .line 123
    const/16 v9, 0x2492

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-eq v7, v9, :cond_b

    .line 127
    .line 128
    move v7, v10

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move v7, v8

    .line 131
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 132
    .line 133
    invoke-interface {v15, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_16

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    sget-object v9, Lmqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Liqv0;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v11, v15, v1, v12, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v25

    .line 174
    const/16 v26, 0x7

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v8, v15, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const/16 v12, 0xe

    .line 191
    .line 192
    invoke-static {v6, v11, v12}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v11, "PreviewQuestion_PreviewQuestionBottomSheetUI_Column_1"

    .line 197
    .line 198
    const/16 v12, 0x30

    .line 199
    .line 200
    invoke-static {v12, v15, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 205
    .line 206
    invoke-static {v11, v7, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    ushr-long v16, v13, v20

    .line 215
    .line 216
    xor-long v13, v13, v16

    .line 217
    .line 218
    long-to-int v11, v13

    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v14, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    if-eqz v16, :cond_15

    .line 241
    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_c

    .line 250
    .line 251
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    :goto_8
    move/from16 v16, v11

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_9
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v15, v13, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 286
    .line 287
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v24

    .line 303
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v26

    .line 316
    const/16 v27, 0x5

    .line 317
    .line 318
    sget-object v28, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    move-object/from16 v22, v28

    .line 325
    .line 326
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v1, v22

    .line 331
    .line 332
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    move-object/from16 v8, v16

    .line 337
    .line 338
    check-cast v8, Liqv0;

    .line 339
    .line 340
    invoke-static {v8, v15, v6}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Liqv0;

    .line 349
    .line 350
    invoke-static {v8, v15, v6}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v8, Lmx6;->a:Lzmw;

    .line 355
    .line 356
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    check-cast v16, Lgx6;

    .line 361
    .line 362
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-virtual {v10, v15}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    sget-object v10, Lm57;->a:Lu761;

    .line 371
    .line 372
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Li57;

    .line 377
    .line 378
    invoke-interface {v10, v15}, Li57;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v6, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 387
    .line 388
    .line 389
    const/high16 v3, 0x3f800000    # 1.0f

    .line 390
    .line 391
    if-eqz p2, :cond_12

    .line 392
    .line 393
    const v4, 0x5b6857bb

    .line 394
    .line 395
    .line 396
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 404
    .line 405
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 406
    .line 407
    const/4 v3, 0x6

    .line 408
    invoke-static {v6, v10, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v23

    .line 416
    ushr-long v25, v23, v20

    .line 417
    .line 418
    move-object v10, v4

    .line 419
    xor-long v3, v23, v25

    .line 420
    .line 421
    long-to-int v3, v3

    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    if-eqz v16, :cond_11

    .line 435
    .line 436
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_d

    .line 444
    .line 445
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_a
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v15, v12, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v15, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget v3, Lbcx0;->question_first_letter_capital:I

    .line 465
    .line 466
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v4, Lc67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Ly57;

    .line 477
    .line 478
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lgx6;

    .line 487
    .line 488
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v23

    .line 496
    const/4 v6, 0x1

    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x3f1

    .line 500
    .line 501
    move/from16 v16, v6

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    move-object/from16 v25, v11

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    move-object/from16 v26, v12

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    move-object/from16 v28, v13

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    move-object/from16 v29, v14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    move-object/from16 v17, v15

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    move/from16 v31, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-object/from16 p4, v4

    .line 526
    .line 527
    move-object v4, v7

    .line 528
    move-object/from16 v35, v8

    .line 529
    .line 530
    move-object/from16 v2, v25

    .line 531
    .line 532
    move-object/from16 v34, v28

    .line 533
    .line 534
    move-object v7, v3

    .line 535
    move-object v3, v9

    .line 536
    move-wide/from16 v8, v23

    .line 537
    .line 538
    move-object/from16 v24, v0

    .line 539
    .line 540
    move/from16 v23, v5

    .line 541
    .line 542
    move-object/from16 v5, v29

    .line 543
    .line 544
    const/16 v0, 0x30

    .line 545
    .line 546
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v15, v17

    .line 550
    .line 551
    invoke-virtual/range {p2 .. p2}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->getMarks()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_10

    .line 556
    .line 557
    const v6, 0x744ea3d6

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Liqv0;

    .line 568
    .line 569
    invoke-static {v6, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 574
    .line 575
    invoke-static {v6, v7, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 580
    .line 581
    .line 582
    move-result-wide v6

    .line 583
    ushr-long v8, v6, v20

    .line 584
    .line 585
    xor-long/2addr v6, v8

    .line 586
    long-to-int v6, v6

    .line 587
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-eqz v9, :cond_f

    .line 600
    .line 601
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_e

    .line 609
    .line 610
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 615
    .line 616
    .line 617
    :goto_b
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, v26

    .line 624
    .line 625
    move-object/from16 v7, v34

    .line 626
    .line 627
    invoke-static {v6, v15, v0, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v6, v24

    .line 631
    .line 632
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget v0, Lx1x0;->ic_average_star_rating:I

    .line 636
    .line 637
    const/4 v2, 0x6

    .line 638
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    const/16 v14, 0x30

    .line 643
    .line 644
    move-object/from16 v17, v15

    .line 645
    .line 646
    const/16 v15, 0x7c

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/4 v8, 0x0

    .line 650
    const/4 v9, 0x0

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    move-object/from16 v13, v17

    .line 655
    .line 656
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    move-object v15, v13

    .line 660
    sget v0, Lbcx0;->ai_marks:I

    .line 661
    .line 662
    invoke-virtual/range {p2 .. p2}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->getMarks()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v6, 0x1

    .line 671
    new-array v4, v6, [Ljava/lang/Object;

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    aput-object v2, v4, v8

    .line 675
    .line 676
    invoke-static {v0, v4, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x3fd

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    const-wide/16 v8, 0x0

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v17, v15

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v15, v17

    .line 700
    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 709
    .line 710
    .line 711
    throw v21

    .line 712
    :cond_10
    const v0, 0x7457305d

    .line 713
    .line 714
    .line 715
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 719
    .line 720
    .line 721
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {p2 .. p2}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->getQuestion()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    move-object/from16 v0, p4

    .line 729
    .line 730
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Ly57;

    .line 735
    .line 736
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    move-object/from16 v0, v35

    .line 741
    .line 742
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lgx6;

    .line 747
    .line 748
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v4

    .line 756
    invoke-static {v4, v5}, Lcuj;->p(J)I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0x1e5

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v11, 0x0

    .line 767
    const/4 v12, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    invoke-static/range {v6 .. v17}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 778
    .line 779
    .line 780
    throw v21

    .line 781
    :cond_12
    move-object v6, v0

    .line 782
    move/from16 v23, v5

    .line 783
    .line 784
    move-object v4, v7

    .line 785
    move-object v3, v9

    .line 786
    move-object v2, v11

    .line 787
    move-object v0, v12

    .line 788
    move-object v7, v13

    .line 789
    move-object v5, v14

    .line 790
    const/4 v8, 0x0

    .line 791
    const v9, 0x5b7c42de

    .line 792
    .line 793
    .line 794
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    const/high16 v9, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 804
    .line 805
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 810
    .line 811
    .line 812
    move-result-wide v11

    .line 813
    ushr-long v13, v11, v20

    .line 814
    .line 815
    xor-long/2addr v11, v13

    .line 816
    long-to-int v9, v11

    .line 817
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_14

    .line 830
    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    if-eqz v12, :cond_13

    .line 839
    .line 840
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 845
    .line 846
    .line 847
    :goto_d
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v9, v15, v0, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/16 v10, 0x3f

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    const/4 v7, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    const-wide/16 v11, 0x0

    .line 866
    .line 867
    const-wide/16 v13, 0x0

    .line 868
    .line 869
    const/16 v16, 0x0

    .line 870
    .line 871
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    :goto_e
    sget v0, Lbcx0;->okay_small:I

    .line 881
    .line 882
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    invoke-static {v2, v15}, Lhxd0;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Liqv0;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v15}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v30

    .line 905
    const/16 v32, 0x0

    .line 906
    .line 907
    const/16 v33, 0xd

    .line 908
    .line 909
    const/16 v29, 0x0

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    move-object/from16 v28, v1

    .line 914
    .line 915
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    const/high16 v9, 0x3f800000    # 1.0f

    .line 920
    .line 921
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    sget-object v6, Lyjc;->a:Lyjc;

    .line 926
    .line 927
    new-instance v11, Litj;

    .line 928
    .line 929
    invoke-direct {v11, v4, v5}, Litj;-><init>(J)V

    .line 930
    .line 931
    .line 932
    const v3, 0xe000

    .line 933
    .line 934
    .line 935
    and-int v3, v23, v3

    .line 936
    .line 937
    or-int/lit16 v3, v3, 0x180

    .line 938
    .line 939
    const/16 v31, 0x0

    .line 940
    .line 941
    const v32, 0x1fff76a

    .line 942
    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    const/4 v7, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    const/4 v14, 0x0

    .line 951
    const/16 v16, 0x0

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const/16 v20, 0x0

    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    const/16 v26, 0x0

    .line 972
    .line 973
    const/16 v27, 0x0

    .line 974
    .line 975
    const/16 v30, 0x0

    .line 976
    .line 977
    move-object/from16 v8, p3

    .line 978
    .line 979
    move-object v4, v1

    .line 980
    move/from16 v29, v3

    .line 981
    .line 982
    move-object/from16 v28, v15

    .line 983
    .line 984
    move-object v15, v0

    .line 985
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v15, v28

    .line 989
    .line 990
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 995
    .line 996
    .line 997
    throw v21

    .line 998
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 999
    .line 1000
    .line 1001
    throw v21

    .line 1002
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1003
    .line 1004
    .line 1005
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    if-eqz v7, :cond_17

    .line 1010
    .line 1011
    new-instance v0, Luxt0;

    .line 1012
    .line 1013
    move-object/from16 v1, p0

    .line 1014
    .line 1015
    move-object/from16 v3, p2

    .line 1016
    .line 1017
    move-object/from16 v4, p3

    .line 1018
    .line 1019
    move/from16 v5, p5

    .line 1020
    .line 1021
    move/from16 v6, p6

    .line 1022
    .line 1023
    invoke-direct/range {v0 .. v6}, Luxt0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lkotlin/jvm/functions/Function0;II)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1027
    .line 1028
    :cond_17
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entrySource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvxt0;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lvxt0;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lthl;

    .line 22
    .line 23
    const p2, 0xa04c0c

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p1, p2, v0, p3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x1e

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p0, p3, p1, p2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
