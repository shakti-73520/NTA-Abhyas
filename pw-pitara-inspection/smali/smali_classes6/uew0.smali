.class public final Luew0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onClick"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x67b6da35

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int v6, p6, v6

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v6, v7

    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v7

    .line 66
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v7

    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v7

    .line 90
    and-int/lit16 v7, v6, 0x2493

    .line 91
    .line 92
    const/16 v10, 0x2492

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v7, v10, :cond_5

    .line 97
    .line 98
    move v7, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v7, v12

    .line 101
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 102
    .line 103
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_28

    .line 108
    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v7, p6, 0x1

    .line 113
    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 127
    .line 128
    .line 129
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Question;->getCompQuestionType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v10, "<this>"

    .line 140
    .line 141
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v10, "compQuestionType"

    .line 147
    .line 148
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Ll700;

    .line 152
    .line 153
    invoke-direct {v10, v7, v11}, Ll700;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lh380;->a:Lh380$a;

    .line 157
    .line 158
    invoke-static {v13, v7, v10}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const-string v10, "QuestionCountItem_QuestionCountItem_Box_1"

    .line 163
    .line 164
    const/16 v14, 0x30

    .line 165
    .line 166
    invoke-static {v14, v0, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 176
    .line 177
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    ushr-long v16, v14, v8

    .line 186
    .line 187
    xor-long v14, v14, v16

    .line 188
    .line 189
    long-to-int v14, v14

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v16, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move/from16 p5, v8

    .line 204
    .line 205
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    if-eqz v16, :cond_27

    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_8

    .line 223
    .line 224
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v0, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Question;->getCompQuestionType()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const-string v2, "IsFirstCompQuestion"

    .line 271
    .line 272
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getCompQuestionType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v9, "IsFirstLastCompQuestion"

    .line 287
    .line 288
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_9
    const v2, 0x75b69ec5

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v23, v13

    .line 305
    .line 306
    move-object v2, v14

    .line 307
    move-object v9, v15

    .line 308
    goto :goto_9

    .line 309
    :cond_a
    :goto_8
    const v2, 0x75b50598

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lmqv0;->a:Lu761;

    .line 316
    .line 317
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-object v2, v14

    .line 327
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0xe

    .line 334
    .line 335
    move-object v9, v15

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v23, v14

    .line 347
    .line 348
    :goto_9
    sget-object v14, Lmqv0;->a:Lu761;

    .line 349
    .line 350
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    check-cast v15, Liqv0;

    .line 355
    .line 356
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v25

    .line 363
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    check-cast v15, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v26

    .line 376
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    check-cast v15, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v27

    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v28, 0x1

    .line 392
    .line 393
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    check-cast v16, Liqv0;

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    check-cast v15, Liqv0;

    .line 419
    .line 420
    invoke-static {v15, v0, v5}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/YourResult;->isUnderReview()Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    move/from16 v16, v15

    .line 433
    .line 434
    const-string v15, "UNATTEMPTED"

    .line 435
    .line 436
    const-string v3, "WRONG"

    .line 437
    .line 438
    move-object/from16 v17, v13

    .line 439
    .line 440
    const-string v13, "PARTIAL"

    .line 441
    .line 442
    move-object/from16 v18, v12

    .line 443
    .line 444
    const-string v12, "CORRECT"

    .line 445
    .line 446
    if-eqz v16, :cond_b

    .line 447
    .line 448
    if-nez p1, :cond_c

    .line 449
    .line 450
    :cond_b
    move-object/from16 v16, v2

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_c
    move-object/from16 v16, v2

    .line 454
    .line 455
    const v2, 0x75d0d607

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    sget v2, Lvzw0;->primary_50:I

    .line 462
    .line 463
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v23

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    :goto_a
    move-object/from16 v25, v9

    .line 471
    .line 472
    move-wide/from16 v32, v23

    .line 473
    .line 474
    move-object/from16 v23, v10

    .line 475
    .line 476
    move-wide/from16 v9, v32

    .line 477
    .line 478
    goto/16 :goto_e

    .line 479
    .line 480
    :goto_b
    const v2, 0x75bf0166

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v23, Lzb4;->c:Lzb4;

    .line 495
    .line 496
    invoke-static {v2, v12}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_11

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2, v13}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_d

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_e

    .line 530
    .line 531
    const v2, 0x75c528f3

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    sget v2, Lvzw0;->error_10:I

    .line 538
    .line 539
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v23

    .line 543
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2, v15}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_f

    .line 560
    .line 561
    const v2, 0x75c91835

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    sget v2, Lvzw0;->gray_6:I

    .line 568
    .line 569
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v23

    .line 573
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_f
    if-eqz p4, :cond_10

    .line 578
    .line 579
    const v2, 0x75cc41d7

    .line 580
    .line 581
    .line 582
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    sget v2, Lvzw0;->gray_white:I

    .line 586
    .line 587
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v23

    .line 591
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_10
    const v2, 0x75ce5d6f

    .line 596
    .line 597
    .line 598
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    sget v2, Lvzw0;->stroke_extra_light:I

    .line 602
    .line 603
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v23

    .line 607
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_11
    :goto_c
    const v2, 0x75c230f7

    .line 612
    .line 613
    .line 614
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    sget v2, Lvzw0;->success_10:I

    .line 618
    .line 619
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v23

    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :goto_e
    sget-object v2, Llly0;->a:Llly0$a;

    .line 632
    .line 633
    invoke-static {v5, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-eqz p4, :cond_12

    .line 638
    .line 639
    const v9, 0x7769edd1

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, Liqv0;->M1(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_12
    const v9, 0x7769f311

    .line 663
    .line 664
    .line 665
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Liqv0;

    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Liqv0;->L1(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    goto :goto_f

    .line 682
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/YourResult;->isUnderReview()Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-eqz v10, :cond_13

    .line 691
    .line 692
    if-eqz p1, :cond_13

    .line 693
    .line 694
    const v10, 0x75d6c200

    .line 695
    .line 696
    .line 697
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    sget v10, Lvzw0;->primary_500:I

    .line 701
    .line 702
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v26

    .line 706
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    :goto_11
    move-object/from16 v24, v12

    .line 710
    .line 711
    move-object v10, v13

    .line 712
    move-wide/from16 v12, v26

    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    sget-object v24, Lzb4;->c:Lzb4;

    .line 725
    .line 726
    invoke-static {v10, v12}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-nez v10, :cond_17

    .line 731
    .line 732
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-static {v10, v13}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_14

    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-static {v10, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    if-eqz v10, :cond_15

    .line 760
    .line 761
    const v10, 0x75def222

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    sget v10, Lvzw0;->error_500:I

    .line 768
    .line 769
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v26

    .line 773
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-static {v10, v15}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_16

    .line 790
    .line 791
    const v10, 0x75e2987e

    .line 792
    .line 793
    .line 794
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    sget v10, Lvzw0;->stroke_medium:I

    .line 798
    .line 799
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v26

    .line 803
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_16
    const v10, 0x75e578be

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    sget v10, Lvzw0;->stroke_dark:I

    .line 814
    .line 815
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v26

    .line 819
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_17
    :goto_12
    const v10, 0x75dc25be

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    sget v10, Lvzw0;->success_500:I

    .line 830
    .line 831
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v26

    .line 835
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_11

    .line 839
    .line 840
    :goto_13
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    check-cast v15, Liqv0;

    .line 845
    .line 846
    invoke-static {v15, v0}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    invoke-static {v5, v9, v12, v13, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v26

    .line 854
    and-int/lit16 v5, v6, 0x1c00

    .line 855
    .line 856
    const/16 v6, 0x800

    .line 857
    .line 858
    if-ne v5, v6, :cond_18

    .line 859
    .line 860
    const/16 v20, 0x1

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_18
    const/16 v20, 0x0

    .line 864
    .line 865
    :goto_14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    or-int v5, v20, v5

    .line 870
    .line 871
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    if-nez v5, :cond_19

    .line 876
    .line 877
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 878
    .line 879
    if-ne v6, v5, :cond_1a

    .line 880
    .line 881
    :cond_19
    new-instance v6, Lsew0;

    .line 882
    .line 883
    invoke-direct {v6, v4, v1}, Lsew0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SolutionQuestions;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_1a
    move-object/from16 v30, v6

    .line 890
    .line 891
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    const/16 v31, 0xf

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/16 v28, 0x0

    .line 898
    .line 899
    const/16 v29, 0x0

    .line 900
    .line 901
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 911
    .line 912
    .line 913
    move-result-wide v12

    .line 914
    ushr-long v20, v12, p5

    .line 915
    .line 916
    xor-long v12, v12, v20

    .line 917
    .line 918
    long-to-int v9, v12

    .line 919
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    if-eqz v13, :cond_26

    .line 932
    .line 933
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    if-eqz v13, :cond_1b

    .line 941
    .line 942
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 943
    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 947
    .line 948
    .line 949
    :goto_15
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v7, v23

    .line 953
    .line 954
    invoke-static {v0, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v13, v16

    .line 958
    .line 959
    move-object/from16 v12, v25

    .line 960
    .line 961
    invoke-static {v9, v0, v12, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v9, v18

    .line 965
    .line 966
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    const/high16 v5, 0x3f800000    # 1.0f

    .line 970
    .line 971
    move-object/from16 v15, v17

    .line 972
    .line 973
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 978
    .line 979
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 980
    .line 981
    const/16 v1, 0x36

    .line 982
    .line 983
    invoke-static {v6, v15, v0, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 988
    .line 989
    .line 990
    move-result-wide v22

    .line 991
    ushr-long v25, v22, p5

    .line 992
    .line 993
    move-object/from16 v20, v2

    .line 994
    .line 995
    move-object/from16 p5, v3

    .line 996
    .line 997
    xor-long v2, v22, v25

    .line 998
    .line 999
    long-to-int v2, v2

    .line 1000
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    if-eqz v6, :cond_25

    .line 1013
    .line 1014
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_1c

    .line 1022
    .line 1023
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1028
    .line 1029
    .line 1030
    :goto_16
    invoke-static {v0, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2, v0, v12, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-lez v1, :cond_1d

    .line 1059
    .line 1060
    const-string v1, "home"

    .line 1061
    .line 1062
    move-object/from16 v3, p2

    .line 1063
    .line 1064
    invoke-static {v3, v1}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_1e

    .line 1069
    .line 1070
    const v1, -0x58ba89f4

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Liqv0;

    .line 1081
    .line 1082
    invoke-static {v1, v0}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    goto :goto_17

    .line 1087
    :cond_1d
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    :cond_1e
    const v1, -0x58ba85d4

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Liqv0;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1109
    .line 1110
    .line 1111
    :goto_17
    const/16 v18, 0x7

    .line 1112
    .line 1113
    move-object v2, v14

    .line 1114
    const/4 v14, 0x0

    .line 1115
    move-object v5, v15

    .line 1116
    const/4 v15, 0x0

    .line 1117
    const/16 v16, 0x0

    .line 1118
    .line 1119
    move-object/from16 v13, v17

    .line 1120
    .line 1121
    move/from16 v17, v1

    .line 1122
    .line 1123
    move-object v1, v10

    .line 1124
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    if-eqz p4, :cond_1f

    .line 1129
    .line 1130
    const v8, -0x58ba79e8

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v8, Lc67;->a:Lzmw;

    .line 1137
    .line 1138
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    check-cast v8, Ly57;

    .line 1143
    .line 1144
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    move-object v10, v8

    .line 1152
    goto :goto_19

    .line 1153
    :cond_1f
    const v8, -0x58ba7448

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v8, Lc67;->a:Lzmw;

    .line 1160
    .line 1161
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    check-cast v8, Ly57;

    .line 1166
    .line 1167
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    goto :goto_18

    .line 1172
    :goto_19
    const/16 v18, 0x0

    .line 1173
    .line 1174
    const/16 v19, 0x3f4

    .line 1175
    .line 1176
    const-wide/16 v8, 0x0

    .line 1177
    .line 1178
    const/4 v11, 0x0

    .line 1179
    const/4 v12, 0x0

    .line 1180
    move-object/from16 v17, v13

    .line 1181
    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    const/16 v16, 0x0

    .line 1186
    .line 1187
    move-object/from16 v3, v17

    .line 1188
    .line 1189
    move-object/from16 v17, v0

    .line 1190
    .line 1191
    move-object/from16 v0, v24

    .line 1192
    .line 1193
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v6, v17

    .line 1197
    .line 1198
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    if-nez v7, :cond_24

    .line 1203
    .line 1204
    const v7, 0x416d996a

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Liqv0;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1228
    .line 1229
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/YourResult;->isUnderReview()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-eqz v3, :cond_20

    .line 1242
    .line 1243
    if-eqz p1, :cond_20

    .line 1244
    .line 1245
    const v0, -0x58ba438a

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1249
    .line 1250
    .line 1251
    sget v0, Lvzw0;->primary_500:I

    .line 1252
    .line 1253
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v0

    .line 1257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    :goto_1a
    move-object/from16 v3, v20

    .line 1261
    .line 1262
    goto :goto_1c

    .line 1263
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    sget-object v7, Lzb4;->c:Lzb4;

    .line 1272
    .line 1273
    invoke-static {v3, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-nez v0, :cond_23

    .line 1278
    .line 1279
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v0, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_21

    .line 1292
    .line 1293
    goto :goto_1b

    .line 1294
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    move-object/from16 v1, p5

    .line 1303
    .line 1304
    invoke-static {v0, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_22

    .line 1309
    .line 1310
    const v0, -0x58ba020c

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1314
    .line 1315
    .line 1316
    sget v0, Lvzw0;->error_500:I

    .line 1317
    .line 1318
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v0

    .line 1322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1a

    .line 1326
    :cond_22
    const v0, -0x58b9f024

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1330
    .line 1331
    .line 1332
    sget v0, Lvzw0;->static_grey_body_text_2:I

    .line 1333
    .line 1334
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v0

    .line 1338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1a

    .line 1342
    :cond_23
    :goto_1b
    const v0, -0x58ba1410

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    sget v0, Lvzw0;->success_500:I

    .line 1349
    .line 1350
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v0

    .line 1354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1a

    .line 1358
    :goto_1c
    invoke-static {v2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    new-instance v1, Lxn50;

    .line 1363
    .line 1364
    invoke-direct {v1, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const/4 v1, 0x0

    .line 1372
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_24
    const v0, 0x417eb639

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1386
    .line 1387
    .line 1388
    :goto_1d
    invoke-static {v6}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1e

    .line 1392
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1393
    .line 1394
    .line 1395
    throw v19

    .line 1396
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1397
    .line 1398
    .line 1399
    throw v19

    .line 1400
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1401
    .line 1402
    .line 1403
    throw v19

    .line 1404
    :cond_28
    move-object v6, v0

    .line 1405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1406
    .line 1407
    .line 1408
    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    if-eqz v7, :cond_29

    .line 1413
    .line 1414
    new-instance v0, Ltew0;

    .line 1415
    .line 1416
    move-object/from16 v1, p0

    .line 1417
    .line 1418
    move/from16 v2, p1

    .line 1419
    .line 1420
    move-object/from16 v3, p2

    .line 1421
    .line 1422
    move/from16 v5, p4

    .line 1423
    .line 1424
    move/from16 v6, p6

    .line 1425
    .line 1426
    invoke-direct/range {v0 .. v6}, Ltew0;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZI)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1430
    .line 1431
    :cond_29
    return-void
.end method

.method public static final b(ILcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;)Lcom/penpencil/ts/domain/model/SolutionQuestions;
    .locals 6
    .param p1    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;",
            ">;)",
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "IsFirstCompQuestion"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v3, p0, 0x1

    .line 45
    .line 46
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    const-string v2, "IsFirstLastCompQuestion"

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-le v3, v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    add-int/lit8 v4, p0, 0x1

    .line 107
    .line 108
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v2}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_1
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne p0, v3, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-lez v3, :cond_2

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-le v3, v1, :cond_2

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    add-int/lit8 v4, p0, -0x1

    .line 171
    .line 172
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    :cond_2
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne p0, v3, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-lez v3, :cond_4

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ne v3, v1, :cond_4

    .line 217
    .line 218
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v2}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_4
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const-string v4, "IsLastCompQuestion"

    .line 231
    .line 232
    if-ne p0, v3, :cond_5

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-lez v3, :cond_5

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v5, p0, -0x1

    .line 257
    .line 258
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_5

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, v4}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_5
    if-lez p0, :cond_6

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-lez v3, :cond_6

    .line 301
    .line 302
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-le v3, v1, :cond_6

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    add-int/lit8 v5, p0, -0x1

    .line 317
    .line 318
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_6

    .line 337
    .line 338
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-ge p0, v3, :cond_6

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    add-int/lit8 v5, p0, 0x1

    .line 353
    .line 354
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_7

    .line 373
    .line 374
    :cond_6
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-ne p0, v3, :cond_8

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-lez v3, :cond_8

    .line 393
    .line 394
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-ne v3, v1, :cond_8

    .line 399
    .line 400
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0, v2}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object p1

    .line 408
    :cond_8
    if-lez p0, :cond_9

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-lez v2, :cond_9

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    add-int/lit8 v3, p0, -0x1

    .line 433
    .line 434
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_9

    .line 453
    .line 454
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-ge p0, v2, :cond_9

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    add-int/lit8 v3, p0, 0x1

    .line 469
    .line 470
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_9

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const-string p2, "IsCompQuestion"

    .line 495
    .line 496
    invoke-virtual {p0, p2}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-object p1

    .line 500
    :cond_9
    if-lez p0, :cond_a

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-lez v2, :cond_a

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    add-int/lit8 v3, p0, -0x1

    .line 525
    .line 526
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_a

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0, v0}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object p1

    .line 554
    :cond_a
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-ge p0, v0, :cond_b

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-lez v0, :cond_b

    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    add-int/2addr p0, v1

    .line 583
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    if-nez p0, :cond_b

    .line 602
    .line 603
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p0, v4}, Lcom/penpencil/ts/domain/model/Question;->setCompQuestionType(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_b
    return-object p1
.end method
