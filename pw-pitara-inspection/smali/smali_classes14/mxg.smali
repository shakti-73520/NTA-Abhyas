.class public final Lmxg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;Lcom/gyanguru/data/local/AIGuruIntentType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/data/local/AIGuruIntentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "onboardingQuestions"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onContinueClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x547194f

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v5

    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    and-int/lit16 v5, v4, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/16 v19, 0x1

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v5, v7, :cond_3

    .line 69
    .line 70
    move/from16 v5, v19

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v8

    .line 74
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_12

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v7, -0x1

    .line 89
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v5, v9, :cond_7

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move v10, v8

    .line 100
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v10, v7

    .line 127
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_6
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v5, Luri0;

    .line 140
    .line 141
    sget-object v10, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    const/16 v14, 0xc

    .line 170
    .line 171
    const/16 p3, 0x20

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static {v11, v13, v6, v6, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    invoke-static {v11, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/high16 v13, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v14, Lmx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    check-cast v16, Lgx6;

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v18, v14

    .line 203
    .line 204
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    sget-object v7, Llly0;->a:Llly0$a;

    .line 209
    .line 210
    invoke-static {v6, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Liqv0;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    check-cast v20, Liqv0;

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-static {v6, v7, v14, v13, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 276
    .line 277
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 278
    .line 279
    const/16 v15, 0x30

    .line 280
    .line 281
    invoke-static {v13, v7, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    ushr-long v20, v13, p3

    .line 292
    .line 293
    xor-long v13, v13, v20

    .line 294
    .line 295
    long-to-int v13, v13

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v20, Lswn;->K:Lswn$a;

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    if-eqz v20, :cond_11

    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    if-eqz v20, :cond_8

    .line 327
    .line 328
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 333
    .line 334
    .line 335
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 336
    .line 337
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 341
    .line 342
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 350
    .line 351
    invoke-static {v12, v7, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 355
    .line 356
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 360
    .line 361
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget v6, Lw1x0;->ic_gyan_guru_drag_indicator:I

    .line 365
    .line 366
    invoke-static {v6, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const/16 v13, 0x38

    .line 371
    .line 372
    const/16 v14, 0x7c

    .line 373
    .line 374
    move-object v7, v5

    .line 375
    move-object v5, v6

    .line 376
    const/4 v6, 0x0

    .line 377
    move-object v15, v7

    .line 378
    const/4 v7, 0x0

    .line 379
    move/from16 v20, v8

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    move-object/from16 v21, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object/from16 v22, v10

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    move-object/from16 v23, v11

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v28, v15

    .line 392
    .line 393
    move-object/from16 v1, v18

    .line 394
    .line 395
    move-object/from16 v3, v21

    .line 396
    .line 397
    move-object/from16 v15, v22

    .line 398
    .line 399
    move-object/from16 v20, v23

    .line 400
    .line 401
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    sget v5, Lacx0;->label_change_query_type:I

    .line 405
    .line 406
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    sget-object v5, Lc67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ly57;

    .line 417
    .line 418
    invoke-interface {v5}, Ly57;->q()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lgx6;

    .line 427
    .line 428
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Liqv0;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v22

    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0xd

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v5, "ChangeSalesQueryTypeUI_ChangeSalesQueryTypeUI_PWCText_1"

    .line 462
    .line 463
    const/16 v10, 0x30

    .line 464
    .line 465
    invoke-static {v10, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x3f0

    .line 472
    .line 473
    move v1, v10

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    move-object/from16 v16, v12

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    move v14, v13

    .line 481
    const/4 v13, 0x0

    .line 482
    move/from16 v21, v14

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    move-object/from16 v22, v15

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    move-object/from16 v2, v20

    .line 489
    .line 490
    move/from16 v0, v21

    .line 491
    .line 492
    move-object/from16 v1, v22

    .line 493
    .line 494
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v12, v16

    .line 498
    .line 499
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {v1, v12, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    const v1, -0x5828edfc

    .line 516
    .line 517
    .line 518
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move v6, v0

    .line 526
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_c

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    add-int/lit8 v11, v6, 0x1

    .line 537
    .line 538
    if-ltz v6, :cond_b

    .line 539
    .line 540
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 541
    .line 542
    invoke-interface/range {v28 .. v28}, Luri0;->getIntValue()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-nez v8, :cond_a

    .line 555
    .line 556
    if-ne v9, v3, :cond_9

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_9
    move-object/from16 v15, v28

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_a
    :goto_9
    new-instance v9, Ljxg;

    .line 563
    .line 564
    move-object/from16 v15, v28

    .line 565
    .line 566
    invoke-direct {v9, v15, v6}, Ljxg;-><init>(Luri0;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_a
    move-object v8, v9

    .line 573
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object v9, v12

    .line 577
    invoke-static/range {v5 .. v10}, Lmxg;->b(Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v5, Lmqv0;->a:Lu761;

    .line 581
    .line 582
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Liqv0;

    .line 587
    .line 588
    invoke-static {v5, v12, v12, v0}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    move v6, v11

    .line 592
    move-object/from16 v28, v15

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 596
    .line 597
    .line 598
    throw v27

    .line 599
    :cond_c
    move-object/from16 v15, v28

    .line 600
    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    const/high16 v1, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    sget-object v1, Lmqv0;->a:Lu761;

    .line 611
    .line 612
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    const/4 v9, 0x0

    .line 626
    const/16 v10, 0xd

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-string v2, "ChangeSalesQueryTypeUI_ChangeSalesQueryTypeUI_PWCButton_1"

    .line 635
    .line 636
    const/16 v10, 0x30

    .line 637
    .line 638
    invoke-static {v10, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    sget-object v6, Lhkc;->a:Lhkc;

    .line 643
    .line 644
    sget-object v7, Lyjc;->a:Lyjc;

    .line 645
    .line 646
    invoke-interface {v15}, Luri0;->getIntValue()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/4 v2, -0x1

    .line 651
    if-eq v1, v2, :cond_d

    .line 652
    .line 653
    move/from16 v10, v19

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_d
    move v10, v0

    .line 657
    :goto_b
    sget v1, Lacx0;->continue_btn:I

    .line 658
    .line 659
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    and-int/lit16 v1, v4, 0x380

    .line 664
    .line 665
    const/16 v2, 0x100

    .line 666
    .line 667
    if-ne v1, v2, :cond_e

    .line 668
    .line 669
    :goto_c
    move-object/from16 v1, p0

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_e
    move/from16 v19, v0

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :goto_d
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    or-int v2, v19, v2

    .line 680
    .line 681
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-nez v2, :cond_10

    .line 686
    .line 687
    if-ne v4, v3, :cond_f

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_f
    move-object/from16 v2, p2

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_10
    :goto_e
    new-instance v4, Lkxg;

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    invoke-direct {v4, v2, v1, v15, v0}, Lkxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :goto_f
    move-object v9, v4

    .line 704
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 705
    .line 706
    const/16 v32, 0x0

    .line 707
    .line 708
    const v33, 0x1fff7c8

    .line 709
    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    move-object/from16 v29, v12

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v13, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v30, 0x1b0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v12, v29

    .line 751
    .line 752
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 759
    .line 760
    .line 761
    throw v27

    .line 762
    :cond_12
    move-object v1, v0

    .line 763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 764
    .line 765
    .line 766
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_13

    .line 771
    .line 772
    new-instance v3, Llxg;

    .line 773
    .line 774
    move-object/from16 v4, p1

    .line 775
    .line 776
    move/from16 v5, p4

    .line 777
    .line 778
    invoke-direct {v3, v1, v4, v2, v5}, Llxg;-><init>(Ljava/util/ArrayList;Lcom/gyanguru/data/local/AIGuruIntentType;Lkotlin/jvm/functions/Function1;I)V

    .line 779
    .line 780
    .line 781
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 782
    .line 783
    :cond_13
    return-void
.end method

.method public static final b(Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "item"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onItemSelected"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7cc47ad0

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v6

    .line 53
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v6

    .line 65
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    and-int/lit16 v6, v0, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v6, v9, :cond_4

    .line 85
    .line 86
    move v6, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v6, v11

    .line 89
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v14, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_12

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    if-ne v3, v2, :cond_5

    .line 100
    .line 101
    const v6, -0x5d90de86

    .line 102
    .line 103
    .line 104
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lmx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lgx6;

    .line 114
    .line 115
    invoke-static {v6, v14}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const v6, -0x5d90d7df

    .line 121
    .line 122
    .line 123
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lmx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lgx6;

    .line 133
    .line 134
    invoke-interface {v6}, Lgx6;->getStaticColor()Ld4w0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v6, Lmqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Liqv0;

    .line 155
    .line 156
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v9, v14, v15, v12, v13}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    and-int/lit16 v12, v0, 0x1c00

    .line 163
    .line 164
    if-ne v12, v8, :cond_6

    .line 165
    .line 166
    move v13, v10

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move v13, v11

    .line 169
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 170
    .line 171
    if-eq v0, v5, :cond_7

    .line 172
    .line 173
    move/from16 v16, v11

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    move/from16 v16, v10

    .line 177
    .line 178
    :goto_7
    or-int v13, v13, v16

    .line 179
    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-nez v13, :cond_8

    .line 189
    .line 190
    if-ne v5, v12, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v5, Lgxg;

    .line 193
    .line 194
    invoke-direct {v5, v4, v1}, Lgxg;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-static {v9, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Liqv0;

    .line 224
    .line 225
    invoke-static {v13, v14, v5, v9}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 230
    .line 231
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    invoke-static {v9, v13, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    ushr-long v19, v17, v7

    .line 247
    .line 248
    move-object v13, v12

    .line 249
    xor-long v11, v17, v19

    .line 250
    .line 251
    long-to-int v11, v11

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v17, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    if-eqz v18, :cond_11

    .line 272
    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    if-eqz v18, :cond_a

    .line 281
    .line 282
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    const/high16 v5, 0x3f800000    # 1.0f

    .line 319
    .line 320
    float-to-double v11, v5

    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    cmpl-double v7, v11, v18

    .line 324
    .line 325
    if-lez v7, :cond_b

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    const-string v7, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_9
    const-string v7, "ChangeSalesQueryTypeUI_QueryListItem_PWCText_2"

    .line 334
    .line 335
    const/16 v9, 0x30

    .line 336
    .line 337
    invoke-static {v5, v10, v7, v14, v9}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    move-object v7, v6

    .line 342
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget-object v9, Lc67;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Ly57;

    .line 353
    .line 354
    invoke-interface {v9}, Ly57;->M()La1f1;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    sget-object v11, Lmx6;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Lgx6;

    .line 365
    .line 366
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v12, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v18

    .line 374
    const/4 v12, 0x0

    .line 375
    const/high16 v17, 0xc00000

    .line 376
    .line 377
    move/from16 v20, v8

    .line 378
    .line 379
    move-wide/from16 v28, v18

    .line 380
    .line 381
    move-object/from16 v19, v7

    .line 382
    .line 383
    move-wide/from16 v7, v28

    .line 384
    .line 385
    const/16 v18, 0x370

    .line 386
    .line 387
    move/from16 v21, v10

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    move-object/from16 v22, v11

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    move/from16 v23, v12

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move-object/from16 v24, v13

    .line 397
    .line 398
    const/4 v13, 0x2

    .line 399
    move/from16 v25, v16

    .line 400
    .line 401
    move-object/from16 v16, v14

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    move-object/from16 v26, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move/from16 p4, v0

    .line 408
    .line 409
    move-object/from16 v1, v19

    .line 410
    .line 411
    move-object/from16 v0, v22

    .line 412
    .line 413
    move-object/from16 v27, v24

    .line 414
    .line 415
    move-object/from16 v4, v26

    .line 416
    .line 417
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v14, v16

    .line 421
    .line 422
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Liqv0;

    .line 427
    .line 428
    invoke-static {v5, v14, v4, v14}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 429
    .line 430
    .line 431
    if-ne v3, v2, :cond_c

    .line 432
    .line 433
    move/from16 v5, v21

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_c
    move/from16 v5, v23

    .line 437
    .line 438
    :goto_a
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lgx6;

    .line 443
    .line 444
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lgx6;

    .line 457
    .line 458
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Liqv0;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    move/from16 v0, v25

    .line 480
    .line 481
    const/16 v1, 0x800

    .line 482
    .line 483
    if-ne v0, v1, :cond_d

    .line 484
    .line 485
    move/from16 v10, v21

    .line 486
    .line 487
    :goto_b
    move/from16 v0, p4

    .line 488
    .line 489
    const/4 v1, 0x4

    .line 490
    goto :goto_c

    .line 491
    :cond_d
    move/from16 v10, v23

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :goto_c
    if-eq v0, v1, :cond_e

    .line 495
    .line 496
    move/from16 v21, v23

    .line 497
    .line 498
    :cond_e
    or-int v0, v10, v21

    .line 499
    .line 500
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-nez v0, :cond_10

    .line 505
    .line 506
    move-object/from16 v13, v27

    .line 507
    .line 508
    if-ne v1, v13, :cond_f

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_f
    move-object/from16 v0, p0

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_10
    :goto_d
    new-instance v1, Lhxg;

    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object/from16 v4, p3

    .line 521
    .line 522
    invoke-direct {v1, v4, v0}, Lhxg;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_e
    move-object v12, v1

    .line 529
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/16 v15, 0xc00

    .line 532
    .line 533
    const/16 v16, 0x40

    .line 534
    .line 535
    const/4 v10, 0x1

    .line 536
    const/4 v13, 0x0

    .line 537
    invoke-static/range {v5 .. v16}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    throw v0

    .line 549
    :cond_12
    move-object v0, v1

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-eqz v6, :cond_13

    .line 558
    .line 559
    new-instance v0, Lixg;

    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    move/from16 v5, p5

    .line 564
    .line 565
    invoke-direct/range {v0 .. v5}, Lixg;-><init>(Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;IILkotlin/jvm/functions/Function1;I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_13
    return-void
.end method
