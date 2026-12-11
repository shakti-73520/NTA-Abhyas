.class public final Lvch1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 39
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "planList"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onViewRenewalDetailsClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4322618e

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v3, p0, v3

    .line 34
    .line 35
    and-int/lit8 v5, v3, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v8

    .line 46
    :goto_1
    and-int/2addr v3, v7

    .line 47
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1f

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v9, "UpcomingPlanSection_UpcomingPlanSection_Column_1"

    .line 64
    .line 65
    const/16 v10, 0x36

    .line 66
    .line 67
    invoke-static {v10, v14, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v9, v10, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    const/16 v15, 0x20

    .line 89
    .line 90
    ushr-long v16, v12, v15

    .line 91
    .line 92
    xor-long v12, v12, v16

    .line 93
    .line 94
    long-to-int v12, v12

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v16, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move/from16 p1, v15

    .line 109
    .line 110
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    if-eqz v16, :cond_1e

    .line 119
    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_2

    .line 128
    .line 129
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v10, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    ushr-long v19, v9, p1

    .line 174
    .line 175
    xor-long v9, v9, v19

    .line 176
    .line 177
    long-to-int v9, v9

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    if-eqz v19, :cond_1d

    .line 191
    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_3

    .line 200
    .line 201
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {v14, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const-string v5, "DIRECT"

    .line 225
    .line 226
    const-string v6, "FLEXI"

    .line 227
    .line 228
    const-string v8, "<this>"

    .line 229
    .line 230
    sget-object v9, Lnvz0;->a:Lnvz0;

    .line 231
    .line 232
    const/4 v10, 0x3

    .line 233
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    if-ne v4, v7, :cond_12

    .line 236
    .line 237
    const v4, 0xef50ac2

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v4, :cond_4

    .line 252
    .line 253
    if-ne v7, v11, :cond_5

    .line 254
    .line 255
    :cond_4
    new-instance v4, Lof1;

    .line 256
    .line 257
    const/4 v7, 0x2

    .line 258
    invoke-direct {v4, v1, v7}, Lof1;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    check-cast v7, Ld461;

    .line 269
    .line 270
    sget-object v4, Lqx81;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lqx81;->q:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ldz81;

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static {v4, v14, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v13, Lb67;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    check-cast v15, Lx57;

    .line 295
    .line 296
    invoke-interface {v15, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 p1, v11

    .line 301
    .line 302
    sget-object v11, Llx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    check-cast v18, Lfx6;

    .line 309
    .line 310
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object/from16 v18, v11

    .line 315
    .line 316
    sget v11, Le7w0;->$stable:I

    .line 317
    .line 318
    invoke-virtual {v12, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v20

    .line 322
    move-object/from16 v16, v5

    .line 323
    .line 324
    const/high16 v12, 0x3f800000    # 1.0f

    .line 325
    .line 326
    move-object v5, v4

    .line 327
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v22, v9

    .line 332
    .line 333
    new-instance v9, Leke1;

    .line 334
    .line 335
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v23, v8

    .line 339
    .line 340
    move-object v8, v15

    .line 341
    const/4 v15, 0x6

    .line 342
    move-object/from16 v24, v16

    .line 343
    .line 344
    const/16 v16, 0x1e0

    .line 345
    .line 346
    move/from16 v25, v10

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move/from16 v26, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move/from16 v27, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v28, v13

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    move-object/from16 v36, p1

    .line 359
    .line 360
    move-object/from16 v33, v6

    .line 361
    .line 362
    move-object/from16 p1, v7

    .line 363
    .line 364
    move-object/from16 v30, v18

    .line 365
    .line 366
    move-wide/from16 v6, v20

    .line 367
    .line 368
    move-object/from16 v35, v22

    .line 369
    .line 370
    move-object/from16 v34, v23

    .line 371
    .line 372
    move-object/from16 v32, v24

    .line 373
    .line 374
    move/from16 v31, v26

    .line 375
    .line 376
    move-object/from16 v29, v28

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Llqv0;->a:Lu761;

    .line 383
    .line 384
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lhqv0;

    .line 389
    .line 390
    invoke-static {v5, v14, v14, v0}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    sget-object v5, Lfc71;->a:Lkotlin/Lazy;

    .line 394
    .line 395
    move-object/from16 v5, v34

    .line 396
    .line 397
    move-object/from16 v6, v35

    .line 398
    .line 399
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v5, Lfc71;->J:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Ldz81;

    .line 409
    .line 410
    invoke-static {v5, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object/from16 v6, v29

    .line 415
    .line 416
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lx57;

    .line 421
    .line 422
    invoke-interface {v6, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    move-object/from16 v6, v30

    .line 427
    .line 428
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lfx6;

    .line 433
    .line 434
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    move/from16 v7, v31

    .line 439
    .line 440
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    move-object v9, v4

    .line 445
    const/high16 v12, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object v3, v9

    .line 452
    new-instance v9, Leke1;

    .line 453
    .line 454
    const/4 v10, 0x3

    .line 455
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v3, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lsvq0;

    .line 484
    .line 485
    if-eqz v0, :cond_7

    .line 486
    .line 487
    iget-object v0, v0, Lsvq0;->p:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v0, :cond_6

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_6
    :goto_4
    move-object v8, v0

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 495
    .line 496
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    goto :goto_4

    .line 501
    :goto_6
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lsvq0;

    .line 506
    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    iget-object v0, v0, Lsvq0;->f:Ljava/lang/String;

    .line 510
    .line 511
    if-nez v0, :cond_8

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_8
    :goto_7
    move-object v9, v0

    .line 515
    goto :goto_9

    .line 516
    :cond_9
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 517
    .line 518
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_7

    .line 523
    :goto_9
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lsvq0;

    .line 528
    .line 529
    if-eqz v0, :cond_a

    .line 530
    .line 531
    iget-object v0, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 532
    .line 533
    if-eqz v0, :cond_a

    .line 534
    .line 535
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_a
    move-object/from16 v0, v17

    .line 539
    .line 540
    :goto_a
    if-eqz v0, :cond_11

    .line 541
    .line 542
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lsvq0;

    .line 547
    .line 548
    if-eqz v0, :cond_b

    .line 549
    .line 550
    iget-object v0, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 551
    .line 552
    if-eqz v0, :cond_b

    .line 553
    .line 554
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_b
    move-object/from16 v0, v17

    .line 558
    .line 559
    :goto_b
    if-eqz v0, :cond_11

    .line 560
    .line 561
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lsvq0;

    .line 566
    .line 567
    if-eqz v0, :cond_c

    .line 568
    .line 569
    iget-object v0, v0, Lsvq0;->q:Ljava/lang/String;

    .line 570
    .line 571
    :goto_c
    move-object/from16 v4, v33

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_c
    move-object/from16 v0, v17

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :goto_d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_e

    .line 582
    .line 583
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lsvq0;

    .line 588
    .line 589
    if-eqz v0, :cond_d

    .line 590
    .line 591
    iget-object v0, v0, Lsvq0;->q:Ljava/lang/String;

    .line 592
    .line 593
    :goto_e
    move-object/from16 v11, v32

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_d
    move-object/from16 v0, v17

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :goto_f
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_11

    .line 604
    .line 605
    :cond_e
    const v0, 0xf0bf1c1

    .line 606
    .line 607
    .line 608
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v7, p1

    .line 612
    .line 613
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-nez v0, :cond_f

    .line 622
    .line 623
    move-object/from16 v13, v36

    .line 624
    .line 625
    if-ne v3, v13, :cond_10

    .line 626
    .line 627
    :cond_f
    new-instance v3, Laam0;

    .line 628
    .line 629
    invoke-direct {v3, v7, v2}, Laam0;-><init>(Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_10
    move-object/from16 v17, v3

    .line 636
    .line 637
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_10
    move-object/from16 v11, v17

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_11
    const v0, 0xf0cf8e3

    .line 646
    .line 647
    .line 648
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    goto :goto_10

    .line 655
    :goto_11
    const/4 v4, 0x0

    .line 656
    const/16 v5, 0x9

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    move-object v6, v14

    .line 661
    invoke-static/range {v4 .. v11}, Lsch1;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_1b

    .line 668
    .line 669
    :cond_12
    move-object v4, v6

    .line 670
    move-object v6, v9

    .line 671
    move-object v13, v11

    .line 672
    const/4 v0, 0x0

    .line 673
    const/high16 v12, 0x3f800000    # 1.0f

    .line 674
    .line 675
    move-object v11, v5

    .line 676
    move-object v5, v8

    .line 677
    const v8, 0xf0e4206

    .line 678
    .line 679
    .line 680
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    sget-object v8, Lqx81;->a:Lkotlin/Lazy;

    .line 684
    .line 685
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sget-object v5, Lqx81;->r:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Ldz81;

    .line 695
    .line 696
    invoke-static {v5, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    sget-object v6, Lb67;->a:Lzmw;

    .line 701
    .line 702
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Lx57;

    .line 707
    .line 708
    invoke-interface {v6, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    sget-object v6, Llx6;->a:Lzmw;

    .line 713
    .line 714
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Lfx6;

    .line 719
    .line 720
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    sget v9, Le7w0;->$stable:I

    .line 725
    .line 726
    invoke-virtual {v6, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v15

    .line 730
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v9, Leke1;

    .line 735
    .line 736
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 737
    .line 738
    .line 739
    move v10, v7

    .line 740
    move-wide v6, v15

    .line 741
    const/4 v15, 0x6

    .line 742
    const/16 v16, 0x1e0

    .line 743
    .line 744
    move v12, v10

    .line 745
    const/4 v10, 0x0

    .line 746
    move-object/from16 v32, v11

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    move/from16 v18, v12

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    move-object/from16 v36, v13

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    move-object/from16 v37, v4

    .line 756
    .line 757
    move-object/from16 v38, v36

    .line 758
    .line 759
    move-object v4, v3

    .line 760
    move-object/from16 v3, v32

    .line 761
    .line 762
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    sget-object v4, Llqv0;->a:Lu761;

    .line 766
    .line 767
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lhqv0;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    move v8, v0

    .line 788
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1c

    .line 793
    .line 794
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    add-int/lit8 v13, v8, 0x1

    .line 799
    .line 800
    if-ltz v8, :cond_1b

    .line 801
    .line 802
    check-cast v4, Lsvq0;

    .line 803
    .line 804
    iget-object v5, v4, Lsvq0;->p:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v6, v4, Lsvq0;->q:Ljava/lang/String;

    .line 807
    .line 808
    move-object v7, v5

    .line 809
    iget-object v5, v4, Lsvq0;->f:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v9, v4, Lsvq0;->g:Ljava/lang/String;

    .line 812
    .line 813
    move-object v10, v7

    .line 814
    if-nez v8, :cond_13

    .line 815
    .line 816
    move/from16 v7, v18

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_13
    move v7, v0

    .line 820
    :goto_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    add-int/lit8 v11, v11, -0x1

    .line 825
    .line 826
    if-ne v8, v11, :cond_14

    .line 827
    .line 828
    move/from16 v8, v18

    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_14
    move v8, v0

    .line 832
    :goto_14
    iget-object v11, v4, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 833
    .line 834
    if-eqz v11, :cond_15

    .line 835
    .line 836
    iget-object v15, v11, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_15
    move-object/from16 v15, v17

    .line 840
    .line 841
    :goto_15
    if-eqz v15, :cond_1a

    .line 842
    .line 843
    iget-object v11, v11, Lcom/penpencil/ottPlay/domain/models/c;->h:Ljava/lang/Integer;

    .line 844
    .line 845
    if-eqz v11, :cond_1a

    .line 846
    .line 847
    move-object/from16 v15, v37

    .line 848
    .line 849
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    if-nez v11, :cond_17

    .line 854
    .line 855
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v6, :cond_16

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_16
    :goto_16
    move-object/from16 v6, v38

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_17
    :goto_17
    const v6, 0x2d5edd2f

    .line 866
    .line 867
    .line 868
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    if-nez v6, :cond_18

    .line 880
    .line 881
    move-object/from16 v6, v38

    .line 882
    .line 883
    if-ne v11, v6, :cond_19

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_18
    move-object/from16 v6, v38

    .line 887
    .line 888
    :goto_18
    new-instance v11, Luch1;

    .line 889
    .line 890
    invoke-direct {v11, v2, v4}, Luch1;-><init>(Lkotlin/jvm/functions/Function1;Lsvq0;)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 897
    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_1a
    move-object/from16 v15, v37

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :goto_19
    const v4, 0x2d5ff3d1

    .line 906
    .line 907
    .line 908
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 912
    .line 913
    .line 914
    move-object/from16 v11, v17

    .line 915
    .line 916
    :goto_1a
    const/4 v4, 0x0

    .line 917
    move-object/from16 v36, v6

    .line 918
    .line 919
    move-object v6, v9

    .line 920
    move-object v9, v11

    .line 921
    move v11, v4

    .line 922
    move-object v4, v10

    .line 923
    move-object v10, v14

    .line 924
    invoke-static/range {v4 .. v11}, Lsch1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    move v8, v13

    .line 928
    move-object/from16 v37, v15

    .line 929
    .line 930
    move-object/from16 v38, v36

    .line 931
    .line 932
    goto/16 :goto_12

    .line 933
    .line 934
    :cond_1b
    invoke-static {}, Lvsj;->r()V

    .line 935
    .line 936
    .line 937
    throw v17

    .line 938
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 942
    .line 943
    .line 944
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 945
    .line 946
    .line 947
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 951
    .line 952
    .line 953
    throw v17

    .line 954
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 955
    .line 956
    .line 957
    throw v17

    .line 958
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 959
    .line 960
    .line 961
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-eqz v0, :cond_20

    .line 966
    .line 967
    new-instance v3, Lu2a;

    .line 968
    .line 969
    move/from16 v4, p0

    .line 970
    .line 971
    invoke-direct {v3, v4, v1, v2}, Lu2a;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 972
    .line 973
    .line 974
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    :cond_20
    return-void
.end method
