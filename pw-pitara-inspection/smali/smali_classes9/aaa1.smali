.class public final Laaa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/BatchIdData;Landroidx/compose/runtime/Composer;I)V
    .locals 62
    .param p0    # Lcom/studypage/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x6ab89524

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v13

    .line 33
    :goto_1
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1b

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v11, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static {v3, v12, v4, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "StudyRecommendationElementContent_StudyRecommendationElementContent_Column_1"

    .line 71
    .line 72
    const/16 v5, 0x30

    .line 73
    .line 74
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v4, v6, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const/16 v17, 0x20

    .line 96
    .line 97
    ushr-long v8, v6, v17

    .line 98
    .line 99
    xor-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    if-eqz v9, :cond_1a

    .line 123
    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_2

    .line 132
    .line 133
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->showClasses()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    xor-int/2addr v3, v15

    .line 176
    if-ne v3, v15, :cond_3

    .line 177
    .line 178
    const v3, -0x3ef68107

    .line 179
    .line 180
    .line 181
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    check-cast v16, Liqv0;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sget-object v5, Lmx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lgx6;

    .line 210
    .line 211
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    move-object v5, v8

    .line 220
    const/4 v8, 0x6

    .line 221
    move-object/from16 v22, v9

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v25, v6

    .line 225
    .line 226
    move-object/from16 v24, v7

    .line 227
    .line 228
    move-object v7, v14

    .line 229
    move-object/from16 v23, v16

    .line 230
    .line 231
    move-object/from16 v12, v22

    .line 232
    .line 233
    move-object v14, v5

    .line 234
    move-wide/from16 v5, v20

    .line 235
    .line 236
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    move-object/from16 v23, v4

    .line 244
    .line 245
    move-object/from16 v25, v6

    .line 246
    .line 247
    move-object/from16 v24, v7

    .line 248
    .line 249
    move-object v12, v9

    .line 250
    move-object v7, v14

    .line 251
    move-object v14, v8

    .line 252
    const v3, -0x3ef2b4c4

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    :goto_3
    const/4 v3, 0x6

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->showClasses()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ne v4, v15, :cond_6

    .line 269
    .line 270
    const v4, -0x3ef14b2e

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v29

    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0xd

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v30, 0x0

    .line 300
    .line 301
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 308
    .line 309
    const/16 v8, 0x30

    .line 310
    .line 311
    invoke-static {v6, v5, v7, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v19

    .line 319
    ushr-long v21, v19, v17

    .line 320
    .line 321
    xor-long v8, v19, v21

    .line 322
    .line 323
    long-to-int v6, v8

    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_5

    .line 337
    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_4

    .line 346
    .line 347
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-static {v7, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, v23

    .line 358
    .line 359
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v8, v24

    .line 363
    .line 364
    move-object/from16 v9, v25

    .line 365
    .line 366
    invoke-static {v6, v7, v8, v7, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget v4, Lk3x0;->ic_batch_class:I

    .line 373
    .line 374
    invoke-static {v4, v7, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v6, v11

    .line 379
    const/16 v11, 0x30

    .line 380
    .line 381
    move-object/from16 v22, v12

    .line 382
    .line 383
    const/16 v12, 0x7c

    .line 384
    .line 385
    move/from16 v19, v3

    .line 386
    .line 387
    move-object v3, v4

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    move-object/from16 v20, v6

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    move/from16 v21, v10

    .line 394
    .line 395
    move-object v10, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    move-object/from16 v27, v13

    .line 400
    .line 401
    move-object/from16 v13, v20

    .line 402
    .line 403
    move-object/from16 v33, v22

    .line 404
    .line 405
    move-object/from16 v34, v23

    .line 406
    .line 407
    move-object/from16 v35, v24

    .line 408
    .line 409
    move-object/from16 v36, v25

    .line 410
    .line 411
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->getByNameField()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    sget-object v3, Lc67;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ly57;

    .line 425
    .line 426
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const/4 v7, 0x0

    .line 444
    const/16 v8, 0xe

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    move-object v3, v2

    .line 449
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move v4, v15

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x3f4

    .line 456
    .line 457
    const-wide/16 v5, 0x0

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    move v7, v4

    .line 461
    move-object v4, v9

    .line 462
    const/4 v9, 0x0

    .line 463
    move-object v12, v14

    .line 464
    move-object v14, v10

    .line 465
    const/4 v10, 0x0

    .line 466
    move/from16 v19, v7

    .line 467
    .line 468
    move-object v7, v11

    .line 469
    const/4 v11, 0x0

    .line 470
    move-object/from16 v20, v12

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    move-object/from16 v21, v13

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    move-object v1, v3

    .line 477
    move-object/from16 v0, v20

    .line 478
    .line 479
    move-object v3, v2

    .line 480
    move-object/from16 v2, v21

    .line 481
    .line 482
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v18

    .line 496
    :cond_6
    move-object v1, v2

    .line 497
    move-object v2, v11

    .line 498
    move-object/from16 v33, v12

    .line 499
    .line 500
    move-object/from16 v27, v13

    .line 501
    .line 502
    move-object v0, v14

    .line 503
    move-object/from16 v34, v23

    .line 504
    .line 505
    move-object/from16 v35, v24

    .line 506
    .line 507
    move-object/from16 v36, v25

    .line 508
    .line 509
    move-object v14, v7

    .line 510
    const v3, -0x3ee6d2e4

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    :goto_5
    if-eqz p0, :cond_e

    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isPathshalaOrVidyapeethBatch()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_e

    .line 526
    .line 527
    const v3, -0x3ee42390

    .line 528
    .line 529
    .line 530
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    const/high16 v13, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const/4 v7, 0x0

    .line 553
    const/16 v8, 0xd

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 562
    .line 563
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    ushr-long v8, v6, v17

    .line 575
    .line 576
    xor-long/2addr v6, v8

    .line 577
    long-to-int v6, v6

    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_d

    .line 591
    .line 592
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_7

    .line 600
    .line 601
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    :goto_6
    move-object/from16 v15, v33

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :goto_7
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v5, v34

    .line 615
    .line 616
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v7, v35

    .line 620
    .line 621
    move-object/from16 v8, v36

    .line 622
    .line 623
    invoke-static {v6, v14, v7, v14, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v6, v27

    .line 627
    .line 628
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 632
    .line 633
    const/16 v9, 0x30

    .line 634
    .line 635
    invoke-static {v4, v3, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    ushr-long v19, v10, v17

    .line 644
    .line 645
    xor-long v10, v10, v19

    .line 646
    .line 647
    long-to-int v10, v10

    .line 648
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 657
    .line 658
    .line 659
    move-result-object v16

    .line 660
    if-eqz v16, :cond_c

    .line 661
    .line 662
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 666
    .line 667
    .line 668
    move-result v16

    .line 669
    if-eqz v16, :cond_8

    .line 670
    .line 671
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 676
    .line 677
    .line 678
    :goto_8
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v10, v14, v7, v14, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget v4, Lk3x0;->ic_batch_start_end_icon:I

    .line 691
    .line 692
    const/4 v10, 0x6

    .line 693
    invoke-static {v4, v14, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    const/16 v11, 0x30

    .line 698
    .line 699
    const/16 v12, 0x7c

    .line 700
    .line 701
    move-object/from16 v16, v3

    .line 702
    .line 703
    move-object v3, v4

    .line 704
    const/4 v4, 0x0

    .line 705
    move-object/from16 v23, v5

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    move-object/from16 v27, v6

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    move-object/from16 v24, v7

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    move-object/from16 v25, v8

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    move/from16 v26, v9

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    move/from16 v19, v10

    .line 721
    .line 722
    move-object v10, v14

    .line 723
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    sget v3, Ludx0;->start_on_batch:I

    .line 727
    .line 728
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    sget-object v10, Lc67;->a:Lzmw;

    .line 733
    .line 734
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Ly57;

    .line 739
    .line 740
    invoke-interface {v3}, Ly57;->N()La1f1;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    sget-object v12, Lmx6;->a:Lzmw;

    .line 745
    .line 746
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lgx6;

    .line 751
    .line 752
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v3, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v20

    .line 760
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    const/4 v7, 0x0

    .line 774
    const/16 v8, 0xe

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v6, 0x0

    .line 778
    move-object v3, v1

    .line 779
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    move-object/from16 v22, v3

    .line 784
    .line 785
    move-object/from16 v33, v15

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    move-object/from16 v3, v16

    .line 789
    .line 790
    const/16 v16, 0x3f0

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    move-object v4, v9

    .line 794
    const/4 v9, 0x0

    .line 795
    move-object v5, v10

    .line 796
    const/4 v10, 0x0

    .line 797
    move-object v7, v11

    .line 798
    const/4 v11, 0x0

    .line 799
    move-object v6, v12

    .line 800
    const/4 v12, 0x0

    .line 801
    move/from16 v37, v13

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    move-object/from16 v19, v3

    .line 805
    .line 806
    move-object/from16 v44, v6

    .line 807
    .line 808
    move-object/from16 v40, v23

    .line 809
    .line 810
    move-object/from16 v41, v24

    .line 811
    .line 812
    move-object/from16 v42, v25

    .line 813
    .line 814
    move-object/from16 v43, v27

    .line 815
    .line 816
    move-object v3, v1

    .line 817
    move/from16 v1, v37

    .line 818
    .line 819
    move-wide/from16 v60, v20

    .line 820
    .line 821
    move-object/from16 v20, v0

    .line 822
    .line 823
    move-object v0, v5

    .line 824
    move-wide/from16 v5, v60

    .line 825
    .line 826
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getStartDate()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v3}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const-string v10, "getDate(...)"

    .line 842
    .line 843
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Ly57;

    .line 851
    .line 852
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Liqv0;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const/4 v7, 0x0

    .line 870
    const/16 v8, 0xe

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    move-object/from16 v3, v22

    .line 875
    .line 876
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Liqv0;

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    const/4 v5, 0x0

    .line 894
    const/4 v6, 0x1

    .line 895
    invoke-static {v4, v5, v3, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const/16 v16, 0x3f4

    .line 900
    .line 901
    move/from16 v38, v5

    .line 902
    .line 903
    move v4, v6

    .line 904
    const-wide/16 v5, 0x0

    .line 905
    .line 906
    const/4 v8, 0x0

    .line 907
    move v7, v4

    .line 908
    move-object v4, v9

    .line 909
    const/4 v9, 0x0

    .line 910
    move-object v12, v10

    .line 911
    const/4 v10, 0x0

    .line 912
    move/from16 v39, v7

    .line 913
    .line 914
    move-object v7, v11

    .line 915
    const/4 v11, 0x0

    .line 916
    move-object v13, v12

    .line 917
    const/4 v12, 0x0

    .line 918
    move-object/from16 v21, v13

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    move-object/from16 v45, v21

    .line 922
    .line 923
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 927
    .line 928
    .line 929
    float-to-double v3, v1

    .line 930
    const-wide/16 v5, 0x0

    .line 931
    .line 932
    cmpl-double v3, v3, v5

    .line 933
    .line 934
    if-lez v3, :cond_9

    .line 935
    .line 936
    goto :goto_9

    .line 937
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 938
    .line 939
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :goto_9
    new-instance v3, Lwnb0;

    .line 943
    .line 944
    const/4 v13, 0x1

    .line 945
    invoke-direct {v3, v1, v13}, Lwnb0;-><init>(FZ)V

    .line 946
    .line 947
    .line 948
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 949
    .line 950
    const/16 v5, 0x36

    .line 951
    .line 952
    move-object/from16 v6, v19

    .line 953
    .line 954
    invoke-static {v4, v6, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 959
    .line 960
    .line 961
    move-result-wide v5

    .line 962
    ushr-long v7, v5, v17

    .line 963
    .line 964
    xor-long/2addr v5, v7

    .line 965
    long-to-int v5, v5

    .line 966
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    if-eqz v7, :cond_b

    .line 979
    .line 980
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    if-eqz v7, :cond_a

    .line 988
    .line 989
    move-object/from16 v15, v20

    .line 990
    .line 991
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 992
    .line 993
    .line 994
    :goto_a
    move-object/from16 v7, v33

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_a
    move-object/from16 v15, v20

    .line 998
    .line 999
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_a

    .line 1003
    :goto_b
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v4, v40

    .line 1007
    .line 1008
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v6, v41

    .line 1012
    .line 1013
    move-object/from16 v8, v42

    .line 1014
    .line 1015
    invoke-static {v5, v14, v6, v14, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v5, v43

    .line 1019
    .line 1020
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1021
    .line 1022
    .line 1023
    sget v3, Lk3x0;->ic_dot:I

    .line 1024
    .line 1025
    const/4 v9, 0x6

    .line 1026
    invoke-static {v3, v14, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    const/16 v11, 0x30

    .line 1031
    .line 1032
    const/16 v12, 0x7c

    .line 1033
    .line 1034
    move-object/from16 v23, v4

    .line 1035
    .line 1036
    const/4 v4, 0x0

    .line 1037
    move-object/from16 v27, v5

    .line 1038
    .line 1039
    const/4 v5, 0x0

    .line 1040
    move-object/from16 v24, v6

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    move-object/from16 v33, v7

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    move-object/from16 v25, v8

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    move/from16 v19, v9

    .line 1050
    .line 1051
    const/4 v9, 0x0

    .line 1052
    move-object v10, v14

    .line 1053
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    sget v3, Ludx0;->ends_on_batch:I

    .line 1057
    .line 1058
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Ly57;

    .line 1067
    .line 1068
    invoke-interface {v3}, Ly57;->N()La1f1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    move-object/from16 v6, v44

    .line 1073
    .line 1074
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lgx6;

    .line 1079
    .line 1080
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    invoke-virtual {v3, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v11

    .line 1088
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Liqv0;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    const/4 v7, 0x0

    .line 1102
    const/16 v8, 0xe

    .line 1103
    .line 1104
    const/4 v5, 0x0

    .line 1105
    const/4 v6, 0x0

    .line 1106
    move-object/from16 v3, v22

    .line 1107
    .line 1108
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    move-object/from16 v20, v15

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    const/16 v16, 0x3f0

    .line 1116
    .line 1117
    const/4 v8, 0x0

    .line 1118
    move-object v3, v4

    .line 1119
    move-object v4, v9

    .line 1120
    const/4 v9, 0x0

    .line 1121
    move-object v7, v10

    .line 1122
    const/4 v10, 0x0

    .line 1123
    move-wide v5, v11

    .line 1124
    const/4 v11, 0x0

    .line 1125
    const/4 v12, 0x0

    .line 1126
    move/from16 v39, v13

    .line 1127
    .line 1128
    const/4 v13, 0x0

    .line 1129
    move-object/from16 v46, v20

    .line 1130
    .line 1131
    move-object/from16 v48, v23

    .line 1132
    .line 1133
    move-object/from16 v49, v24

    .line 1134
    .line 1135
    move-object/from16 v50, v25

    .line 1136
    .line 1137
    move-object/from16 v51, v27

    .line 1138
    .line 1139
    move-object/from16 v47, v33

    .line 1140
    .line 1141
    move/from16 v1, v39

    .line 1142
    .line 1143
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v3}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    move-object/from16 v13, v45

    .line 1159
    .line 1160
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Ly57;

    .line 1168
    .line 1169
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Liqv0;

    .line 1178
    .line 1179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    const/4 v7, 0x0

    .line 1187
    const/16 v8, 0xe

    .line 1188
    .line 1189
    const/4 v5, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    move-object/from16 v3, v22

    .line 1192
    .line 1193
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Liqv0;

    .line 1202
    .line 1203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    const/4 v6, 0x0

    .line 1211
    invoke-static {v4, v6, v5, v1}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    const/16 v16, 0x3f4

    .line 1216
    .line 1217
    move/from16 v38, v6

    .line 1218
    .line 1219
    const-wide/16 v5, 0x0

    .line 1220
    .line 1221
    const/4 v8, 0x0

    .line 1222
    move-object v3, v4

    .line 1223
    move-object v4, v9

    .line 1224
    const/4 v9, 0x0

    .line 1225
    const/4 v13, 0x0

    .line 1226
    move-object v7, v0

    .line 1227
    move-object/from16 v0, v22

    .line 1228
    .line 1229
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_c

    .line 1236
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1237
    .line 1238
    .line 1239
    throw v18

    .line 1240
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1241
    .line 1242
    .line 1243
    throw v18

    .line 1244
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v18

    .line 1248
    :cond_e
    move-object/from16 v46, v0

    .line 1249
    .line 1250
    move-object v0, v1

    .line 1251
    move-object/from16 v51, v27

    .line 1252
    .line 1253
    move-object/from16 v47, v33

    .line 1254
    .line 1255
    move-object/from16 v48, v34

    .line 1256
    .line 1257
    move-object/from16 v49, v35

    .line 1258
    .line 1259
    move-object/from16 v50, v36

    .line 1260
    .line 1261
    const/4 v1, 0x1

    .line 1262
    const v3, -0x3ebd7c44

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1269
    .line 1270
    .line 1271
    :goto_c
    if-eqz p0, :cond_11

    .line 1272
    .line 1273
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    if-ne v3, v1, :cond_11

    .line 1278
    .line 1279
    const v3, -0x3ebc00c2

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1283
    .line 1284
    .line 1285
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Liqv0;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    const/4 v7, 0x0

    .line 1305
    const/16 v8, 0xd

    .line 1306
    .line 1307
    const/4 v4, 0x0

    .line 1308
    const/4 v6, 0x0

    .line 1309
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1314
    .line 1315
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1316
    .line 1317
    const/16 v13, 0x30

    .line 1318
    .line 1319
    invoke-static {v5, v4, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v5

    .line 1327
    ushr-long v7, v5, v17

    .line 1328
    .line 1329
    xor-long/2addr v5, v7

    .line 1330
    long-to-int v5, v5

    .line 1331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    if-eqz v7, :cond_10

    .line 1344
    .line 1345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    if-eqz v7, :cond_f

    .line 1353
    .line 1354
    move-object/from16 v15, v46

    .line 1355
    .line 1356
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_d
    move-object/from16 v7, v47

    .line 1360
    .line 1361
    goto :goto_e

    .line 1362
    :cond_f
    move-object/from16 v15, v46

    .line 1363
    .line 1364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_d

    .line 1368
    :goto_e
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v4, v48

    .line 1372
    .line 1373
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v6, v49

    .line 1377
    .line 1378
    move-object/from16 v8, v50

    .line 1379
    .line 1380
    invoke-static {v5, v14, v6, v14, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v5, v51

    .line 1384
    .line 1385
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1386
    .line 1387
    .line 1388
    sget v3, Lk3x0;->ic_batch_start_end_icon:I

    .line 1389
    .line 1390
    const/4 v9, 0x6

    .line 1391
    invoke-static {v3, v14, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    const/16 v11, 0x30

    .line 1396
    .line 1397
    const/16 v12, 0x7c

    .line 1398
    .line 1399
    move-object/from16 v23, v4

    .line 1400
    .line 1401
    const/4 v4, 0x0

    .line 1402
    move-object/from16 v27, v5

    .line 1403
    .line 1404
    const/4 v5, 0x0

    .line 1405
    move-object/from16 v24, v6

    .line 1406
    .line 1407
    const/4 v6, 0x0

    .line 1408
    move-object/from16 v33, v7

    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    move-object/from16 v25, v8

    .line 1412
    .line 1413
    const/4 v8, 0x0

    .line 1414
    move/from16 v19, v9

    .line 1415
    .line 1416
    const/4 v9, 0x0

    .line 1417
    move-object v10, v14

    .line 1418
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->getPackValidityText()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    sget-object v3, Lc67;->a:Lzmw;

    .line 1426
    .line 1427
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Ly57;

    .line 1432
    .line 1433
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, Liqv0;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    const/4 v7, 0x0

    .line 1451
    const/16 v8, 0xe

    .line 1452
    .line 1453
    const/4 v5, 0x0

    .line 1454
    const/4 v6, 0x0

    .line 1455
    move-object v3, v0

    .line 1456
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Liqv0;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    const/4 v5, 0x0

    .line 1474
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    move-object/from16 v20, v15

    .line 1479
    .line 1480
    const/4 v15, 0x0

    .line 1481
    const/16 v16, 0x3f4

    .line 1482
    .line 1483
    const-wide/16 v5, 0x0

    .line 1484
    .line 1485
    const/4 v8, 0x0

    .line 1486
    move-object v4, v9

    .line 1487
    const/4 v9, 0x0

    .line 1488
    move-object v7, v10

    .line 1489
    const/4 v10, 0x0

    .line 1490
    const/4 v11, 0x0

    .line 1491
    const/4 v12, 0x0

    .line 1492
    move/from16 v26, v13

    .line 1493
    .line 1494
    const/4 v13, 0x0

    .line 1495
    move-object v1, v3

    .line 1496
    move-object/from16 v52, v23

    .line 1497
    .line 1498
    move-object/from16 v53, v24

    .line 1499
    .line 1500
    move-object/from16 v54, v25

    .line 1501
    .line 1502
    move-object/from16 v55, v27

    .line 1503
    .line 1504
    move-object/from16 v22, v33

    .line 1505
    .line 1506
    move-object v3, v0

    .line 1507
    move-object/from16 v0, v20

    .line 1508
    .line 1509
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_f

    .line 1519
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1520
    .line 1521
    .line 1522
    throw v18

    .line 1523
    :cond_11
    move-object v1, v0

    .line 1524
    move-object/from16 v0, v46

    .line 1525
    .line 1526
    move-object/from16 v22, v47

    .line 1527
    .line 1528
    move-object/from16 v52, v48

    .line 1529
    .line 1530
    move-object/from16 v53, v49

    .line 1531
    .line 1532
    move-object/from16 v54, v50

    .line 1533
    .line 1534
    move-object/from16 v55, v51

    .line 1535
    .line 1536
    const v3, -0x3eb04d24

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1543
    .line 1544
    .line 1545
    :goto_f
    if-eqz p0, :cond_12

    .line 1546
    .line 1547
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->loadTeachers()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    if-eqz v3, :cond_12

    .line 1552
    .line 1553
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 1554
    .line 1555
    goto :goto_10

    .line 1556
    :cond_12
    move-object/from16 v3, v18

    .line 1557
    .line 1558
    :goto_10
    const-string v4, "No teacher"

    .line 1559
    .line 1560
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_16

    .line 1565
    .line 1566
    const v3, -0x3eae561e

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1573
    .line 1574
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    check-cast v4, Liqv0;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    const/4 v7, 0x0

    .line 1592
    const/16 v8, 0xd

    .line 1593
    .line 1594
    const/4 v4, 0x0

    .line 1595
    const/4 v6, 0x0

    .line 1596
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1601
    .line 1602
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1603
    .line 1604
    const/16 v13, 0x30

    .line 1605
    .line 1606
    invoke-static {v5, v4, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v5

    .line 1614
    ushr-long v7, v5, v17

    .line 1615
    .line 1616
    xor-long/2addr v5, v7

    .line 1617
    long-to-int v5, v5

    .line 1618
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    if-eqz v7, :cond_15

    .line 1631
    .line 1632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    if-eqz v7, :cond_13

    .line 1640
    .line 1641
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1642
    .line 1643
    .line 1644
    :goto_11
    move-object/from16 v13, v22

    .line 1645
    .line 1646
    goto :goto_12

    .line 1647
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_11

    .line 1651
    :goto_12
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v15, v52

    .line 1655
    .line 1656
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v9, v53

    .line 1660
    .line 1661
    move-object/from16 v10, v54

    .line 1662
    .line 1663
    invoke-static {v5, v14, v9, v14, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v11, v55

    .line 1667
    .line 1668
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1669
    .line 1670
    .line 1671
    sget v3, Lk3x0;->ic_batch_teacher:I

    .line 1672
    .line 1673
    const/4 v12, 0x6

    .line 1674
    invoke-static {v3, v14, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v16

    .line 1678
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    check-cast v3, Liqv0;

    .line 1683
    .line 1684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    const/4 v7, 0x0

    .line 1692
    const/16 v8, 0xd

    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    const/4 v6, 0x0

    .line 1696
    move-object v3, v1

    .line 1697
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    move-object/from16 v22, v3

    .line 1702
    .line 1703
    move-object/from16 v27, v11

    .line 1704
    .line 1705
    const/16 v11, 0x30

    .line 1706
    .line 1707
    move/from16 v56, v12

    .line 1708
    .line 1709
    const/16 v12, 0x78

    .line 1710
    .line 1711
    const/4 v4, 0x0

    .line 1712
    const/4 v6, 0x0

    .line 1713
    const/4 v7, 0x0

    .line 1714
    const/4 v8, 0x0

    .line 1715
    move-object/from16 v24, v9

    .line 1716
    .line 1717
    const/4 v9, 0x0

    .line 1718
    move-object/from16 v25, v10

    .line 1719
    .line 1720
    move-object v10, v14

    .line 1721
    move-object/from16 v3, v16

    .line 1722
    .line 1723
    move-object/from16 v1, v24

    .line 1724
    .line 1725
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1726
    .line 1727
    .line 1728
    if-eqz p0, :cond_14

    .line 1729
    .line 1730
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->loadTeachers()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    goto :goto_13

    .line 1735
    :cond_14
    move-object/from16 v3, v18

    .line 1736
    .line 1737
    :goto_13
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v9

    .line 1741
    sget-object v3, Lc67;->a:Lzmw;

    .line 1742
    .line 1743
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    check-cast v3, Ly57;

    .line 1748
    .line 1749
    invoke-interface {v3}, Ly57;->N()La1f1;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v10

    .line 1753
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1754
    .line 1755
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    check-cast v3, Lgx6;

    .line 1760
    .line 1761
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    invoke-virtual {v3, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v11

    .line 1769
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    check-cast v3, Liqv0;

    .line 1774
    .line 1775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1779
    .line 1780
    .line 1781
    move-result v4

    .line 1782
    const/4 v7, 0x0

    .line 1783
    const/16 v8, 0xe

    .line 1784
    .line 1785
    const/4 v5, 0x0

    .line 1786
    const/4 v6, 0x0

    .line 1787
    move-object/from16 v3, v22

    .line 1788
    .line 1789
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    move-object/from16 v23, v15

    .line 1794
    .line 1795
    const/high16 v15, 0xc30000

    .line 1796
    .line 1797
    const/16 v16, 0x350

    .line 1798
    .line 1799
    const/4 v8, 0x0

    .line 1800
    move-object v3, v4

    .line 1801
    move-object v4, v9

    .line 1802
    const/4 v9, 0x1

    .line 1803
    move-object v7, v10

    .line 1804
    const/4 v10, 0x0

    .line 1805
    move-wide v5, v11

    .line 1806
    const/4 v11, 0x2

    .line 1807
    const/4 v12, 0x0

    .line 1808
    move-object/from16 v33, v13

    .line 1809
    .line 1810
    const/4 v13, 0x0

    .line 1811
    move-object/from16 v24, v1

    .line 1812
    .line 1813
    move-object/from16 v1, v22

    .line 1814
    .line 1815
    move-object/from16 v57, v23

    .line 1816
    .line 1817
    move-object/from16 v58, v25

    .line 1818
    .line 1819
    move-object/from16 v59, v27

    .line 1820
    .line 1821
    move-object/from16 v22, v33

    .line 1822
    .line 1823
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_14

    .line 1833
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1834
    .line 1835
    .line 1836
    throw v18

    .line 1837
    :cond_16
    move-object/from16 v57, v52

    .line 1838
    .line 1839
    move-object/from16 v24, v53

    .line 1840
    .line 1841
    move-object/from16 v58, v54

    .line 1842
    .line 1843
    move-object/from16 v59, v55

    .line 1844
    .line 1845
    const v3, -0x3ea058e4

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1852
    .line 1853
    .line 1854
    :goto_14
    if-eqz p0, :cond_19

    .line 1855
    .line 1856
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->isVisibleLoadStart()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    const/4 v4, 0x1

    .line 1861
    if-ne v3, v4, :cond_19

    .line 1862
    .line 1863
    const v3, -0x3e9ed2f8

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1867
    .line 1868
    .line 1869
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    check-cast v4, Liqv0;

    .line 1880
    .line 1881
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    const/4 v7, 0x0

    .line 1889
    const/16 v8, 0xd

    .line 1890
    .line 1891
    const/4 v4, 0x0

    .line 1892
    const/4 v6, 0x0

    .line 1893
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1898
    .line 1899
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1900
    .line 1901
    const/16 v13, 0x30

    .line 1902
    .line 1903
    invoke-static {v5, v4, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v5

    .line 1911
    ushr-long v7, v5, v17

    .line 1912
    .line 1913
    xor-long/2addr v5, v7

    .line 1914
    long-to-int v5, v5

    .line 1915
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    if-eqz v7, :cond_18

    .line 1928
    .line 1929
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v7

    .line 1936
    if-eqz v7, :cond_17

    .line 1937
    .line 1938
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1939
    .line 1940
    .line 1941
    :goto_15
    move-object/from16 v7, v22

    .line 1942
    .line 1943
    goto :goto_16

    .line 1944
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_15

    .line 1948
    :goto_16
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v4, v57

    .line 1952
    .line 1953
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v6, v24

    .line 1957
    .line 1958
    move-object/from16 v8, v58

    .line 1959
    .line 1960
    invoke-static {v5, v14, v6, v14, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v5, v59

    .line 1964
    .line 1965
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1966
    .line 1967
    .line 1968
    sget v0, Lk3x0;->ic_batch_star:I

    .line 1969
    .line 1970
    const/4 v9, 0x6

    .line 1971
    invoke-static {v0, v14, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    check-cast v3, Liqv0;

    .line 1980
    .line 1981
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    const/4 v7, 0x0

    .line 1989
    const/16 v8, 0xd

    .line 1990
    .line 1991
    const/4 v4, 0x0

    .line 1992
    const/4 v6, 0x0

    .line 1993
    move-object v3, v1

    .line 1994
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    move-object/from16 v22, v3

    .line 1999
    .line 2000
    const/16 v11, 0x30

    .line 2001
    .line 2002
    const/16 v12, 0x78

    .line 2003
    .line 2004
    const/4 v4, 0x0

    .line 2005
    const/4 v6, 0x0

    .line 2006
    const/4 v7, 0x0

    .line 2007
    const/4 v8, 0x0

    .line 2008
    const/4 v9, 0x0

    .line 2009
    move-object v3, v0

    .line 2010
    move-object v10, v14

    .line 2011
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/BatchIdData;->loadStars()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    sget-object v1, Lc67;->a:Lzmw;

    .line 2023
    .line 2024
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    check-cast v1, Ly57;

    .line 2029
    .line 2030
    invoke-interface {v1}, Ly57;->N()La1f1;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    sget-object v3, Lmx6;->a:Lzmw;

    .line 2035
    .line 2036
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    check-cast v3, Lgx6;

    .line 2041
    .line 2042
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    invoke-virtual {v3, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v9

    .line 2050
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    check-cast v3, Liqv0;

    .line 2055
    .line 2056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    const/4 v7, 0x0

    .line 2064
    const/16 v8, 0xe

    .line 2065
    .line 2066
    const/4 v5, 0x0

    .line 2067
    const/4 v6, 0x0

    .line 2068
    move-object/from16 v3, v22

    .line 2069
    .line 2070
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    const/high16 v15, 0xc30000

    .line 2075
    .line 2076
    const/16 v16, 0x350

    .line 2077
    .line 2078
    const/4 v8, 0x0

    .line 2079
    move-wide v5, v9

    .line 2080
    const/4 v9, 0x1

    .line 2081
    const/4 v10, 0x0

    .line 2082
    const/4 v11, 0x2

    .line 2083
    const/4 v12, 0x0

    .line 2084
    const/4 v13, 0x0

    .line 2085
    move-object v7, v1

    .line 2086
    move-object v1, v3

    .line 2087
    move-object v3, v4

    .line 2088
    move-object v4, v0

    .line 2089
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2096
    .line 2097
    .line 2098
    :goto_17
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2099
    .line 2100
    goto :goto_18

    .line 2101
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 2102
    .line 2103
    .line 2104
    throw v18

    .line 2105
    :cond_19
    const v0, -0x3e90ec44

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_17

    .line 2115
    :goto_18
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    check-cast v0, Liqv0;

    .line 2124
    .line 2125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2129
    .line 2130
    .line 2131
    move-result v5

    .line 2132
    const/4 v7, 0x0

    .line 2133
    const/16 v8, 0xd

    .line 2134
    .line 2135
    const/4 v4, 0x0

    .line 2136
    const/4 v6, 0x0

    .line 2137
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v3

    .line 2141
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    check-cast v0, Liqv0;

    .line 2146
    .line 2147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 2151
    .line 2152
    .line 2153
    move-result v4

    .line 2154
    sget-object v0, Lmx6;->a:Lzmw;

    .line 2155
    .line 2156
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    check-cast v0, Lgx6;

    .line 2161
    .line 2162
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    invoke-virtual {v0, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v5

    .line 2170
    const/4 v8, 0x0

    .line 2171
    const/4 v9, 0x0

    .line 2172
    move-object v7, v14

    .line 2173
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2177
    .line 2178
    .line 2179
    goto :goto_19

    .line 2180
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 2181
    .line 2182
    .line 2183
    throw v18

    .line 2184
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2185
    .line 2186
    .line 2187
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    if-eqz v0, :cond_1c

    .line 2192
    .line 2193
    new-instance v1, Lz9a1;

    .line 2194
    .line 2195
    move-object/from16 v2, p0

    .line 2196
    .line 2197
    move/from16 v3, p2

    .line 2198
    .line 2199
    invoke-direct {v1, v2, v3}, Lz9a1;-><init>(Lcom/studypage/domain/model/BatchIdData;I)V

    .line 2200
    .line 2201
    .line 2202
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2203
    .line 2204
    :cond_1c
    return-void
.end method
