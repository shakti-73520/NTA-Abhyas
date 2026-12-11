.class public final Lkwu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;",
            "Lkotlin/jvm/functions/Function0<",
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
    const v3, -0x692f1d17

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
    move-result-object v15

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v13

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getPuzzleIds()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 66
    .line 67
    sget-object v5, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Liqv0;

    .line 74
    .line 75
    invoke-static {v6, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    .line 86
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Liqv0;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static {v11, v15, v10, v9, v13}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sget-object v11, Lmx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    check-cast v16, Lgx6;

    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v14, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    move-object/from16 v12, v18

    .line 139
    .line 140
    check-cast v12, Liqv0;

    .line 141
    .line 142
    invoke-static {v12, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v9, v10, v13, v14, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Liqv0;

    .line 155
    .line 156
    invoke-static {v10, v15, v9}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    and-int/lit8 v3, v3, 0x70

    .line 161
    .line 162
    const/16 v10, 0x20

    .line 163
    .line 164
    if-ne v3, v10, :cond_3

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const/4 v3, 0x0

    .line 169
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v10, v3, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance v10, Lgh2;

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-direct {v10, v1, v3}, Lgh2;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-static {v9, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/16 v12, 0x30

    .line 195
    .line 196
    invoke-static {v6, v7, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    const/16 v19, 0x20

    .line 205
    .line 206
    ushr-long v13, v9, v19

    .line 207
    .line 208
    xor-long/2addr v9, v13

    .line 209
    long-to-int v7, v9

    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v10, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_6

    .line 239
    .line 240
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v15, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget v3, Lp3x0;->ic_puzzle_bt:I

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/4 v14, 0x6

    .line 281
    invoke-static {v3, v15, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    move-object/from16 v14, v21

    .line 290
    .line 291
    check-cast v14, Liqv0;

    .line 292
    .line 293
    invoke-static {v14, v15, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    check-cast v21, Lgx6;

    .line 302
    .line 303
    move-object/from16 v22, v3

    .line 304
    .line 305
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v23

    .line 313
    move-object v3, v10

    .line 314
    const/16 v10, 0x30

    .line 315
    .line 316
    move-object/from16 v21, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v25, v5

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move-object v0, v3

    .line 323
    move/from16 p2, v4

    .line 324
    .line 325
    move-object v1, v6

    .line 326
    move-object v3, v7

    .line 327
    move-object/from16 v26, v8

    .line 328
    .line 329
    move-object v2, v9

    .line 330
    move-object v6, v14

    .line 331
    move-object v9, v15

    .line 332
    move-object/from16 v4, v22

    .line 333
    .line 334
    move-wide/from16 v7, v23

    .line 335
    .line 336
    move-object/from16 v14, v25

    .line 337
    .line 338
    const/high16 v15, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    float-to-double v4, v15

    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    cmpl-double v4, v4, v6

    .line 347
    .line 348
    if-lez v4, :cond_7

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 352
    .line 353
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    new-instance v4, Lwnb0;

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    invoke-direct {v4, v15, v5}, Lwnb0;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Liqv0;

    .line 367
    .line 368
    invoke-static {v5, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    const/16 v19, 0x20

    .line 384
    .line 385
    ushr-long v10, v6, v19

    .line 386
    .line 387
    xor-long/2addr v6, v10

    .line 388
    long-to-int v6, v6

    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_a

    .line 402
    .line 403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_8

    .line 411
    .line 412
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v9, v2, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    sget-object v0, Lc67;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ly57;

    .line 446
    .line 447
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    move-object/from16 v1, v21

    .line 452
    .line 453
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lgx6;

    .line 458
    .line 459
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    const-string v2, "PuzzleItemsBottomSheet_Item_PWCText_1"

    .line 468
    .line 469
    const/16 v3, 0x36

    .line 470
    .line 471
    move-object/from16 v4, v26

    .line 472
    .line 473
    invoke-static {v3, v9, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object v15, v9

    .line 478
    new-instance v9, Leke1;

    .line 479
    .line 480
    const/4 v10, 0x5

    .line 481
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const/high16 v16, 0xc30000

    .line 485
    .line 486
    const/16 v17, 0x340

    .line 487
    .line 488
    const/4 v10, 0x2

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x2

    .line 491
    const/4 v13, 0x0

    .line 492
    move-object/from16 v25, v14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move-object/from16 v27, v2

    .line 496
    .line 497
    move-object v2, v1

    .line 498
    move-object v1, v4

    .line 499
    move-object/from16 v4, v27

    .line 500
    .line 501
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    if-lez p2, :cond_9

    .line 505
    .line 506
    const v4, -0x5f611a77

    .line 507
    .line 508
    .line 509
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    move/from16 v4, p2

    .line 513
    .line 514
    invoke-static {v15, v4}, Lpwu0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ly57;

    .line 523
    .line 524
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lgx6;

    .line 533
    .line 534
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v6

    .line 542
    const-string v0, "PuzzleItemsBottomSheet_Item_PWCText_2"

    .line 543
    .line 544
    invoke-static {v3, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x3f0

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_9
    const v0, -0x5f5c0d6d

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    sget v0, Lw1x0;->arrow_right_black:I

    .line 578
    .line 579
    const/4 v2, 0x6

    .line 580
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    move-object/from16 v14, v25

    .line 585
    .line 586
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Liqv0;

    .line 591
    .line 592
    invoke-static {v0, v15, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v1, "PuzzleItemsBottomSheet_Item_Image_1"

    .line 597
    .line 598
    const/16 v2, 0x30

    .line 599
    .line 600
    invoke-static {v2, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 605
    .line 606
    const/16 v12, 0xc30

    .line 607
    .line 608
    const/16 v13, 0x70

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    move-object v11, v15

    .line 615
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v20

    .line 626
    :cond_b
    const/16 v20, 0x0

    .line 627
    .line 628
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v20

    .line 632
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 633
    .line 634
    .line 635
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_d

    .line 640
    .line 641
    new-instance v1, Lhwu0;

    .line 642
    .line 643
    move-object/from16 v2, p0

    .line 644
    .line 645
    move-object/from16 v3, p1

    .line 646
    .line 647
    move/from16 v4, p3

    .line 648
    .line 649
    invoke-direct {v1, v2, v3, v4}, Lhwu0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lkotlin/jvm/functions/Function0;I)V

    .line 650
    .line 651
    .line 652
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 653
    .line 654
    :cond_d
    return-void
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move/from16 v8, p6

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "weeklyScheduleBatchData"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClose"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "testCardClicked"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x1d349f4f

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v5, v8, 0x6

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int/2addr v5, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v5, v8

    .line 56
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v5, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v8, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v5, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v8, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v7

    .line 104
    :cond_7
    and-int/lit8 v7, p7, 0x10

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    or-int/lit16 v5, v5, 0x6000

    .line 109
    .line 110
    :cond_8
    move-object/from16 v13, p4

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    and-int/lit16 v13, v8, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_8

    .line 116
    .line 117
    move-object/from16 v13, p4

    .line 118
    .line 119
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/16 v14, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    const/16 v14, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v5, v14

    .line 131
    :goto_6
    and-int/lit16 v14, v5, 0x2493

    .line 132
    .line 133
    const/16 v15, 0x2492

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    if-eq v14, v15, :cond_b

    .line 137
    .line 138
    move v14, v10

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/4 v14, 0x0

    .line 141
    :goto_7
    and-int/lit8 v15, v5, 0x1

    .line 142
    .line 143
    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_16

    .line 148
    .line 149
    if-eqz v7, :cond_c

    .line 150
    .line 151
    const-string v7, "weekly_schedule"

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move-object v7, v13

    .line 155
    :goto_8
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    const v13, -0x5d75d1c0

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget-object v13, Lx7o;->h:Lu761;

    .line 164
    .line 165
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lhns;

    .line 170
    .line 171
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroid/content/res/Configuration;

    .line 178
    .line 179
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    int-to-float v13, v13

    .line 185
    const v14, 0x3f4ccccd    # 0.8f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v13, v14

    .line 189
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 190
    .line 191
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    if-eqz v15, :cond_d

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    move-object/from16 v15, v17

    .line 211
    .line 212
    :goto_9
    if-nez v15, :cond_e

    .line 213
    .line 214
    sget-object v15, Ld1x;->a:Ld1x;

    .line 215
    .line 216
    :cond_e
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x20

    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 226
    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move-object/from16 p4, v14

    .line 230
    .line 231
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static {v12, v6, v13, v10}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v13, Lmqv0;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    check-cast v22, Liqv0;

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    check-cast v23, Liqv0;

    .line 262
    .line 263
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/16 v4, 0xc

    .line 271
    .line 272
    invoke-static {v10, v3, v6, v6, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v12, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Lmx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lgx6;

    .line 287
    .line 288
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move-object/from16 v23, v7

    .line 293
    .line 294
    invoke-virtual {v10, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    sget-object v10, Llly0;->a:Llly0$a;

    .line 299
    .line 300
    invoke-static {v3, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Liqv0;

    .line 309
    .line 310
    const/4 v7, 0x2

    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-static {v6, v0, v3, v12, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v6, 0x36

    .line 317
    .line 318
    invoke-static {v11, v9, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    ushr-long v11, v9, v18

    .line 327
    .line 328
    xor-long/2addr v9, v11

    .line 329
    long-to-int v9, v9

    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v11, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_15

    .line 350
    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_f

    .line 359
    .line 360
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Liqv0;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v3, v0, v0, v7}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    sget v3, Lw1x0;->drag_indicator2:I

    .line 407
    .line 408
    const/4 v9, 0x6

    .line 409
    invoke-static {v3, v0, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    const-string v3, "PuzzleItemsBottomSheet_Image_1"

    .line 414
    .line 415
    invoke-static {v6, v0, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    const/16 v17, 0x30

    .line 420
    .line 421
    const/16 v18, 0x78

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    move-object v3, v13

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object v6, v14

    .line 428
    const/4 v14, 0x0

    .line 429
    move-object/from16 v20, v15

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    move-object/from16 v16, v0

    .line 433
    .line 434
    move-object/from16 v24, v6

    .line 435
    .line 436
    move v0, v7

    .line 437
    move-object/from16 v6, v20

    .line 438
    .line 439
    move-object v7, v3

    .line 440
    move-object/from16 v3, p4

    .line 441
    .line 442
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v9, v16

    .line 446
    .line 447
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-static {v10, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    sget v10, Laex0;->puzzles:I

    .line 464
    .line 465
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    sget-object v11, Lc67;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, Ly57;

    .line 476
    .line 477
    invoke-interface {v11}, Ly57;->q()La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lgx6;

    .line 486
    .line 487
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Liqv0;

    .line 500
    .line 501
    move-object/from16 v14, v24

    .line 502
    .line 503
    invoke-static {v4, v9, v14}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const-string v14, "PuzzleItemsBottomSheet_PWCText_1"

    .line 508
    .line 509
    const/16 v15, 0x30

    .line 510
    .line 511
    invoke-static {v15, v9, v4, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x3f0

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    move-object/from16 v20, v9

    .line 530
    .line 531
    move-object v9, v4

    .line 532
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v9, v20

    .line 536
    .line 537
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-static {v4, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    and-int/lit16 v10, v5, 0x1c00

    .line 558
    .line 559
    const/16 v11, 0x800

    .line 560
    .line 561
    if-ne v10, v11, :cond_10

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    goto :goto_b

    .line 565
    :cond_10
    move v10, v0

    .line 566
    :goto_b
    or-int/2addr v4, v10

    .line 567
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    or-int/2addr v4, v10

    .line 572
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    or-int/2addr v4, v10

    .line 577
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    or-int/2addr v4, v10

    .line 582
    const v10, 0xe000

    .line 583
    .line 584
    .line 585
    and-int/2addr v10, v5

    .line 586
    const/16 v11, 0x4000

    .line 587
    .line 588
    if-ne v10, v11, :cond_11

    .line 589
    .line 590
    const/4 v10, 0x1

    .line 591
    goto :goto_c

    .line 592
    :cond_11
    move v10, v0

    .line 593
    :goto_c
    or-int/2addr v4, v10

    .line 594
    and-int/lit16 v5, v5, 0x380

    .line 595
    .line 596
    const/16 v10, 0x100

    .line 597
    .line 598
    if-ne v5, v10, :cond_12

    .line 599
    .line 600
    const/4 v10, 0x1

    .line 601
    goto :goto_d

    .line 602
    :cond_12
    move v10, v0

    .line 603
    :goto_d
    or-int/2addr v4, v10

    .line 604
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-nez v4, :cond_13

    .line 609
    .line 610
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 611
    .line 612
    if-ne v5, v4, :cond_14

    .line 613
    .line 614
    :cond_13
    move/from16 v20, v0

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    move/from16 v20, v0

    .line 618
    .line 619
    move-object v10, v7

    .line 620
    move-object/from16 v6, v23

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :goto_e
    new-instance v0, Liwu0;

    .line 624
    .line 625
    move-object v5, v1

    .line 626
    move-object v4, v2

    .line 627
    move-object v1, v6

    .line 628
    move-object v10, v7

    .line 629
    move-object/from16 v6, v23

    .line 630
    .line 631
    move-object/from16 v7, p2

    .line 632
    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    invoke-direct/range {v0 .. v7}, Liwu0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v5, v0

    .line 642
    :goto_f
    move-object/from16 v18, v5

    .line 643
    .line 644
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    move/from16 v0, v20

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0x1ff

    .line 651
    .line 652
    move-object/from16 v16, v9

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    move-object v3, v10

    .line 656
    const/4 v10, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    move-object/from16 v19, v16

    .line 663
    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v9, v19

    .line 672
    .line 673
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-static {v1, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    move-object v5, v6

    .line 693
    goto :goto_10

    .line 694
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    throw v17

    .line 698
    :cond_16
    move-object v9, v0

    .line 699
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 700
    .line 701
    .line 702
    move-object v5, v13

    .line 703
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-eqz v9, :cond_17

    .line 708
    .line 709
    new-instance v0, Ljwu0;

    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move-object/from16 v4, p3

    .line 718
    .line 719
    move/from16 v7, p7

    .line 720
    .line 721
    move v6, v8

    .line 722
    invoke-direct/range {v0 .. v7}, Ljwu0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    :cond_17
    return-void
.end method
