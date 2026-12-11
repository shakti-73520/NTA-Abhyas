.class public final Lgpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x3ded10ff

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v14

    .line 17
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget v2, Ljbx0;->ai_grader_evaluating_answer:I

    .line 28
    .line 29
    new-instance v3, Li2f0$e;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x3e

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v13

    .line 41
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v13}, Liqv0;->g1(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x2

    .line 70
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v6, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lgx6;

    .line 81
    .line 82
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    sget-object v9, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Liqv0;

    .line 114
    .line 115
    invoke-static {v8, v13, v4, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v7, "DmpEvaluationPendingView_DmpEvaluationPendingView_Column_1"

    .line 120
    .line 121
    const/16 v8, 0x30

    .line 122
    .line 123
    invoke-static {v8, v13, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v7, v8, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    const/16 v10, 0x20

    .line 145
    .line 146
    ushr-long v11, v8, v10

    .line 147
    .line 148
    xor-long/2addr v8, v11

    .line 149
    long-to-int v8, v8

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v11, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    if-eqz v12, :cond_5

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_1

    .line 181
    .line 182
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    move/from16 p0, v10

    .line 214
    .line 215
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v15

    .line 221
    .line 222
    float-to-double v14, v3

    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    cmpl-double v4, v14, v19

    .line 226
    .line 227
    if-lez v4, :cond_2

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    const-string v4, "invalid weight; must be greater than zero"

    .line 231
    .line 232
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    new-instance v4, Lwnb0;

    .line 236
    .line 237
    invoke-direct {v4, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 241
    .line 242
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    const/16 v15, 0x36

    .line 245
    .line 246
    invoke-static {v1, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    ushr-long v19, v14, p0

    .line 255
    .line 256
    xor-long v14, v14, v19

    .line 257
    .line 258
    long-to-int v14, v14

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    if-eqz v19, :cond_4

    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    if-eqz v16, :cond_3

    .line 281
    .line 282
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    move-object/from16 v14, v18

    .line 315
    .line 316
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 326
    .line 327
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/high16 v11, 0x180000

    .line 332
    .line 333
    const v12, 0x3effbc

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v7, v5

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v9, v6

    .line 340
    const v6, 0x7fffffff

    .line 341
    .line 342
    .line 343
    move-object v10, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    move-object v15, v10

    .line 346
    const/high16 v10, 0x180000

    .line 347
    .line 348
    move/from16 v22, v3

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    move-object v1, v15

    .line 352
    move/from16 v15, v22

    .line 353
    .line 354
    move-object/from16 v22, v13

    .line 355
    .line 356
    move-object v13, v9

    .line 357
    move-object/from16 v9, v22

    .line 358
    .line 359
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    move-object v5, v9

    .line 363
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v2, v5, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    sget v2, Lbcx0;->ai_grader_hybrid_faculty_evaluating_answer_title:I

    .line 381
    .line 382
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v4, Lc67;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ly57;

    .line 393
    .line 394
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/4 v14, 0x0

    .line 399
    move v7, v15

    .line 400
    const/16 v15, 0x3f5

    .line 401
    .line 402
    move/from16 v17, v3

    .line 403
    .line 404
    move-object v3, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v8, v4

    .line 407
    const-wide/16 v4, 0x0

    .line 408
    .line 409
    move v10, v7

    .line 410
    const/4 v7, 0x0

    .line 411
    move-object v11, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    move-object v12, v13

    .line 414
    move-object v13, v9

    .line 415
    const/4 v9, 0x0

    .line 416
    move/from16 v16, v10

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v19, v11

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    move-object/from16 v20, v12

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    move/from16 v0, v17

    .line 426
    .line 427
    move-object/from16 v21, v18

    .line 428
    .line 429
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Liqv0;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v2, v13, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    sget v0, Lbcx0;->ai_grader_hybrid_faculty_evaluating_answer_desc:I

    .line 449
    .line 450
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v0, v19

    .line 455
    .line 456
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ly57;

    .line 461
    .line 462
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v7, Leke1;

    .line 467
    .line 468
    const/4 v2, 0x3

    .line 469
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const/16 v15, 0x3e5

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v14, v21

    .line 482
    .line 483
    const/high16 v15, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v9, v20

    .line 490
    .line 491
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lgx6;

    .line 496
    .line 497
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Liqv0;

    .line 510
    .line 511
    invoke-static {v5, v13, v2, v3, v4}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Liqv0;

    .line 520
    .line 521
    invoke-static {v1, v13, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget v1, Lbcx0;->ai_grader_hybrid_waiting_timer_info:I

    .line 526
    .line 527
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ly57;

    .line 536
    .line 537
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const/4 v14, 0x0

    .line 542
    const/16 v15, 0x3f4

    .line 543
    .line 544
    const-wide/16 v4, 0x0

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    throw v16

    .line 559
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw v16

    .line 563
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 564
    .line 565
    .line 566
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_7

    .line 571
    .line 572
    new-instance v1, Lfpt;

    .line 573
    .line 574
    move/from16 v2, p1

    .line 575
    .line 576
    invoke-direct {v1, v2}, Lfpt;-><init>(I)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_7
    return-void
.end method
