.class public final Lfge1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const-string v2, "testName"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "testExperienceViewModel"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, -0x17d3b966

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    or-int v2, p3, v2

    .line 35
    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/16 v27, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move/from16 v5, v27

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v6

    .line 50
    :goto_1
    or-int/2addr v2, v5

    .line 51
    and-int/lit8 v5, v2, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_13

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    sget v11, Lvzw0;->gray_white:I

    .line 80
    .line 81
    invoke-static {v14, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    sget-object v13, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v10, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x3

    .line 93
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    int-to-float v13, v6

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static {v10, v13, v15, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v13, "TestSummaryHeader_TestSummaryHeader_Row_1"

    .line 104
    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    invoke-static {v12, v14, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 119
    .line 120
    invoke-static {v3, v13, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    ushr-long v20, v18, v27

    .line 129
    .line 130
    xor-long v11, v18, v20

    .line 131
    .line 132
    long-to-int v11, v11

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v18, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    if-eqz v19, :cond_12

    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    if-eqz v19, :cond_3

    .line 162
    .line 163
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v14, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lvk01;->a:Lvk01;

    .line 200
    .line 201
    move/from16 v21, v6

    .line 202
    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-virtual {v10, v6, v5, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v6, 0x30

    .line 210
    .line 211
    invoke-static {v3, v13, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v23

    .line 219
    ushr-long v25, v23, v27

    .line 220
    .line 221
    move-object v13, v7

    .line 222
    xor-long v6, v23, v25

    .line 223
    .line 224
    long-to-int v6, v6

    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    if-eqz v23, :cond_11

    .line 238
    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    if-eqz v23, :cond_4

    .line 247
    .line 248
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    const/high16 v6, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual {v10, v6, v5, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v7, Lkvo0;->a:Le310;

    .line 275
    .line 276
    invoke-static/range {v21 .. v21}, Lw1f1;->d(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v19

    .line 280
    new-instance v6, Lh410;

    .line 281
    .line 282
    const/16 v0, 0x2bc

    .line 283
    .line 284
    invoke-direct {v6, v0}, Lh410;-><init>(I)V

    .line 285
    .line 286
    .line 287
    sget v0, Lvzw0;->text_heading:I

    .line 288
    .line 289
    move/from16 v23, v2

    .line 290
    .line 291
    move-object v1, v3

    .line 292
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    move-object/from16 v24, v11

    .line 297
    .line 298
    new-instance v11, Leke1;

    .line 299
    .line 300
    const/4 v8, 0x5

    .line 301
    invoke-direct {v11, v8}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    and-int/lit8 v23, v23, 0xe

    .line 305
    .line 306
    const v26, 0x30c00

    .line 307
    .line 308
    .line 309
    or-int v23, v23, v26

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v22, 0xc30

    .line 314
    .line 315
    move/from16 v21, v23

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const v23, 0x1d590

    .line 320
    .line 321
    .line 322
    move/from16 v31, v8

    .line 323
    .line 324
    move-object/from16 v30, v9

    .line 325
    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    move-object/from16 v32, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v33, v12

    .line 332
    .line 333
    move-object/from16 v34, v13

    .line 334
    .line 335
    const-wide/16 v12, 0x0

    .line 336
    .line 337
    move-object/from16 v35, v5

    .line 338
    .line 339
    move-wide/from16 v59, v19

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    move-object/from16 v20, v14

    .line 344
    .line 345
    move-wide/from16 v4, v59

    .line 346
    .line 347
    const/4 v14, 0x2

    .line 348
    move-object/from16 v36, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v37, 0x4

    .line 352
    .line 353
    const/16 v16, 0x1

    .line 354
    .line 355
    const/16 v38, 0x2

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v39, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v40, v19

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    move/from16 v47, v0

    .line 368
    .line 369
    move-object/from16 v45, v24

    .line 370
    .line 371
    move-object/from16 v42, v30

    .line 372
    .line 373
    move-object/from16 v51, v32

    .line 374
    .line 375
    move-object/from16 v44, v33

    .line 376
    .line 377
    move-object/from16 v46, v34

    .line 378
    .line 379
    move-object/from16 v50, v35

    .line 380
    .line 381
    move-object/from16 v41, v36

    .line 382
    .line 383
    move-object/from16 v43, v40

    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v14, v20

    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "Mock"

    .line 401
    .line 402
    invoke-static {v1, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/16 v2, 0xa

    .line 407
    .line 408
    const/16 v3, 0x8

    .line 409
    .line 410
    if-eqz v1, :cond_7

    .line 411
    .line 412
    const v1, -0x7b723870

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v50

    .line 419
    .line 420
    const/4 v1, 0x3

    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-static {v5, v4, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    sget v7, Lvzw0;->error_10:I

    .line 427
    .line 428
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    const/16 v9, 0x18

    .line 433
    .line 434
    int-to-float v9, v9

    .line 435
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    int-to-float v7, v3

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x2

    .line 446
    invoke-static {v6, v7, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    ushr-long v11, v9, v27

    .line 462
    .line 463
    xor-long/2addr v9, v11

    .line 464
    long-to-int v9, v9

    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    if-eqz v11, :cond_6

    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_5

    .line 487
    .line 488
    move-object/from16 v11, v41

    .line 489
    .line 490
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    :goto_5
    move-object/from16 v12, v42

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_5
    move-object/from16 v11, v41

    .line 497
    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :goto_6
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v7, v43

    .line 506
    .line 507
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v10, v44

    .line 511
    .line 512
    move-object/from16 v13, v45

    .line 513
    .line 514
    invoke-static {v9, v14, v10, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v9, v46

    .line 518
    .line 519
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    move-object v6, v4

    .line 523
    invoke-static {v5, v6, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget v15, Lxdx0;->live_tag:I

    .line 528
    .line 529
    invoke-static {v14, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    move-object/from16 v19, v7

    .line 534
    .line 535
    move/from16 v29, v8

    .line 536
    .line 537
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    sget-object v10, Lkvo0;->b:Le310;

    .line 542
    .line 543
    move/from16 p2, v2

    .line 544
    .line 545
    sget v2, Lvzw0;->error_500:I

    .line 546
    .line 547
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v16

    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const v26, 0x1ffb0

    .line 554
    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    move-object/from16 v36, v11

    .line 558
    .line 559
    move-object/from16 v30, v12

    .line 560
    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    move-object/from16 v20, v14

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    move v2, v3

    .line 568
    move-object/from16 v35, v5

    .line 569
    .line 570
    move-object/from16 v22, v6

    .line 571
    .line 572
    move-object v3, v15

    .line 573
    move-wide/from16 v5, v16

    .line 574
    .line 575
    const-wide/16 v15, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move-object/from16 v40, v19

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    move-object/from16 v23, v20

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    move-object/from16 v49, v22

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v24, 0xc30

    .line 596
    .line 597
    move/from16 v28, v2

    .line 598
    .line 599
    move-object/from16 v1, v30

    .line 600
    .line 601
    move-object/from16 v0, v35

    .line 602
    .line 603
    move-object/from16 v2, v36

    .line 604
    .line 605
    move-object/from16 v52, v44

    .line 606
    .line 607
    move-object/from16 v53, v45

    .line 608
    .line 609
    move-object/from16 v54, v46

    .line 610
    .line 611
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v14, v23

    .line 615
    .line 616
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_6
    move-object/from16 v49, v4

    .line 624
    .line 625
    invoke-static {}, Lqbn;->c()V

    .line 626
    .line 627
    .line 628
    throw v49

    .line 629
    :cond_7
    move/from16 p2, v2

    .line 630
    .line 631
    move/from16 v28, v3

    .line 632
    .line 633
    move-object/from16 v2, v41

    .line 634
    .line 635
    move-object/from16 v1, v42

    .line 636
    .line 637
    move-object/from16 v40, v43

    .line 638
    .line 639
    move-object/from16 v52, v44

    .line 640
    .line 641
    move-object/from16 v53, v45

    .line 642
    .line 643
    move-object/from16 v54, v46

    .line 644
    .line 645
    move-object/from16 v0, v50

    .line 646
    .line 647
    const/16 v49, 0x0

    .line 648
    .line 649
    const v3, -0x7b685dd0

    .line 650
    .line 651
    .line 652
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    const v3, 0x3e99999a    # 0.3f

    .line 662
    .line 663
    .line 664
    move-object/from16 v5, v51

    .line 665
    .line 666
    const/4 v4, 0x1

    .line 667
    invoke-virtual {v5, v3, v0, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 672
    .line 673
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 674
    .line 675
    const/16 v7, 0x30

    .line 676
    .line 677
    invoke-static {v6, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    ushr-long v8, v6, v27

    .line 686
    .line 687
    xor-long/2addr v6, v8

    .line 688
    long-to-int v6, v6

    .line 689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    if-eqz v8, :cond_10

    .line 702
    .line 703
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_8

    .line 711
    .line 712
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 717
    .line 718
    .line 719
    :goto_8
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v5, v40

    .line 723
    .line 724
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v7, v52

    .line 728
    .line 729
    move-object/from16 v8, v53

    .line 730
    .line 731
    invoke-static {v6, v14, v7, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v6, v54

    .line 735
    .line 736
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    const/16 v3, 0xc

    .line 740
    .line 741
    int-to-float v3, v3

    .line 742
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 747
    .line 748
    .line 749
    sget v3, Lxdx0;->remaning_time:I

    .line 750
    .line 751
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    sget-object v10, Lkvo0;->b:Le310;

    .line 756
    .line 757
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v11

    .line 761
    sget v9, Lvzw0;->text_body_2:I

    .line 762
    .line 763
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v15

    .line 767
    invoke-static/range {p2 .. p2}, Lw1f1;->d(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v17

    .line 771
    new-instance v9, Lh410;

    .line 772
    .line 773
    const/16 v13, 0x1f4

    .line 774
    .line 775
    invoke-direct {v9, v13}, Lh410;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/16 v25, 0x6

    .line 779
    .line 780
    const v26, 0x1fb92

    .line 781
    .line 782
    .line 783
    move/from16 v48, v4

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    move-object/from16 v44, v7

    .line 787
    .line 788
    move-object/from16 v45, v8

    .line 789
    .line 790
    move-wide v7, v11

    .line 791
    const-wide/16 v11, 0x0

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    move-object/from16 v20, v14

    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    move-object/from16 v46, v6

    .line 798
    .line 799
    move-wide v5, v15

    .line 800
    move-wide/from16 v15, v17

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    move-object/from16 v23, v20

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const v24, 0x30c00

    .line 817
    .line 818
    .line 819
    move-object/from16 v55, v40

    .line 820
    .line 821
    move-object/from16 v56, v44

    .line 822
    .line 823
    move-object/from16 v57, v45

    .line 824
    .line 825
    move-object/from16 v58, v46

    .line 826
    .line 827
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v14, v23

    .line 831
    .line 832
    const/4 v3, 0x4

    .line 833
    int-to-float v3, v3

    .line 834
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v4, v49

    .line 842
    .line 843
    const/4 v3, 0x3

    .line 844
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    sget v3, Lvzw0;->primary_50:I

    .line 849
    .line 850
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    const/16 v6, 0x1e

    .line 855
    .line 856
    int-to-float v6, v6

    .line 857
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-static {v5, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    const/4 v4, 0x5

    .line 866
    int-to-float v4, v4

    .line 867
    const/4 v5, 0x6

    .line 868
    int-to-float v5, v5

    .line 869
    invoke-static {v3, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    ushr-long v9, v5, v27

    .line 885
    .line 886
    xor-long/2addr v5, v9

    .line 887
    long-to-int v5, v5

    .line 888
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    if-eqz v7, :cond_f

    .line 901
    .line 902
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-eqz v7, :cond_9

    .line 910
    .line 911
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 916
    .line 917
    .line 918
    :goto_9
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v7, v55

    .line 922
    .line 923
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v7, v56

    .line 927
    .line 928
    move-object/from16 v13, v57

    .line 929
    .line 930
    invoke-static {v5, v14, v7, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v13, v58

    .line 934
    .line 935
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 939
    .line 940
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Landroid/content/Context;

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Z0:Lkvx0;

    .line 949
    .line 950
    const/4 v4, 0x7

    .line 951
    invoke-static {v3, v14, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    check-cast v3, Ljava/lang/String;

    .line 960
    .line 961
    if-nez v3, :cond_a

    .line 962
    .line 963
    sget-object v3, Lzx81;->a:Lzx81;

    .line 964
    .line 965
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    :cond_a
    iget-object v5, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T0:Lkvx0;

    .line 970
    .line 971
    invoke-static {v5, v14, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Ljava/lang/Number;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 982
    .line 983
    .line 984
    move-result-wide v5

    .line 985
    move/from16 v7, v47

    .line 986
    .line 987
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->R0:Lkvx0;

    .line 992
    .line 993
    invoke-static {v7, v14, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    sget-object v11, Lz0p0;->r:Lz0p0;

    .line 1008
    .line 1009
    const/4 v7, 0x3

    .line 1010
    const/4 v8, 0x0

    .line 1011
    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1024
    .line 1025
    if-nez v7, :cond_b

    .line 1026
    .line 1027
    if-ne v8, v12, :cond_c

    .line 1028
    .line 1029
    :cond_b
    new-instance v8, Ldge1;

    .line 1030
    .line 1031
    invoke-direct {v8, v2}, Ldge1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    or-int/2addr v7, v13

    .line 1048
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    if-nez v7, :cond_d

    .line 1053
    .line 1054
    if-ne v13, v12, :cond_e

    .line 1055
    .line 1056
    :cond_d
    new-instance v13, Lzw30;

    .line 1057
    .line 1058
    const/4 v7, 0x1

    .line 1059
    invoke-direct {v13, v7, v2, v1}, Lzw30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1066
    .line 1067
    const v15, 0x180006

    .line 1068
    .line 1069
    .line 1070
    const/16 v16, 0x10

    .line 1071
    .line 1072
    move-object v12, v8

    .line 1073
    move-wide v7, v9

    .line 1074
    const/4 v9, 0x0

    .line 1075
    move v10, v4

    .line 1076
    move-object v4, v3

    .line 1077
    move-object v3, v0

    .line 1078
    invoke-static/range {v3 .. v16}, Lq3k;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    const/16 v49, 0x0

    .line 1089
    .line 1090
    throw v49

    .line 1091
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v49

    .line 1095
    :cond_11
    const/16 v49, 0x0

    .line 1096
    .line 1097
    invoke-static {}, Lqbn;->c()V

    .line 1098
    .line 1099
    .line 1100
    throw v49

    .line 1101
    :cond_12
    const/16 v49, 0x0

    .line 1102
    .line 1103
    invoke-static {}, Lqbn;->c()V

    .line 1104
    .line 1105
    .line 1106
    throw v49

    .line 1107
    :cond_13
    move-object v2, v1

    .line 1108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1109
    .line 1110
    .line 1111
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-eqz v0, :cond_14

    .line 1116
    .line 1117
    new-instance v1, Lege1;

    .line 1118
    .line 1119
    move-object/from16 v3, p0

    .line 1120
    .line 1121
    move/from16 v4, p3

    .line 1122
    .line 1123
    invoke-direct {v1, v3, v2, v4}, Lege1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;I)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1127
    .line 1128
    :cond_14
    return-void
.end method
