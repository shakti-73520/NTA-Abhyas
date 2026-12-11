.class public final Lyiw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "question"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "selectedLanguageCode"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x38c099f6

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
    move-result-object v11

    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v19, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move/from16 v6, v19

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    and-int/lit16 v6, v4, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v9

    .line 74
    :goto_3
    and-int/2addr v4, v8

    .line 75
    invoke-interface {v11, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_d

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "QuestionPaperBottomSheetContent_QuestionItem_Column_1"

    .line 92
    .line 93
    const/16 v10, 0x36

    .line 94
    .line 95
    invoke-static {v10, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v7, v10, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    ushr-long v16, v14, v19

    .line 117
    .line 118
    xor-long v14, v14, v16

    .line 119
    .line 120
    long-to-int v14, v14

    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v16, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    move-object/from16 v18, v10

    .line 141
    .line 142
    if-eqz v16, :cond_c

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_4

    .line 152
    .line 153
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v11, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v11, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v21, v10

    .line 185
    .line 186
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    const v6, 0xc9a3fb5

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lmqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    check-cast v16, Liqv0;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v13

    .line 211
    .line 212
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-object v6, v14

    .line 226
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    move-object/from16 v17, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v22, v17

    .line 235
    .line 236
    const/16 v17, 0xc

    .line 237
    .line 238
    move-object/from16 v23, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v14, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Ly57;

    .line 252
    .line 253
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object v15, v6

    .line 258
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getSectionName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v5, Lmx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lgx6;

    .line 269
    .line 270
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5, v11}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v24

    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move-object/from16 v5, v18

    .line 281
    .line 282
    const/16 v18, 0x3f0

    .line 283
    .line 284
    move-object/from16 v26, v10

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v16, v11

    .line 288
    .line 289
    const/16 v27, 0x2

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v28, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v29, v5

    .line 296
    .line 297
    move-object v5, v13

    .line 298
    const/4 v13, 0x0

    .line 299
    move/from16 v30, v9

    .line 300
    .line 301
    move-object v9, v14

    .line 302
    const/4 v14, 0x0

    .line 303
    move-object/from16 v31, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move-object/from16 v20, v7

    .line 307
    .line 308
    move-object/from16 v2, v21

    .line 309
    .line 310
    move-object/from16 v3, v22

    .line 311
    .line 312
    move-wide/from16 v7, v24

    .line 313
    .line 314
    move-object/from16 v32, v26

    .line 315
    .line 316
    move-object/from16 v0, v28

    .line 317
    .line 318
    move-object/from16 v1, v31

    .line 319
    .line 320
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v11, v16

    .line 324
    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    move-object/from16 v20, v7

    .line 332
    .line 333
    move-object/from16 v32, v10

    .line 334
    .line 335
    move-object v0, v12

    .line 336
    move-object v3, v13

    .line 337
    move-object v1, v14

    .line 338
    move-object/from16 v23, v15

    .line 339
    .line 340
    move-object/from16 v29, v18

    .line 341
    .line 342
    move-object/from16 v2, v21

    .line 343
    .line 344
    const v5, 0xc9fedae

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v5, Lmqv0;->a:Lu761;

    .line 359
    .line 360
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x1

    .line 375
    invoke-static {v6, v8, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 393
    .line 394
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 399
    .line 400
    const/16 v10, 0x30

    .line 401
    .line 402
    invoke-static {v7, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    ushr-long v12, v9, v19

    .line 411
    .line 412
    xor-long/2addr v9, v12

    .line 413
    long-to-int v9, v9

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-eqz v12, :cond_b

    .line 427
    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_6

    .line 436
    .line 437
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_7
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v7, v23

    .line 451
    .line 452
    invoke-static {v9, v11, v7, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v9, v32

    .line 456
    .line 457
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0xe

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    move-object v12, v0

    .line 480
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v28, v12

    .line 485
    .line 486
    sget-object v6, Lc67;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Ly57;

    .line 493
    .line 494
    invoke-interface {v10}, Ly57;->g()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    const-string v13, "Q."

    .line 503
    .line 504
    const-string v14, ")"

    .line 505
    .line 506
    invoke-static {v12, v13, v14}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    sget-object v13, Lmx6;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    check-cast v14, Lgx6;

    .line 517
    .line 518
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v14, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x3f0

    .line 529
    .line 530
    move-object v9, v10

    .line 531
    const/4 v10, 0x0

    .line 532
    move-object/from16 v16, v11

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    move-object/from16 v22, v6

    .line 536
    .line 537
    move-object v6, v12

    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v23, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    move/from16 v24, v8

    .line 543
    .line 544
    move-wide/from16 v59, v14

    .line 545
    .line 546
    move-object v15, v7

    .line 547
    move-wide/from16 v7, v59

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    move-object/from16 v25, v15

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    move-object/from16 v36, v5

    .line 554
    .line 555
    move-object v5, v0

    .line 556
    move-object/from16 v0, v36

    .line 557
    .line 558
    move-object/from16 v37, v22

    .line 559
    .line 560
    move-object/from16 v38, v23

    .line 561
    .line 562
    move-object/from16 v23, v25

    .line 563
    .line 564
    move-object/from16 v36, v32

    .line 565
    .line 566
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v11, v16

    .line 570
    .line 571
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0xb

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    move-object/from16 v12, v28

    .line 591
    .line 592
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    move-object v9, v12

    .line 597
    move-object/from16 v6, v20

    .line 598
    .line 599
    move-object/from16 v7, v29

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 607
    .line 608
    .line 609
    move-result-wide v12

    .line 610
    ushr-long v14, v12, v19

    .line 611
    .line 612
    xor-long/2addr v12, v14

    .line 613
    long-to-int v7, v12

    .line 614
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    if-eqz v12, :cond_a

    .line 627
    .line 628
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    if-eqz v12, :cond_7

    .line 636
    .line 637
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v15, v23

    .line 651
    .line 652
    invoke-static {v7, v11, v15, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v1, v36

    .line 656
    .line 657
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-lez v1, :cond_8

    .line 669
    .line 670
    const v1, 0x6809e6d2

    .line 671
    .line 672
    .line 673
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move-object/from16 v1, v37

    .line 681
    .line 682
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ly57;

    .line 687
    .line 688
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Liqv0;

    .line 697
    .line 698
    const/4 v3, 0x2

    .line 699
    const/4 v4, 0x0

    .line 700
    invoke-static {v2, v11, v9, v4, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    move-object/from16 v16, v11

    .line 705
    .line 706
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    const/high16 v14, 0xc00000

    .line 711
    .line 712
    const/16 v15, 0x36c

    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    move/from16 v30, v8

    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    move-object v2, v9

    .line 721
    move-object/from16 v13, v16

    .line 722
    .line 723
    move-object v9, v1

    .line 724
    move/from16 v1, v30

    .line 725
    .line 726
    invoke-static/range {v5 .. v15}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    move-object v11, v13

    .line 730
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_8
    move v1, v8

    .line 735
    move-object v2, v9

    .line 736
    const/4 v4, 0x0

    .line 737
    const v3, 0x680f3068

    .line 738
    .line 739
    .line 740
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-lez v3, :cond_9

    .line 755
    .line 756
    const v3, 0x6810ecf1

    .line 757
    .line 758
    .line 759
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 760
    .line 761
    .line 762
    new-instance v3, Ll370$a;

    .line 763
    .line 764
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 765
    .line 766
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Landroid/content/Context;

    .line 771
    .line 772
    invoke-direct {v3, v5}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    iput-object v5, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 780
    .line 781
    new-instance v5, Lobb1$a;

    .line 782
    .line 783
    invoke-direct {v5, v1}, Lobb1$a;-><init>(I)V

    .line 784
    .line 785
    .line 786
    iput-object v5, v3, Ll370$a;->f:Loyr$a;

    .line 787
    .line 788
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    sget-object v3, Lzx81;->a:Lzx81;

    .line 793
    .line 794
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v9, Lq4p$a;->e:Lq4p$a$d;

    .line 804
    .line 805
    const/high16 v3, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    const v12, 0x180180

    .line 812
    .line 813
    .line 814
    const/16 v13, 0xfb8

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_9
    const v3, 0x68181ac8

    .line 826
    .line 827
    .line 828
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    :goto_a
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Liqv0;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const/4 v9, 0x1

    .line 848
    invoke-static {v2, v4, v3, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 865
    .line 866
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Landroid/content/Context;

    .line 871
    .line 872
    const-string v8, "getString(...)"

    .line 873
    .line 874
    const-string v9, " "

    .line 875
    .line 876
    const-string v10, "questionType"

    .line 877
    .line 878
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v10, "positiveMarks"

    .line 882
    .line 883
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v10, "negativeMarks"

    .line 887
    .line 888
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v10, "context"

    .line 892
    .line 893
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const v10, -0x7e4fd379

    .line 897
    .line 898
    .line 899
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 903
    .line 904
    invoke-direct {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 905
    .line 906
    .line 907
    new-instance v39, Landroidx/compose/ui/text/j;

    .line 908
    .line 909
    move-object/from16 v12, v38

    .line 910
    .line 911
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    check-cast v13, Lgx6;

    .line 916
    .line 917
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-virtual {v13, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v40

    .line 925
    const/16 v13, 0xa

    .line 926
    .line 927
    invoke-static {v13}, Lw1f1;->d(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v42

    .line 931
    sget v14, Ln4x0;->redditsans_regular:I

    .line 932
    .line 933
    const/16 v15, 0xe

    .line 934
    .line 935
    move/from16 v30, v1

    .line 936
    .line 937
    const/4 v1, 0x0

    .line 938
    invoke-static {v14, v1, v15}, Lc310;->a(ILh410;I)Lizz0;

    .line 939
    .line 940
    .line 941
    move-result-object v16

    .line 942
    move/from16 p3, v13

    .line 943
    .line 944
    const/4 v13, 0x1

    .line 945
    new-array v1, v13, [La110;

    .line 946
    .line 947
    aput-object v16, v1, v30

    .line 948
    .line 949
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 950
    .line 951
    .line 952
    move-result-object v47

    .line 953
    const/16 v57, 0x0

    .line 954
    .line 955
    const v58, 0xffdc

    .line 956
    .line 957
    .line 958
    const/16 v44, 0x0

    .line 959
    .line 960
    const/16 v45, 0x0

    .line 961
    .line 962
    const/16 v46, 0x0

    .line 963
    .line 964
    const/16 v48, 0x0

    .line 965
    .line 966
    const-wide/16 v49, 0x0

    .line 967
    .line 968
    const/16 v51, 0x0

    .line 969
    .line 970
    const/16 v52, 0x0

    .line 971
    .line 972
    const/16 v53, 0x0

    .line 973
    .line 974
    const-wide/16 v54, 0x0

    .line 975
    .line 976
    const/16 v56, 0x0

    .line 977
    .line 978
    invoke-direct/range {v39 .. v58}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v1, v39

    .line 982
    .line 983
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    :try_start_0
    sget v13, Lxdx0;->question_type_colon:I

    .line 988
    .line 989
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1000
    .line 1001
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1005
    .line 1006
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lgx6;

    .line 1011
    .line 1012
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v32

    .line 1020
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v34

    .line 1024
    sget v1, Ln4x0;->redditsans_bold:I

    .line 1025
    .line 1026
    const/4 v13, 0x0

    .line 1027
    invoke-static {v1, v13, v15}, Lc310;->a(ILh410;I)Lizz0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v16

    .line 1031
    const/4 v13, 0x1

    .line 1032
    new-array v15, v13, [La110;

    .line 1033
    .line 1034
    aput-object v16, v15, v30

    .line 1035
    .line 1036
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v39

    .line 1040
    const/16 v49, 0x0

    .line 1041
    .line 1042
    const v50, 0xffdc

    .line 1043
    .line 1044
    .line 1045
    const/16 v36, 0x0

    .line 1046
    .line 1047
    const/16 v37, 0x0

    .line 1048
    .line 1049
    const/16 v38, 0x0

    .line 1050
    .line 1051
    const/16 v40, 0x0

    .line 1052
    .line 1053
    const-wide/16 v41, 0x0

    .line 1054
    .line 1055
    const/16 v43, 0x0

    .line 1056
    .line 1057
    const/16 v44, 0x0

    .line 1058
    .line 1059
    const/16 v45, 0x0

    .line 1060
    .line 1061
    const-wide/16 v46, 0x0

    .line 1062
    .line 1063
    const/16 v48, 0x0

    .line 1064
    .line 1065
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v13, v31

    .line 1069
    .line 1070
    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    :try_start_1
    sget v15, Lxdx0;->question_type:I

    .line 1075
    .line 1076
    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v15

    .line 1080
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v16, v5

    .line 1084
    .line 1085
    sget v5, Lxdx0;->questiontype:I

    .line 1086
    .line 1087
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    move-object/from16 v18, v0

    .line 1092
    .line 1093
    new-instance v0, Lkotlin/Pair;

    .line 1094
    .line 1095
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v15, v0}, Ly0i1;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1117
    .line 1118
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lgx6;

    .line 1123
    .line 1124
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v32

    .line 1132
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v34

    .line 1136
    const/16 v0, 0xe

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-static {v14, v13, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    const/4 v13, 0x1

    .line 1144
    new-array v0, v13, [La110;

    .line 1145
    .line 1146
    aput-object v3, v0, v30

    .line 1147
    .line 1148
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v39

    .line 1152
    const/16 v49, 0x0

    .line 1153
    .line 1154
    const v50, 0xffdc

    .line 1155
    .line 1156
    .line 1157
    const/16 v36, 0x0

    .line 1158
    .line 1159
    const/16 v37, 0x0

    .line 1160
    .line 1161
    const/16 v38, 0x0

    .line 1162
    .line 1163
    const/16 v40, 0x0

    .line 1164
    .line 1165
    const-wide/16 v41, 0x0

    .line 1166
    .line 1167
    const/16 v43, 0x0

    .line 1168
    .line 1169
    const/16 v44, 0x0

    .line 1170
    .line 1171
    const/16 v45, 0x0

    .line 1172
    .line 1173
    const-wide/16 v46, 0x0

    .line 1174
    .line 1175
    const/16 v48, 0x0

    .line 1176
    .line 1177
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v0, v31

    .line 1181
    .line 1182
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    :try_start_2
    sget v0, Lxdx0;->marks_for_correct_answer:I

    .line 1187
    .line 1188
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1202
    .line 1203
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Lgx6;

    .line 1208
    .line 1209
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0, v11}, Lw4w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v32

    .line 1217
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v34

    .line 1221
    const/16 v0, 0xe

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    invoke-static {v1, v13, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    const/4 v13, 0x1

    .line 1229
    new-array v0, v13, [La110;

    .line 1230
    .line 1231
    aput-object v3, v0, v30

    .line 1232
    .line 1233
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v39

    .line 1237
    const/16 v49, 0x0

    .line 1238
    .line 1239
    const v50, 0xffdc

    .line 1240
    .line 1241
    .line 1242
    const/16 v36, 0x0

    .line 1243
    .line 1244
    const/16 v37, 0x0

    .line 1245
    .line 1246
    const/16 v38, 0x0

    .line 1247
    .line 1248
    const/16 v40, 0x0

    .line 1249
    .line 1250
    const-wide/16 v41, 0x0

    .line 1251
    .line 1252
    const/16 v43, 0x0

    .line 1253
    .line 1254
    const/16 v44, 0x0

    .line 1255
    .line 1256
    const/16 v45, 0x0

    .line 1257
    .line 1258
    const-wide/16 v46, 0x0

    .line 1259
    .line 1260
    const/16 v48, 0x0

    .line 1261
    .line 1262
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v0, v31

    .line 1266
    .line 1267
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1293
    .line 1294
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lgx6;

    .line 1299
    .line 1300
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v32

    .line 1308
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v34

    .line 1312
    const/16 v0, 0xe

    .line 1313
    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static {v14, v13, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    const/4 v13, 0x1

    .line 1320
    new-array v0, v13, [La110;

    .line 1321
    .line 1322
    aput-object v3, v0, v30

    .line 1323
    .line 1324
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v39

    .line 1328
    const/16 v49, 0x0

    .line 1329
    .line 1330
    const v50, 0xffdc

    .line 1331
    .line 1332
    .line 1333
    const/16 v36, 0x0

    .line 1334
    .line 1335
    const/16 v37, 0x0

    .line 1336
    .line 1337
    const/16 v38, 0x0

    .line 1338
    .line 1339
    const/16 v40, 0x0

    .line 1340
    .line 1341
    const-wide/16 v41, 0x0

    .line 1342
    .line 1343
    const/16 v43, 0x0

    .line 1344
    .line 1345
    const/16 v44, 0x0

    .line 1346
    .line 1347
    const/16 v45, 0x0

    .line 1348
    .line 1349
    const-wide/16 v46, 0x0

    .line 1350
    .line 1351
    const/16 v48, 0x0

    .line 1352
    .line 1353
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v0, v31

    .line 1357
    .line 1358
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    :try_start_4
    sget v0, Lxdx0;->semi_colon:I

    .line 1363
    .line 1364
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    sget v4, Lxdx0;->negative_marks:I

    .line 1369
    .line 1370
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1399
    .line 1400
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Lgx6;

    .line 1405
    .line 1406
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v11}, Ld4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v32

    .line 1417
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v34

    .line 1421
    const/16 v0, 0xe

    .line 1422
    .line 1423
    const/4 v13, 0x0

    .line 1424
    invoke-static {v1, v13, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    const/4 v13, 0x1

    .line 1429
    new-array v1, v13, [La110;

    .line 1430
    .line 1431
    aput-object v0, v1, v30

    .line 1432
    .line 1433
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v39

    .line 1437
    const/16 v49, 0x0

    .line 1438
    .line 1439
    const v50, 0xffdc

    .line 1440
    .line 1441
    .line 1442
    const/16 v36, 0x0

    .line 1443
    .line 1444
    const/16 v37, 0x0

    .line 1445
    .line 1446
    const/16 v38, 0x0

    .line 1447
    .line 1448
    const/16 v40, 0x0

    .line 1449
    .line 1450
    const-wide/16 v41, 0x0

    .line 1451
    .line 1452
    const/16 v43, 0x0

    .line 1453
    .line 1454
    const/16 v44, 0x0

    .line 1455
    .line 1456
    const/16 v45, 0x0

    .line 1457
    .line 1458
    const-wide/16 v46, 0x0

    .line 1459
    .line 1460
    const/16 v48, 0x0

    .line 1461
    .line 1462
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v0, v31

    .line 1466
    .line 1467
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v10, v1, v11}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Lgx6;

    .line 1498
    .line 1499
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v7

    .line 1507
    move-object/from16 v5, v16

    .line 1508
    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    const/16 v17, 0x3f8

    .line 1512
    .line 1513
    const/4 v9, 0x0

    .line 1514
    const/4 v10, 0x0

    .line 1515
    move-object v13, v11

    .line 1516
    const/4 v11, 0x0

    .line 1517
    move-object/from16 v38, v12

    .line 1518
    .line 1519
    const/4 v12, 0x0

    .line 1520
    move-object v15, v13

    .line 1521
    const/4 v13, 0x0

    .line 1522
    const/4 v14, 0x0

    .line 1523
    move-object/from16 v0, v38

    .line 1524
    .line 1525
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1526
    .line 1527
    .line 1528
    move-object v11, v15

    .line 1529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Lgx6;

    .line 1540
    .line 1541
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v11}, Ld4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v0

    .line 1552
    sget-object v3, Llly0;->a:Llly0$a;

    .line 1553
    .line 1554
    invoke-static {v2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    move-object/from16 v1, v18

    .line 1559
    .line 1560
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Liqv0;

    .line 1565
    .line 1566
    invoke-static {v1, v11, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    const/4 v10, 0x0

    .line 1571
    move-object/from16 v16, v11

    .line 1572
    .line 1573
    const/4 v11, 0x6

    .line 1574
    const/4 v6, 0x0

    .line 1575
    const-wide/16 v7, 0x0

    .line 1576
    .line 1577
    move-object/from16 v9, v16

    .line 1578
    .line 1579
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1580
    .line 1581
    .line 1582
    move-object v11, v9

    .line 1583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_b

    .line 1587
    :catchall_0
    move-exception v0

    .line 1588
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1589
    .line 1590
    .line 1591
    throw v0

    .line 1592
    :catchall_1
    move-exception v0

    .line 1593
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1594
    .line 1595
    .line 1596
    throw v0

    .line 1597
    :catchall_2
    move-exception v0

    .line 1598
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1599
    .line 1600
    .line 1601
    throw v0

    .line 1602
    :catchall_3
    move-exception v0

    .line 1603
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1604
    .line 1605
    .line 1606
    throw v0

    .line 1607
    :catchall_4
    move-exception v0

    .line 1608
    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :catchall_5
    move-exception v0

    .line 1613
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1614
    .line 1615
    .line 1616
    throw v0

    .line 1617
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1618
    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    throw v20

    .line 1623
    :cond_b
    const/16 v20, 0x0

    .line 1624
    .line 1625
    invoke-static {}, Lqbn;->c()V

    .line 1626
    .line 1627
    .line 1628
    throw v20

    .line 1629
    :cond_c
    const/16 v20, 0x0

    .line 1630
    .line 1631
    invoke-static {}, Lqbn;->c()V

    .line 1632
    .line 1633
    .line 1634
    throw v20

    .line 1635
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1636
    .line 1637
    .line 1638
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    if-eqz v0, :cond_e

    .line 1643
    .line 1644
    new-instance v1, Lxiw0;

    .line 1645
    .line 1646
    move-object/from16 v2, p0

    .line 1647
    .line 1648
    move-object/from16 v3, p1

    .line 1649
    .line 1650
    move/from16 v4, p2

    .line 1651
    .line 1652
    move/from16 v5, p4

    .line 1653
    .line 1654
    invoke-direct {v1, v2, v3, v4, v5}, Lxiw0;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZI)V

    .line 1655
    .line 1656
    .line 1657
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1658
    .line 1659
    :cond_e
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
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
    const-string v3, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClose"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x22385bf2

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v8

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_12

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    if-ne v9, v10, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v9, Lyiw0$a;

    .line 85
    .line 86
    invoke-direct {v9, v0, v11}, Lyiw0$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {v15, v4, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->v0:Lkvx0;

    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    invoke-static {v4, v15, v8, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/util/List;

    .line 109
    .line 110
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j1:Lkvx0;

    .line 111
    .line 112
    invoke-static {v9, v15, v8, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    const v9, -0x7590f1b5

    .line 123
    .line 124
    .line 125
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lx7o;->h:Lu761;

    .line 129
    .line 130
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lhns;

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/content/res/Configuration;

    .line 143
    .line 144
    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 145
    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    int-to-float v9, v9

    .line 150
    const v12, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v9, v12

    .line 154
    sget-object v12, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v15}, Liqv0;->Y0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    invoke-static {v14, v13, v9}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v13, Lmx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Lgx6;

    .line 182
    .line 183
    const/16 p2, 0x20

    .line 184
    .line 185
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object/from16 v17, v12

    .line 190
    .line 191
    invoke-virtual {v5, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    sget-object v5, Llly0;->a:Llly0$a;

    .line 196
    .line 197
    invoke-static {v9, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    ushr-long v20, v18, p2

    .line 217
    .line 218
    xor-long v7, v18, v20

    .line 219
    .line 220
    long-to-int v7, v7

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v18, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-object/from16 v18, v4

    .line 235
    .line 236
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    if-eqz v19, :cond_11

    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    if-eqz v19, :cond_5

    .line 252
    .line 253
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    move-object/from16 v19, v10

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v20, v11

    .line 288
    .line 289
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move/from16 v21, v3

    .line 297
    .line 298
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 303
    .line 304
    sget-object v0, Ll8c;->a:Ll8c;

    .line 305
    .line 306
    invoke-virtual {v0, v3, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    move-object/from16 v22, v6

    .line 313
    .line 314
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 315
    .line 316
    const/16 v2, 0x36

    .line 317
    .line 318
    invoke-static {v6, v9, v15, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v23

    .line 326
    ushr-long v25, v23, p2

    .line 327
    .line 328
    move-object/from16 v27, v3

    .line 329
    .line 330
    xor-long v2, v23, v25

    .line 331
    .line 332
    long-to-int v2, v2

    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object/from16 v23, v0

    .line 338
    .line 339
    move-object/from16 v0, v27

    .line 340
    .line 341
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v24

    .line 349
    if-eqz v24, :cond_10

    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v24

    .line 358
    if-eqz v24, :cond_6

    .line 359
    .line 360
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v15, v8, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v17

    .line 380
    .line 381
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-static {v2, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Liqv0;

    .line 403
    .line 404
    invoke-static {v2, v15, v14}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Liqv0;

    .line 413
    .line 414
    invoke-static {v3, v15, v2}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget v3, Lvzw0;->gray_200:I

    .line 419
    .line 420
    move-object/from16 v17, v7

    .line 421
    .line 422
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    invoke-static {v2, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string v3, "QuestionPaperBottomSheetContent_QuestionPaperBottomSheetContent_Box_1"

    .line 431
    .line 432
    const/16 v6, 0x30

    .line 433
    .line 434
    invoke-static {v9, v2, v3, v15, v6}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 443
    .line 444
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 445
    .line 446
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-static {v14, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const/high16 v9, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const/16 v3, 0x36

    .line 483
    .line 484
    invoke-static {v2, v6, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 489
    .line 490
    .line 491
    move-result-wide v24

    .line 492
    ushr-long v26, v24, p2

    .line 493
    .line 494
    move-object v3, v10

    .line 495
    xor-long v9, v24, v26

    .line 496
    .line 497
    long-to-int v6, v9

    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-eqz v10, :cond_f

    .line 511
    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_7

    .line 520
    .line 521
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    :goto_6
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, v17

    .line 535
    .line 536
    invoke-static {v6, v15, v8, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v6, Lc67;->a:Lzmw;

    .line 543
    .line 544
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ly57;

    .line 549
    .line 550
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    check-cast v9, Lgx6;

    .line 559
    .line 560
    invoke-interface {v9}, Lgx6;->getBasicColor()Ld87;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-object v9, v6

    .line 568
    move-object v10, v8

    .line 569
    move-object v8, v7

    .line 570
    invoke-static {v15}, Ld87;->a(Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    move-object/from16 v17, v0

    .line 575
    .line 576
    sget v0, Lxdx0;->question_paper:I

    .line 577
    .line 578
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    move-object/from16 v25, v17

    .line 587
    .line 588
    const/16 v17, 0x3f1

    .line 589
    .line 590
    move-object/from16 v26, v4

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    move-object/from16 v27, v9

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    move-object/from16 v28, v10

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    move-object/from16 v29, v11

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    move-object/from16 v30, v12

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    move-object/from16 v31, v13

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    move-object/from16 v32, v14

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    move-object/from16 v39, v2

    .line 612
    .line 613
    move-object/from16 v36, v3

    .line 614
    .line 615
    move-object/from16 v44, v5

    .line 616
    .line 617
    move-object/from16 v3, v19

    .line 618
    .line 619
    move-object/from16 v34, v20

    .line 620
    .line 621
    move-object/from16 v35, v26

    .line 622
    .line 623
    move-object/from16 v41, v27

    .line 624
    .line 625
    move-object/from16 v38, v28

    .line 626
    .line 627
    move-object/from16 v40, v29

    .line 628
    .line 629
    move-object/from16 v37, v30

    .line 630
    .line 631
    move-object/from16 v33, v31

    .line 632
    .line 633
    move-object/from16 v43, v32

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    move-object v5, v0

    .line 637
    move-object/from16 v0, v25

    .line 638
    .line 639
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    sget v4, Lm3x0;->ic_close_sarthi:I

    .line 643
    .line 644
    invoke-static {v4, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    sget v5, Lvzw0;->text_body_1:I

    .line 649
    .line 650
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v5

    .line 654
    new-instance v10, Lf7b;

    .line 655
    .line 656
    const/4 v7, 0x5

    .line 657
    invoke-direct {v10, v5, v6, v7}, Lf7b;-><init>(JI)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Liqv0;

    .line 665
    .line 666
    move-object/from16 v14, v43

    .line 667
    .line 668
    invoke-static {v5, v15, v14}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v24

    .line 672
    and-int/lit8 v5, v21, 0x70

    .line 673
    .line 674
    const/16 v6, 0x20

    .line 675
    .line 676
    if-ne v5, v6, :cond_8

    .line 677
    .line 678
    const/4 v7, 0x1

    .line 679
    goto :goto_7

    .line 680
    :cond_8
    move v7, v2

    .line 681
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-nez v7, :cond_9

    .line 686
    .line 687
    if-ne v5, v3, :cond_a

    .line 688
    .line 689
    :cond_9
    new-instance v5, Lq9a0;

    .line 690
    .line 691
    const/4 v6, 0x1

    .line 692
    invoke-direct {v5, v6, v1}, Lq9a0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_a
    move-object/from16 v28, v5

    .line 699
    .line 700
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 701
    .line 702
    const/16 v29, 0xf

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    const/4 v9, 0x0

    .line 715
    const/16 v13, 0x38

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v7, 0x0

    .line 719
    const/4 v8, 0x0

    .line 720
    const/16 v12, 0x38

    .line 721
    .line 722
    move-object v11, v15

    .line 723
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 727
    .line 728
    .line 729
    sget v4, Lvzw0;->text_body_2:I

    .line 730
    .line 731
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    move-object/from16 v11, v44

    .line 736
    .line 737
    invoke-static {v14, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Liqv0;

    .line 746
    .line 747
    invoke-static {v5, v15, v4}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    const/4 v9, 0x0

    .line 752
    const/4 v10, 0x6

    .line 753
    const/4 v5, 0x0

    .line 754
    const-wide/16 v6, 0x0

    .line 755
    .line 756
    move-object v8, v15

    .line 757
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    const/high16 v9, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    const/4 v5, 0x3

    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move-object/from16 v7, v18

    .line 773
    .line 774
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    move-object/from16 v9, v22

    .line 779
    .line 780
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    or-int/2addr v8, v10

    .line 785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    if-nez v8, :cond_b

    .line 790
    .line 791
    if-ne v10, v3, :cond_c

    .line 792
    .line 793
    :cond_b
    new-instance v10, Lviw0;

    .line 794
    .line 795
    invoke-direct {v10, v7, v9}, Lviw0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_c
    move-object v13, v10

    .line 802
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    move-object v8, v15

    .line 805
    const/4 v15, 0x6

    .line 806
    const/16 v16, 0x1fe

    .line 807
    .line 808
    move v3, v5

    .line 809
    const/4 v5, 0x0

    .line 810
    move-object/from16 v42, v6

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    const/4 v7, 0x0

    .line 814
    move-object/from16 v43, v14

    .line 815
    .line 816
    move-object v14, v8

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    const/4 v10, 0x0

    .line 820
    move-object/from16 v44, v11

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    const/4 v12, 0x0

    .line 824
    move-object/from16 v2, v43

    .line 825
    .line 826
    move-object/from16 v45, v44

    .line 827
    .line 828
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    move-object v15, v14

    .line 832
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 833
    .line 834
    .line 835
    const/high16 v9, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const/4 v6, 0x0

    .line 842
    invoke-static {v4, v6, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    move-object/from16 v4, v33

    .line 847
    .line 848
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Lgx6;

    .line 853
    .line 854
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v4, v15}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 859
    .line 860
    .line 861
    move-result-wide v4

    .line 862
    move-object/from16 v11, v45

    .line 863
    .line 864
    invoke-static {v3, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 869
    .line 870
    move-object/from16 v5, v23

    .line 871
    .line 872
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v4, v34

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    const/16 v8, 0x20

    .line 888
    .line 889
    ushr-long v8, v6, v8

    .line 890
    .line 891
    xor-long/2addr v6, v8

    .line 892
    long-to-int v6, v6

    .line 893
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-eqz v8, :cond_e

    .line 906
    .line 907
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-eqz v8, :cond_d

    .line 915
    .line 916
    move-object/from16 v8, v35

    .line 917
    .line 918
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    :goto_8
    move-object/from16 v8, v36

    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 925
    .line 926
    .line 927
    goto :goto_8

    .line 928
    :goto_9
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v4, v37

    .line 932
    .line 933
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v10, v38

    .line 937
    .line 938
    move-object/from16 v4, v39

    .line 939
    .line 940
    invoke-static {v6, v15, v10, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v4, v40

    .line 944
    .line 945
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    sget v3, Lxdx0;->timer_is_running:I

    .line 949
    .line 950
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    sget v4, Lvzw0;->error_500:I

    .line 955
    .line 956
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    move-object/from16 v9, v41

    .line 961
    .line 962
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Ly57;

    .line 967
    .line 968
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    const/high16 v9, 0x3f800000    # 1.0f

    .line 973
    .line 974
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Liqv0;

    .line 983
    .line 984
    invoke-static {v0, v15, v2}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 989
    .line 990
    invoke-virtual {v5, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    const/16 v17, 0x3f0

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    move-object v5, v3

    .line 1005
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_a

    .line 1015
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1016
    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    throw v24

    .line 1021
    :cond_f
    const/16 v24, 0x0

    .line 1022
    .line 1023
    invoke-static {}, Lqbn;->c()V

    .line 1024
    .line 1025
    .line 1026
    throw v24

    .line 1027
    :cond_10
    const/16 v24, 0x0

    .line 1028
    .line 1029
    invoke-static {}, Lqbn;->c()V

    .line 1030
    .line 1031
    .line 1032
    throw v24

    .line 1033
    :cond_11
    const/16 v24, 0x0

    .line 1034
    .line 1035
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v24

    .line 1039
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1040
    .line 1041
    .line 1042
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v0, :cond_13

    .line 1047
    .line 1048
    new-instance v2, Lwiw0;

    .line 1049
    .line 1050
    move-object/from16 v3, p0

    .line 1051
    .line 1052
    move/from16 v4, p3

    .line 1053
    .line 1054
    invoke-direct {v2, v3, v1, v4}, Lwiw0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1058
    .line 1059
    :cond_13
    return-void
.end method
