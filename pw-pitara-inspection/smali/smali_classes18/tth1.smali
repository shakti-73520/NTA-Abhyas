.class public final Ltth1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x2ae481a4

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v28, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v28

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_12

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Lfti0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getOptions()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_11

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-lez v9, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v11, "substring(...)"

    .line 125
    .line 126
    invoke-static {v8, v11, v9, v8}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object/from16 v8, v29

    .line 132
    .line 133
    :cond_5
    :goto_3
    if-nez v8, :cond_6

    .line 134
    .line 135
    const v8, 0x3cacef2    # 1.1920005E-36f

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lsb71;->a:Lkotlin/Lazy;

    .line 142
    .line 143
    const-string v8, "<this>"

    .line 144
    .line 145
    sget-object v9, Lbvz0;->a:Lbvz0;

    .line 146
    .line 147
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lsb71;->b0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ldz81;

    .line 157
    .line 158
    invoke-static {v8, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    const v9, 0x3cac659

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getSelectedOption()Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v9, :cond_9

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getSelectedOption()Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getValue()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    move-object/from16 v9, v29

    .line 197
    .line 198
    :cond_9
    :goto_6
    sget-object v11, Llx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lfx6;

    .line 205
    .line 206
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    const/high16 v13, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 215
    .line 216
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 222
    .line 223
    invoke-static {v15, v7, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    ushr-long v17, v15, v28

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    xor-long v6, v15, v17

    .line 236
    .line 237
    long-to-int v6, v6

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    sget-object v15, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    if-eqz v16, :cond_10

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_a

    .line 267
    .line 268
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    move-object/from16 v16, v5

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_8
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    move-object/from16 v13, v20

    .line 281
    .line 282
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v5

    .line 305
    .line 306
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v14}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getQuestion()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    if-nez v14, :cond_b

    .line 320
    .line 321
    move-object v14, v8

    .line 322
    :cond_b
    const/16 v20, 0xd

    .line 323
    .line 324
    invoke-static/range {v20 .. v20}, Lw1f1;->d(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v20

    .line 328
    move-object/from16 v22, v4

    .line 329
    .line 330
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v23, v5

    .line 335
    .line 336
    sget v5, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v4, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    move-object/from16 v24, v10

    .line 343
    .line 344
    sget-object v10, Lh410;->i:Lh410;

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const v27, 0x3ffaa

    .line 349
    .line 350
    .line 351
    move-object/from16 v25, v6

    .line 352
    .line 353
    move-wide/from16 v47, v4

    .line 354
    .line 355
    move-object v4, v7

    .line 356
    move-wide/from16 v6, v47

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    move-object/from16 v30, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v32, v12

    .line 363
    .line 364
    move-object/from16 v31, v13

    .line 365
    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    move-object/from16 v33, v4

    .line 369
    .line 370
    move-object v4, v14

    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v34, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v35, v16

    .line 376
    .line 377
    const/high16 v36, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const-wide/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v37, v18

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v38, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object/from16 v39, v9

    .line 390
    .line 391
    move-wide/from16 v47, v20

    .line 392
    .line 393
    move-object/from16 v21, v8

    .line 394
    .line 395
    move-wide/from16 v8, v47

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v40, v21

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    move-object/from16 v41, v22

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    move-object/from16 v42, v23

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    move-object/from16 v43, v25

    .line 412
    .line 413
    const v25, 0x186000

    .line 414
    .line 415
    .line 416
    move-object/from16 p2, v3

    .line 417
    .line 418
    move-object/from16 v2, v31

    .line 419
    .line 420
    move-object/from16 v3, v32

    .line 421
    .line 422
    move-object/from16 v0, v34

    .line 423
    .line 424
    move-object/from16 v1, v37

    .line 425
    .line 426
    move-object/from16 v46, v41

    .line 427
    .line 428
    move-object/from16 v45, v42

    .line 429
    .line 430
    move-object/from16 v44, v43

    .line 431
    .line 432
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v10, v24

    .line 436
    .line 437
    const/4 v4, 0x6

    .line 438
    int-to-float v4, v4

    .line 439
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 444
    .line 445
    .line 446
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    ushr-long v7, v5, v28

    .line 458
    .line 459
    xor-long/2addr v5, v7

    .line 460
    long-to-int v5, v5

    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-eqz v8, :cond_f

    .line 474
    .line 475
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_c

    .line 483
    .line 484
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 489
    .line 490
    .line 491
    :goto_9
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v4, v33

    .line 498
    .line 499
    move-object/from16 v0, v44

    .line 500
    .line 501
    invoke-static {v5, v10, v4, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v45

    .line 505
    .line 506
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v1, v46

    .line 520
    .line 521
    if-ne v0, v1, :cond_d

    .line 522
    .line 523
    new-instance v0, Lpla;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    invoke-direct {v0, v2, v5}, Lpla;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_d
    move-object/from16 v2, p2

    .line 536
    .line 537
    :goto_a
    move-object v8, v0

    .line 538
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    const/16 v9, 0xf

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const/16 v0, 0x8

    .line 550
    .line 551
    int-to-float v0, v0

    .line 552
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    new-instance v6, Leth1;

    .line 557
    .line 558
    move-object/from16 v11, v30

    .line 559
    .line 560
    move-object/from16 v9, v39

    .line 561
    .line 562
    move-object/from16 v8, v40

    .line 563
    .line 564
    invoke-direct {v6, v11, v9, v8}, Leth1;-><init>(Lfx6;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const v7, -0x26f0806c

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const/high16 v11, 0x30000

    .line 575
    .line 576
    const/16 v12, 0x1c

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-static/range {v4 .. v12}, Lkae;->d(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-ne v5, v1, :cond_e

    .line 599
    .line 600
    new-instance v5, Lfy1;

    .line 601
    .line 602
    const/4 v1, 0x3

    .line 603
    invoke-direct {v5, v2, v1}, Lfy1;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    const v1, 0x3f4ccccd    # 0.8f

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    new-instance v0, Lfth1;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v3, p1

    .line 631
    .line 632
    move-object/from16 v7, v35

    .line 633
    .line 634
    invoke-direct {v0, v7, v3, v1, v2}, Lfth1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lfti0;)V

    .line 635
    .line 636
    .line 637
    const v2, -0x1046fa3b

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    const/16 v19, 0x30

    .line 645
    .line 646
    const/16 v20, 0x7f8

    .line 647
    .line 648
    const-wide/16 v7, 0x0

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    move-object/from16 v24, v10

    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const-wide/16 v12, 0x0

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v18, 0x30

    .line 660
    .line 661
    move-object/from16 v17, v24

    .line 662
    .line 663
    invoke-static/range {v4 .. v20}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 664
    .line 665
    .line 666
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    move/from16 v4, p3

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    throw v29

    .line 679
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v29

    .line 683
    :cond_11
    move-object v3, v1

    .line 684
    move-object/from16 v24, v10

    .line 685
    .line 686
    move-object v1, v0

    .line 687
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_13

    .line 692
    .line 693
    new-instance v2, Lpth1;

    .line 694
    .line 695
    move/from16 v4, p3

    .line 696
    .line 697
    invoke-direct {v2, v1, v3, v4}, Lpth1;-><init>(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lkotlin/jvm/functions/Function1;I)V

    .line 698
    .line 699
    .line 700
    :goto_b
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    return-void

    .line 703
    :cond_12
    move/from16 v4, p3

    .line 704
    .line 705
    move-object v3, v1

    .line 706
    move-object/from16 v24, v10

    .line 707
    .line 708
    move-object v1, v0

    .line 709
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    :goto_c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_13

    .line 717
    .line 718
    new-instance v2, Lgth1;

    .line 719
    .line 720
    invoke-direct {v2, v1, v3, v4}, Lgth1;-><init>(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lkotlin/jvm/functions/Function1;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_13
    return-void
.end method

.method public static final b(Lwth1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lwth1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDismiss"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNeedsOnboarding"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x41af634d

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v6

    .line 56
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v10, 0x800

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    move v6, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x493

    .line 83
    .line 84
    const/16 v12, 0x492

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x1

    .line 88
    if-eq v6, v12, :cond_4

    .line 89
    .line 90
    move v6, v14

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v6, v13

    .line 93
    :goto_4
    and-int/lit8 v12, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v11, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_10

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    iget-object v6, v1, Lwth1;->g:Lkvx0;

    .line 104
    .line 105
    invoke-static {v6, v11, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    sget-object v6, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v15, v6

    .line 116
    check-cast v15, Lfx6;

    .line 117
    .line 118
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const/16 p4, 0x20

    .line 125
    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-nez v16, :cond_5

    .line 134
    .line 135
    if-ne v8, v7, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v8, Lqth1;

    .line 138
    .line 139
    invoke-direct {v8, v1, v5}, Lqth1;-><init>(Lwth1;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    invoke-static {v11, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->isDone()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    and-int/lit16 v13, v0, 0x380

    .line 169
    .line 170
    if-ne v13, v9, :cond_7

    .line 171
    .line 172
    move v9, v14

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const/4 v9, 0x0

    .line 175
    :goto_5
    or-int/2addr v8, v9

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v8, :cond_8

    .line 181
    .line 182
    if-ne v9, v7, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v9, Lrth1;

    .line 185
    .line 186
    invoke-direct {v9, v3, v12, v5}, Lrth1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v11, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getNeedsOnboarding()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    and-int/lit16 v0, v0, 0x1c00

    .line 216
    .line 217
    if-ne v0, v10, :cond_a

    .line 218
    .line 219
    move v0, v14

    .line 220
    goto :goto_6

    .line 221
    :cond_a
    const/4 v0, 0x0

    .line 222
    :goto_6
    or-int/2addr v0, v8

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    if-ne v8, v7, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v8, Lsth1;

    .line 232
    .line 233
    invoke-direct {v8, v4, v12, v5}, Lsth1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v11, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget v10, Lewv0;->$stable:I

    .line 257
    .line 258
    move-object v13, v5

    .line 259
    invoke-virtual {v9, v11, v10}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    const/high16 v9, 0x3f000000    # 0.5f

    .line 264
    .line 265
    invoke-static {v5, v6, v9}, Litj;->c(JF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    sget-object v9, Llly0;->a:Llly0$a;

    .line 270
    .line 271
    invoke-static {v8, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v7, :cond_d

    .line 280
    .line 281
    new-instance v5, Lab71;

    .line 282
    .line 283
    invoke-direct {v5, v14}, Lab71;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object/from16 v24, v5

    .line 290
    .line 291
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    const/16 v25, 0xe

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    ushr-long v20, v7, p4

    .line 322
    .line 323
    xor-long v7, v7, v20

    .line 324
    .line 325
    long-to-int v7, v7

    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v9, Lswn;->K:Lswn$a;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 340
    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    if-eqz v14, :cond_f

    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_e

    .line 355
    .line 356
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 388
    .line 389
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    const/high16 v5, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v5, 0x18

    .line 399
    .line 400
    int-to-float v5, v5

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x2

    .line 403
    invoke-static {v0, v5, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/16 v5, 0x10

    .line 408
    .line 409
    int-to-float v5, v5

    .line 410
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    const/4 v10, 0x0

    .line 423
    move-object v9, v11

    .line 424
    const/16 v11, 0xe

    .line 425
    .line 426
    const-wide/16 v7, 0x0

    .line 427
    .line 428
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const/16 v5, 0x8

    .line 433
    .line 434
    int-to-float v5, v5

    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x3e

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move/from16 v16, v5

    .line 448
    .line 449
    invoke-static/range {v16 .. v22}, Le9e;->b(FFFFFFI)Lfae;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    new-instance v5, Ljth1;

    .line 454
    .line 455
    invoke-direct {v5, v2, v15, v1, v12}, Ljth1;-><init>(Ljava/lang/String;Lfx6;Lwth1;Lfti0;)V

    .line 456
    .line 457
    .line 458
    const v6, 0x65ad2155

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v5, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const v12, 0x30006

    .line 466
    .line 467
    .line 468
    move-object v6, v13

    .line 469
    const/16 v13, 0x10

    .line 470
    .line 471
    move-object v11, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move-object v5, v0

    .line 474
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v9, v11

    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v13

    .line 486
    :cond_10
    move-object v9, v11

    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_11

    .line 495
    .line 496
    new-instance v0, Lkth1;

    .line 497
    .line 498
    move/from16 v5, p5

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lkth1;-><init>(Lwth1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_11
    return-void
.end method
