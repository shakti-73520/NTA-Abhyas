.class public final Lvbk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "syllabus"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, -0x53d0b6f7

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 31
    .line 32
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v19, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move/from16 v5, v19

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v5, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Liqv0;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v1, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v8, "ViewMultiQuestionSyllabusBottomSheet_ViewMultiQuestionSyllabusBottomSheet_Column_1"

    .line 98
    .line 99
    const/16 v9, 0x30

    .line 100
    .line 101
    invoke-static {v9, v13, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v8, v9, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    ushr-long v11, v9, v19

    .line 123
    .line 124
    xor-long/2addr v9, v11

    .line 125
    long-to-int v9, v9

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v11, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    const/high16 v7, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    new-instance v7, Lmyb;

    .line 201
    .line 202
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    check-cast v18, Liqv0;

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    sget-object v3, Lmx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    check-cast v18, Lgx6;

    .line 222
    .line 223
    move/from16 v26, v4

    .line 224
    .line 225
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-direct {v7, v0, v1, v2}, Lmyb;-><init>(JF)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x7

    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-static {v14, v1, v7, v0}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    const/16 v25, 0x7

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 268
    .line 269
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static {v2, v4, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v20

    .line 280
    ushr-long v22, v20, v19

    .line 281
    .line 282
    move-object/from16 p1, v8

    .line 283
    .line 284
    xor-long v7, v20, v22

    .line 285
    .line 286
    long-to-int v7, v7

    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    if-eqz v14, :cond_9

    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_5

    .line 309
    .line 310
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lc67;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ly57;

    .line 338
    .line 339
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lgx6;

    .line 348
    .line 349
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v20

    .line 357
    const/high16 v8, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/16 v17, 0x30

    .line 360
    .line 361
    const/16 v18, 0x3f1

    .line 362
    .line 363
    move-object v14, v5

    .line 364
    const/4 v5, 0x0

    .line 365
    move-object/from16 v16, v6

    .line 366
    .line 367
    const-string v6, "Syllabus of the test:"

    .line 368
    .line 369
    move-object/from16 v22, v10

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    move-object/from16 v23, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v24, v12

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v25, v16

    .line 379
    .line 380
    move-object/from16 v16, v13

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    move-object/from16 v27, v14

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    move-object/from16 v28, v15

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    move-object/from16 p1, v3

    .line 390
    .line 391
    move-object/from16 v29, v9

    .line 392
    .line 393
    move-object/from16 v4, v24

    .line 394
    .line 395
    move-object/from16 v30, v28

    .line 396
    .line 397
    move-object/from16 v28, v1

    .line 398
    .line 399
    move-object v3, v2

    .line 400
    move-object v9, v7

    .line 401
    move-object/from16 v2, v23

    .line 402
    .line 403
    move-object/from16 v1, v27

    .line 404
    .line 405
    move-object/from16 v27, v22

    .line 406
    .line 407
    move-wide/from16 v31, v20

    .line 408
    .line 409
    move-object/from16 v20, v0

    .line 410
    .line 411
    move v0, v8

    .line 412
    move-wide/from16 v7, v31

    .line 413
    .line 414
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v13, v16

    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    if-eqz p4, :cond_8

    .line 423
    .line 424
    const v5, -0x4b7aeb64

    .line 425
    .line 426
    .line 427
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v22

    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move-object/from16 v20, v25

    .line 446
    .line 447
    const/16 v25, 0xd

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    ushr-long v7, v5, v19

    .line 473
    .line 474
    xor-long/2addr v5, v7

    .line 475
    long-to-int v5, v5

    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v7, :cond_7

    .line 489
    .line 490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_6

    .line 498
    .line 499
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_6
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v27

    .line 513
    .line 514
    move-object/from16 v2, v29

    .line 515
    .line 516
    invoke-static {v5, v13, v1, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v30

    .line 520
    .line 521
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/16 v9, 0x2f

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x1

    .line 530
    const-wide/16 v10, 0x0

    .line 531
    .line 532
    move-object/from16 v16, v13

    .line 533
    .line 534
    const-wide/16 v12, 0x0

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    move-object/from16 v14, v16

    .line 538
    .line 539
    invoke-static/range {v5 .. v15}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 540
    .line 541
    .line 542
    move-object v13, v14

    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v3, p3

    .line 550
    .line 551
    move/from16 v0, p4

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v28

    .line 558
    :cond_8
    const v0, -0x4b748b4a

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v20

    .line 565
    .line 566
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ly57;

    .line 571
    .line 572
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lgx6;

    .line 583
    .line 584
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Liqv0;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v22

    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    move-object/from16 v20, v25

    .line 608
    .line 609
    const/16 v25, 0xd

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    and-int/lit8 v14, v26, 0x70

    .line 620
    .line 621
    const/16 v15, 0x3f0

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    move-object/from16 v3, p3

    .line 630
    .line 631
    move/from16 v0, p4

    .line 632
    .line 633
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_9
    move-object/from16 v28, v1

    .line 644
    .line 645
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v28

    .line 649
    :cond_a
    const/16 v28, 0x0

    .line 650
    .line 651
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v28

    .line 655
    :cond_b
    move v0, v2

    .line 656
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 657
    .line 658
    .line 659
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_c

    .line 664
    .line 665
    new-instance v2, Ltbk1;

    .line 666
    .line 667
    move/from16 v4, p0

    .line 668
    .line 669
    move-object/from16 v5, p2

    .line 670
    .line 671
    invoke-direct {v2, v4, v5, v3, v0}, Ltbk1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 672
    .line 673
    .line 674
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    :cond_c
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lubk1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lubk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lthl;

    .line 17
    .line 18
    const p1, 0x3107912c

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {v9, p1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    const/16 v10, 0x7fe

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
