.class public final Lj9c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lcom/penpencil/ts/domain/model/AutoSubmitMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/AutoSubmitMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "autoSubmitMessage"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "goToRatingScreen"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToResultScreen"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x2b2a44b

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v7

    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v7

    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const/16 v7, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v7, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v7

    .line 100
    and-int/lit16 v7, v0, 0x2493

    .line 101
    .line 102
    const/16 v9, 0x2492

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v21, 0x1

    .line 106
    .line 107
    if-eq v7, v9, :cond_5

    .line 108
    .line 109
    move/from16 v7, v21

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v7, v10

    .line 113
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v13, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_10

    .line 120
    .line 121
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->L:Lkvx0;

    .line 124
    .line 125
    const/4 v9, 0x7

    .line 126
    invoke-static {v7, v13, v10, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lfyz0;

    .line 135
    .line 136
    instance-of v9, v7, Lfyz0$a;

    .line 137
    .line 138
    if-nez v9, :cond_8

    .line 139
    .line 140
    instance-of v9, v7, Lfyz0$b;

    .line 141
    .line 142
    if-nez v9, :cond_8

    .line 143
    .line 144
    instance-of v9, v7, Lfyz0$c;

    .line 145
    .line 146
    if-nez v9, :cond_8

    .line 147
    .line 148
    instance-of v9, v7, Lfyz0$d;

    .line 149
    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    check-cast v7, Lfyz0$d;

    .line 153
    .line 154
    iget-object v7, v7, Lfyz0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;->getRating()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_6

    .line 165
    .line 166
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    new-instance v0, Ltok0;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v12, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lgx6;

    .line 195
    .line 196
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    sget-object v6, Llly0;->a:Llly0$a;

    .line 205
    .line 206
    invoke-static {v11, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v11, Lmqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-static {v6, v14}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v14, "TestAutoSubmitScreen_TestAutoSubmitScreen_Box_1"

    .line 230
    .line 231
    const/16 v15, 0x30

    .line 232
    .line 233
    invoke-static {v15, v13, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 243
    .line 244
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    ushr-long v17, v15, v8

    .line 253
    .line 254
    move-object/from16 v20, v11

    .line 255
    .line 256
    xor-long v10, v15, v17

    .line 257
    .line 258
    long-to-int v10, v10

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v15, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    if-eqz v16, :cond_f

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_9

    .line 290
    .line 291
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move/from16 v16, v8

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    move/from16 v22, v0

    .line 326
    .line 327
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 328
    .line 329
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 339
    .line 340
    const/16 v4, 0x36

    .line 341
    .line 342
    invoke-static {v9, v3, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v23

    .line 350
    ushr-long v25, v23, v16

    .line 351
    .line 352
    xor-long v1, v23, v25

    .line 353
    .line 354
    long-to-int v1, v1

    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_e

    .line 368
    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_a

    .line 377
    .line 378
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget v0, Lm3x0;->info_grey_hollow:I

    .line 398
    .line 399
    const/4 v1, 0x6

    .line 400
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lgx6;

    .line 409
    .line 410
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v13}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    move-object v2, v12

    .line 419
    new-instance v12, Lf7b;

    .line 420
    .line 421
    const/4 v4, 0x5

    .line 422
    invoke-direct {v12, v0, v1, v4}, Lf7b;-><init>(JI)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, v20

    .line 426
    .line 427
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Liqv0;

    .line 432
    .line 433
    invoke-static {v1, v13, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const/16 v14, 0x30

    .line 438
    .line 439
    const/16 v15, 0x38

    .line 440
    .line 441
    move-object v1, v7

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    move-object/from16 v16, v1

    .line 447
    .line 448
    const/high16 v4, 0x3f800000    # 1.0f

    .line 449
    .line 450
    move-object v1, v0

    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Liqv0;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-static {v6, v13, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    sget v6, Lxdx0;->important_caps:I

    .line 472
    .line 473
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    sget-object v14, Lc67;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ly57;

    .line 484
    .line 485
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lgx6;

    .line 494
    .line 495
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6, v13}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v17

    .line 503
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Liqv0;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const/4 v10, 0x0

    .line 517
    const/16 v11, 0xe

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    const/4 v9, 0x0

    .line 521
    move-object/from16 v6, v16

    .line 522
    .line 523
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    move-object/from16 v20, v6

    .line 528
    .line 529
    move-wide/from16 v8, v17

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x3f0

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    move-object v6, v7

    .line 537
    move-object v7, v12

    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v17, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    move-object v10, v14

    .line 543
    const/4 v14, 0x0

    .line 544
    move-object/from16 v16, v10

    .line 545
    .line 546
    move-object v10, v15

    .line 547
    const/4 v15, 0x0

    .line 548
    move-object/from16 v23, v16

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    move-object/from16 v4, v23

    .line 553
    .line 554
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v13, v17

    .line 558
    .line 559
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Liqv0;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-static {v6, v13, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;->getTitle()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Liqv0;

    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    const/4 v10, 0x0

    .line 593
    const/16 v11, 0xd

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/4 v9, 0x0

    .line 597
    move-object/from16 v6, v20

    .line 598
    .line 599
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v3, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Ly57;

    .line 612
    .line 613
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lgx6;

    .line 622
    .line 623
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v7, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    invoke-static {v7, v8}, Lcuj;->p(J)I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    const v16, 0xc00180

    .line 640
    .line 641
    .line 642
    move-object/from16 v30, v17

    .line 643
    .line 644
    const/16 v17, 0x160

    .line 645
    .line 646
    const/high16 v8, 0x41900000    # 18.0f

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    move-object v7, v12

    .line 650
    const/4 v12, 0x0

    .line 651
    move-object/from16 v15, v30

    .line 652
    .line 653
    invoke-static/range {v6 .. v17}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    move-object v13, v15

    .line 657
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;->getDescription()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ly57;

    .line 666
    .line 667
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lgx6;

    .line 676
    .line 677
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    invoke-static {v6, v7}, Lcuj;->p(J)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Liqv0;

    .line 694
    .line 695
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    const/4 v10, 0x0

    .line 703
    const/16 v11, 0xd

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    move-object/from16 v6, v20

    .line 708
    .line 709
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v3, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x790

    .line 724
    .line 725
    const/high16 v8, 0x41800000    # 16.0f

    .line 726
    .line 727
    const/4 v9, 0x4

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v17, v13

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const-wide/16 v14, 0x0

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v18, 0xd80

    .line 737
    .line 738
    move-object v11, v4

    .line 739
    move-object v7, v12

    .line 740
    move-object v12, v2

    .line 741
    move-object v2, v6

    .line 742
    move-object v6, v3

    .line 743
    invoke-static/range {v6 .. v20}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v13, v17

    .line 747
    .line 748
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    sget-object v7, Lhkc;->a:Lhkc;

    .line 752
    .line 753
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Liqv0;

    .line 758
    .line 759
    invoke-static {v1, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    sget-object v8, Lyjc;->a:Lyjc;

    .line 764
    .line 765
    const/high16 v4, 0x3f800000    # 1.0f

    .line 766
    .line 767
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 772
    .line 773
    sget-object v3, Ll8c;->a:Ll8c;

    .line 774
    .line 775
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    sget v1, Lxdx0;->okay:I

    .line 780
    .line 781
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v17

    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    and-int/lit8 v3, v22, 0xe

    .line 792
    .line 793
    const/4 v4, 0x4

    .line 794
    if-ne v3, v4, :cond_b

    .line 795
    .line 796
    move/from16 v10, v21

    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_b
    move v10, v0

    .line 800
    :goto_a
    or-int v0, v1, v10

    .line 801
    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-nez v0, :cond_d

    .line 807
    .line 808
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 809
    .line 810
    if-ne v1, v0, :cond_c

    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_c
    move-object/from16 v0, p0

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_d
    :goto_b
    new-instance v1, Lh9c1;

    .line 817
    .line 818
    move-object/from16 v0, p0

    .line 819
    .line 820
    invoke-direct {v1, v2, v0}, Lh9c1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_c
    move-object v10, v1

    .line 827
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    const v34, 0x1fff7a8

    .line 832
    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    move-object/from16 v30, v13

    .line 837
    .line 838
    const/4 v13, 0x0

    .line 839
    const/4 v14, 0x0

    .line 840
    const/4 v15, 0x0

    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    const/16 v24, 0x0

    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    const/16 v27, 0x0

    .line 862
    .line 863
    const/16 v28, 0x0

    .line 864
    .line 865
    const/16 v29, 0x0

    .line 866
    .line 867
    const/16 v31, 0x1b0

    .line 868
    .line 869
    const/16 v32, 0x0

    .line 870
    .line 871
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v13, v30

    .line 875
    .line 876
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    throw v17

    .line 884
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v17

    .line 888
    :cond_10
    move-object v0, v1

    .line 889
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 890
    .line 891
    .line 892
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    if-eqz v7, :cond_11

    .line 897
    .line 898
    new-instance v0, Li9c1;

    .line 899
    .line 900
    move-object/from16 v1, p0

    .line 901
    .line 902
    move-object/from16 v3, p2

    .line 903
    .line 904
    move-object/from16 v4, p3

    .line 905
    .line 906
    move/from16 v6, p6

    .line 907
    .line 908
    invoke-direct/range {v0 .. v6}, Li9c1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lcom/penpencil/ts/domain/model/AutoSubmitMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    :cond_11
    return-void
.end method
