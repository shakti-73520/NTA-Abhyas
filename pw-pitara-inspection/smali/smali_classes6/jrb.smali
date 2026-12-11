.class public final Ljrb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "subTitle"

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onChapterClick"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v1, -0x3b3283c5

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    move/from16 v1, p0

    .line 38
    .line 39
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v9

    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v24, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move/from16 v5, v24

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v3, v5

    .line 63
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v5

    .line 75
    and-int/lit16 v5, v9, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v3, v5

    .line 91
    :cond_4
    and-int/lit16 v5, v9, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v5

    .line 107
    :cond_6
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v9

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v3, v5

    .line 124
    :cond_8
    const v5, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v5, v3

    .line 128
    const v12, 0x12492

    .line 129
    .line 130
    .line 131
    const/16 v25, 0x1

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-eq v5, v12, :cond_9

    .line 135
    .line 136
    move/from16 v5, v25

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move v5, v14

    .line 140
    :goto_6
    and-int/lit8 v12, v3, 0x1

    .line 141
    .line 142
    invoke-interface {v13, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1f

    .line 147
    .line 148
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v5, v12, :cond_a

    .line 157
    .line 158
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    check-cast v5, Lfti0;

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-ne v15, v12, :cond_b

    .line 174
    .line 175
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v15, Lfti0;

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-ne v10, v12, :cond_c

    .line 191
    .line 192
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v10, Lfti0;

    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-ne v11, v12, :cond_d

    .line 208
    .line 209
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    check-cast v11, Lfti0;

    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-ne v4, v12, :cond_e

    .line 225
    .line 226
    new-instance v4, Lwqb;

    .line 227
    .line 228
    invoke-direct {v4, v14}, Lwqb;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    move/from16 v17, v14

    .line 237
    .line 238
    const/16 v14, 0x180

    .line 239
    .line 240
    move-object/from16 v18, v15

    .line 241
    .line 242
    const/4 v15, 0x3

    .line 243
    move-object/from16 v19, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v20, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v26, v3

    .line 250
    .line 251
    move-object/from16 v28, v12

    .line 252
    .line 253
    move-object/from16 p6, v18

    .line 254
    .line 255
    move-object/from16 v3, v19

    .line 256
    .line 257
    move-object/from16 v27, v20

    .line 258
    .line 259
    move-object v12, v4

    .line 260
    move/from16 v4, v17

    .line 261
    .line 262
    invoke-static/range {v10 .. v15}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 263
    .line 264
    .line 265
    move-result-object v29

    .line 266
    new-instance v1, Lrry0;

    .line 267
    .line 268
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v10, Lrry0;

    .line 272
    .line 273
    invoke-direct {v10}, Lrry0;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v14, Ldrb;

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-direct {v14, v1, v5, v3, v15}, Ldrb;-><init>(Lrry0;Lfti0;Lfti0;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v12, v14, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v14, Lerb;

    .line 322
    .line 323
    move-object/from16 v4, p6

    .line 324
    .line 325
    move-object/from16 v9, v27

    .line 326
    .line 327
    invoke-direct {v14, v10, v4, v9, v15}, Lerb;-><init>(Lrry0;Lfti0;Lfti0;Lhap;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v12, v14, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 331
    .line 332
    .line 333
    const/high16 v11, 0x3f800000    # 1.0f

    .line 334
    .line 335
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const-string v14, "BookmarkMarksStrip_BookmarkMarksStrip_Row_1"

    .line 342
    .line 343
    const/16 v9, 0x36

    .line 344
    .line 345
    invoke-static {v9, v13, v11, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 350
    .line 351
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 357
    .line 358
    invoke-static {v14, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v16

    .line 366
    ushr-long v18, v16, v24

    .line 367
    .line 368
    move-object/from16 p6, v10

    .line 369
    .line 370
    xor-long v9, v16, v18

    .line 371
    .line 372
    long-to-int v9, v9

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    sget-object v16, Lswn;->K:Lswn$a;

    .line 382
    .line 383
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move/from16 v16, v9

    .line 387
    .line 388
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    if-eqz v17, :cond_1e

    .line 395
    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    if-eqz v17, :cond_f

    .line 404
    .line 405
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 413
    .line 414
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 418
    .line 419
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 427
    .line 428
    invoke-static {v13, v10, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 432
    .line 433
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 437
    .line 438
    invoke-static {v13, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 442
    .line 443
    const/16 v15, 0x30

    .line 444
    .line 445
    invoke-static {v11, v7, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 450
    .line 451
    .line 452
    move-result-wide v17

    .line 453
    ushr-long v19, v17, v24

    .line 454
    .line 455
    move-object/from16 v31, v3

    .line 456
    .line 457
    move-object/from16 v32, v4

    .line 458
    .line 459
    xor-long v3, v17, v19

    .line 460
    .line 461
    long-to-int v3, v3

    .line 462
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    if-eqz v17, :cond_1d

    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v17

    .line 483
    if-eqz v17, :cond_10

    .line 484
    .line 485
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_8
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v13, v6, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v13, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lmqv0;->a:Lu761;

    .line 505
    .line 506
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v13}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v15, 0x2

    .line 521
    invoke-static {v12, v4, v11, v15}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v15, Lmx6;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    check-cast v17, Lgx6;

    .line 532
    .line 533
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    move-object/from16 v33, v1

    .line 538
    .line 539
    invoke-virtual {v11, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Liqv0;

    .line 548
    .line 549
    invoke-static {v11, v13, v4, v1, v2}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 561
    .line 562
    .line 563
    move-result-wide v19

    .line 564
    ushr-long v21, v19, v24

    .line 565
    .line 566
    move-object/from16 v30, v5

    .line 567
    .line 568
    xor-long v4, v19, v21

    .line 569
    .line 570
    long-to-int v4, v4

    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    if-eqz v17, :cond_1c

    .line 584
    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 589
    .line 590
    .line 591
    move-result v17

    .line 592
    if-eqz v17, :cond_11

    .line 593
    .line 594
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 599
    .line 600
    .line 601
    :goto_9
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v13, v6, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-static {v12, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v4, Ll8c;->a:Ll8c;

    .line 631
    .line 632
    invoke-virtual {v4, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lgx6;

    .line 645
    .line 646
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    sget-object v2, Lc67;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Ly57;

    .line 661
    .line 662
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object/from16 v17, v15

    .line 667
    .line 668
    new-instance v15, Leke1;

    .line 669
    .line 670
    move-object/from16 v34, v0

    .line 671
    .line 672
    const/4 v0, 0x3

    .line 673
    invoke-direct {v15, v0}, Leke1;-><init>(I)V

    .line 674
    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x3e0

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    move-object/from16 v19, v17

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    move-object/from16 v21, v19

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    move/from16 v35, v20

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    move-object/from16 v36, v10

    .line 700
    .line 701
    move-object v10, v1

    .line 702
    move-object/from16 v1, v36

    .line 703
    .line 704
    move-object/from16 v36, v0

    .line 705
    .line 706
    move-object v0, v14

    .line 707
    move-object v14, v2

    .line 708
    move-object/from16 v2, v21

    .line 709
    .line 710
    move-object/from16 v21, v13

    .line 711
    .line 712
    move/from16 v40, v35

    .line 713
    .line 714
    move-object/from16 v35, p6

    .line 715
    .line 716
    move-wide/from16 v41, v4

    .line 717
    .line 718
    move-object v5, v12

    .line 719
    move-wide/from16 v12, v41

    .line 720
    .line 721
    move/from16 v4, v40

    .line 722
    .line 723
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v13, v21

    .line 727
    .line 728
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    check-cast v10, Lgx6;

    .line 736
    .line 737
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-virtual {v10, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v10

    .line 745
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    check-cast v12, Liqv0;

    .line 750
    .line 751
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    const/4 v15, 0x2

    .line 759
    invoke-static {v5, v12, v4, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    check-cast v12, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v13}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    check-cast v12, Liqv0;

    .line 785
    .line 786
    invoke-static {v12, v13, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    const/4 v15, 0x0

    .line 791
    const/16 v16, 0x2

    .line 792
    .line 793
    move-object/from16 v17, v13

    .line 794
    .line 795
    move-wide v12, v10

    .line 796
    const/4 v11, 0x0

    .line 797
    move-object v10, v4

    .line 798
    move-object/from16 v14, v17

    .line 799
    .line 800
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    move-object v13, v14

    .line 804
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-lez v4, :cond_12

    .line 809
    .line 810
    const v4, 0x258318b7

    .line 811
    .line 812
    .line 813
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 814
    .line 815
    .line 816
    new-instance v4, Lxqb;

    .line 817
    .line 818
    move-object/from16 v10, p1

    .line 819
    .line 820
    invoke-direct {v4, v10}, Lxqb;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const v11, 0x9b75139

    .line 824
    .line 825
    .line 826
    invoke-static {v11, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    move-object v4, v0

    .line 831
    new-instance v0, Lyqb;

    .line 832
    .line 833
    move-object v11, v1

    .line 834
    move-object/from16 v17, v2

    .line 835
    .line 836
    move-object v12, v3

    .line 837
    move-object v14, v5

    .line 838
    move-object v5, v10

    .line 839
    move-object/from16 v3, v31

    .line 840
    .line 841
    move-object/from16 v1, v33

    .line 842
    .line 843
    move-object/from16 v2, p5

    .line 844
    .line 845
    move-object v10, v4

    .line 846
    move-object/from16 v4, v30

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    invoke-direct/range {v0 .. v5}, Lyqb;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const v1, -0x1ab627ef

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 857
    .line 858
    .line 859
    move-result-object v16

    .line 860
    const v18, 0x1b0006

    .line 861
    .line 862
    .line 863
    const/16 v19, 0x1c

    .line 864
    .line 865
    move-object v0, v12

    .line 866
    const/4 v12, 0x0

    .line 867
    move-object/from16 v21, v13

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    move-object v5, v14

    .line 871
    const/4 v14, 0x0

    .line 872
    move-object/from16 v1, v21

    .line 873
    .line 874
    move-object/from16 v21, v17

    .line 875
    .line 876
    move-object/from16 v17, v1

    .line 877
    .line 878
    move-object v2, v0

    .line 879
    move-object v0, v10

    .line 880
    move-object v1, v11

    .line 881
    move-object/from16 v11, v29

    .line 882
    .line 883
    move/from16 v3, v30

    .line 884
    .line 885
    move-object v10, v5

    .line 886
    invoke-static/range {v10 .. v19}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v13, v17

    .line 890
    .line 891
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_12
    move-object/from16 v21, v2

    .line 896
    .line 897
    move-object v2, v3

    .line 898
    move-object v10, v5

    .line 899
    move-object/from16 v11, v29

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    const v4, 0x25b07ecf

    .line 903
    .line 904
    .line 905
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    :goto_a
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-static {v4, v13, v3}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-lez v4, :cond_13

    .line 932
    .line 933
    const v4, 0x25b39628    # 3.11533E-16f

    .line 934
    .line 935
    .line 936
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    new-instance v4, Lzqb;

    .line 940
    .line 941
    move-object/from16 v5, p2

    .line 942
    .line 943
    invoke-direct {v4, v5}, Lzqb;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const v12, 0x25b78662

    .line 947
    .line 948
    .line 949
    invoke-static {v12, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 950
    .line 951
    .line 952
    move-result-object v15

    .line 953
    move-object v4, v0

    .line 954
    new-instance v0, Larb;

    .line 955
    .line 956
    move-object v14, v1

    .line 957
    move-object/from16 v38, v2

    .line 958
    .line 959
    move-object v12, v4

    .line 960
    move-object/from16 v39, v21

    .line 961
    .line 962
    move-object/from16 v3, v27

    .line 963
    .line 964
    move-object/from16 v4, v32

    .line 965
    .line 966
    move-object/from16 v37, v34

    .line 967
    .line 968
    move-object/from16 v1, v35

    .line 969
    .line 970
    move-object/from16 v2, p5

    .line 971
    .line 972
    invoke-direct/range {v0 .. v5}, Larb;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const v1, 0x66c3b73a

    .line 976
    .line 977
    .line 978
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 979
    .line 980
    .line 981
    move-result-object v16

    .line 982
    const v18, 0x1b0006

    .line 983
    .line 984
    .line 985
    const/16 v19, 0x1c

    .line 986
    .line 987
    move-object v0, v12

    .line 988
    const/4 v12, 0x0

    .line 989
    move-object/from16 v17, v13

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    move-object v1, v14

    .line 993
    const/4 v14, 0x0

    .line 994
    move/from16 v3, v26

    .line 995
    .line 996
    invoke-static/range {v10 .. v19}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 997
    .line 998
    .line 999
    move-object v5, v10

    .line 1000
    move-object/from16 v13, v17

    .line 1001
    .line 1002
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_13
    move-object/from16 v38, v2

    .line 1007
    .line 1008
    move-object v5, v10

    .line 1009
    move-object/from16 v39, v21

    .line 1010
    .line 1011
    move/from16 v3, v26

    .line 1012
    .line 1013
    move-object/from16 v37, v34

    .line 1014
    .line 1015
    const v2, 0x25e29cef

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1025
    .line 1026
    .line 1027
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 1028
    .line 1029
    const/16 v4, 0x36

    .line 1030
    .line 1031
    invoke-static {v2, v7, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v10

    .line 1039
    ushr-long v14, v10, v24

    .line 1040
    .line 1041
    xor-long/2addr v10, v14

    .line 1042
    long-to-int v4, v10

    .line 1043
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    if-eqz v11, :cond_1b

    .line 1056
    .line 1057
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_14

    .line 1065
    .line 1066
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1071
    .line 1072
    .line 1073
    :goto_c
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v4, v13, v6, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v0, v37

    .line 1083
    .line 1084
    invoke-static {v13, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1085
    .line 1086
    .line 1087
    const v0, 0xe000

    .line 1088
    .line 1089
    .line 1090
    and-int/2addr v0, v3

    .line 1091
    const/16 v1, 0x4000

    .line 1092
    .line 1093
    if-ne v0, v1, :cond_15

    .line 1094
    .line 1095
    move/from16 v14, v25

    .line 1096
    .line 1097
    goto :goto_d

    .line 1098
    :cond_15
    const/4 v14, 0x0

    .line 1099
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v1, v28

    .line 1104
    .line 1105
    if-nez v14, :cond_17

    .line 1106
    .line 1107
    if-ne v0, v1, :cond_16

    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :cond_16
    move-object/from16 v8, p4

    .line 1111
    .line 1112
    const/4 v4, 0x0

    .line 1113
    goto :goto_f

    .line 1114
    :cond_17
    :goto_e
    new-instance v0, Lrqb;

    .line 1115
    .line 1116
    move-object/from16 v8, p4

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    invoke-direct {v0, v8, v4}, Lrqb;-><init>(Lur10;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_f
    move-object v10, v0

    .line 1126
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    move-object/from16 v0, v38

    .line 1129
    .line 1130
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Liqv0;

    .line 1135
    .line 1136
    invoke-static {v2, v13, v5}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    const/high16 v17, 0x180000

    .line 1141
    .line 1142
    const/16 v18, 0x3c

    .line 1143
    .line 1144
    const/4 v12, 0x0

    .line 1145
    move-object/from16 v16, v13

    .line 1146
    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v14, 0x0

    .line 1149
    sget-object v15, Ldpl;->a:Lthl;

    .line 1150
    .line 1151
    invoke-static/range {v10 .. v18}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v13, v16

    .line 1155
    .line 1156
    and-int/lit16 v2, v3, 0x1c00

    .line 1157
    .line 1158
    const/16 v3, 0x800

    .line 1159
    .line 1160
    if-ne v2, v3, :cond_18

    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_18
    move/from16 v25, v4

    .line 1164
    .line 1165
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-nez v25, :cond_1a

    .line 1170
    .line 1171
    if-ne v2, v1, :cond_19

    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_19
    move-object/from16 v7, p3

    .line 1175
    .line 1176
    goto :goto_12

    .line 1177
    :cond_1a
    :goto_11
    new-instance v2, Luqb;

    .line 1178
    .line 1179
    move-object/from16 v7, p3

    .line 1180
    .line 1181
    invoke-direct {v2, v7, v4}, Luqb;-><init>(Ljava/lang/Object;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_12
    move-object v10, v2

    .line 1188
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1189
    .line 1190
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Liqv0;

    .line 1195
    .line 1196
    invoke-static {v0, v13, v5}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    move-object/from16 v2, v39

    .line 1201
    .line 1202
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lgx6;

    .line 1207
    .line 1208
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v0

    .line 1216
    invoke-static {v0, v1, v13}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const/high16 v17, 0x180000

    .line 1221
    .line 1222
    const/16 v18, 0x34

    .line 1223
    .line 1224
    const/4 v12, 0x0

    .line 1225
    const/4 v14, 0x0

    .line 1226
    sget-object v15, Ldpl;->b:Lthl;

    .line 1227
    .line 1228
    move-object/from16 v16, v13

    .line 1229
    .line 1230
    move-object v13, v0

    .line 1231
    invoke-static/range {v10 .. v18}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v13, v16

    .line 1235
    .line 1236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1244
    .line 1245
    .line 1246
    throw v36

    .line 1247
    :cond_1c
    const/16 v36, 0x0

    .line 1248
    .line 1249
    invoke-static {}, Lqbn;->c()V

    .line 1250
    .line 1251
    .line 1252
    throw v36

    .line 1253
    :cond_1d
    const/16 v36, 0x0

    .line 1254
    .line 1255
    invoke-static {}, Lqbn;->c()V

    .line 1256
    .line 1257
    .line 1258
    throw v36

    .line 1259
    :cond_1e
    move-object/from16 v36, v15

    .line 1260
    .line 1261
    invoke-static {}, Lqbn;->c()V

    .line 1262
    .line 1263
    .line 1264
    throw v36

    .line 1265
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1266
    .line 1267
    .line 1268
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    if-eqz v9, :cond_20

    .line 1273
    .line 1274
    new-instance v0, Lvqb;

    .line 1275
    .line 1276
    move/from16 v1, p0

    .line 1277
    .line 1278
    move-object/from16 v2, p1

    .line 1279
    .line 1280
    move-object/from16 v3, p2

    .line 1281
    .line 1282
    move-object/from16 v6, p5

    .line 1283
    .line 1284
    move-object v4, v7

    .line 1285
    move-object v5, v8

    .line 1286
    move/from16 v7, p7

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v7}, Lvqb;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1292
    .line 1293
    :cond_20
    return-void
.end method
