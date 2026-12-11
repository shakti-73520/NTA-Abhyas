.class public final Lho2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v2, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "batchCount"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "title"

    .line 20
    .line 21
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x6dd828e0

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v0

    .line 43
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v17, 0x20

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move/from16 v4, v17

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v4

    .line 57
    and-int/lit16 v4, v0, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v4

    .line 73
    :cond_3
    and-int/lit16 v4, v2, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eq v4, v6, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v4, v7

    .line 83
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 84
    .line 85
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v4, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    ushr-long v10, v8, v17

    .line 111
    .line 112
    xor-long/2addr v8, v10

    .line 113
    long-to-int v6, v8

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lb67;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lx57;

    .line 189
    .line 190
    invoke-interface {v14, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v15, Llx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    check-cast v16, Lfx6;

    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    move-object/from16 v16, v9

    .line 207
    .line 208
    sget v9, Le7w0;->$stable:I

    .line 209
    .line 210
    invoke-virtual {v7, v12, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    const-string v7, "AllBatchesSection_AllBatchesSection_PWCText_1"

    .line 215
    .line 216
    move/from16 v21, v9

    .line 217
    .line 218
    const/16 v9, 0x36

    .line 219
    .line 220
    move-object/from16 v22, v10

    .line 221
    .line 222
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    invoke-static {v9, v12, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    shr-int/lit8 v23, v2, 0x3

    .line 229
    .line 230
    and-int/lit8 v23, v23, 0x70

    .line 231
    .line 232
    move-object/from16 v24, v16

    .line 233
    .line 234
    const/16 v16, 0x1f0

    .line 235
    .line 236
    move/from16 v25, v9

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v26, v10

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move-object/from16 v27, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v28, v8

    .line 246
    .line 247
    move-object v8, v14

    .line 248
    move-object v14, v12

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object/from16 v29, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move/from16 v30, v2

    .line 254
    .line 255
    move-object v0, v4

    .line 256
    move-object/from16 v31, v6

    .line 257
    .line 258
    move-object v4, v7

    .line 259
    move-object/from16 v34, v15

    .line 260
    .line 261
    move-wide/from16 v6, v19

    .line 262
    .line 263
    move/from16 v35, v21

    .line 264
    .line 265
    move-object/from16 v2, v22

    .line 266
    .line 267
    move/from16 v15, v23

    .line 268
    .line 269
    move-object/from16 v33, v24

    .line 270
    .line 271
    move-object/from16 v1, v26

    .line 272
    .line 273
    move-object/from16 v3, v27

    .line 274
    .line 275
    move-object/from16 v32, v29

    .line 276
    .line 277
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Llqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 303
    .line 304
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    ushr-long v7, v5, v17

    .line 316
    .line 317
    xor-long/2addr v5, v7

    .line 318
    long-to-int v5, v5

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-eqz v8, :cond_7

    .line 332
    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_6

    .line 341
    .line 342
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    :goto_5
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v28

    .line 356
    .line 357
    move-object/from16 v2, v31

    .line 358
    .line 359
    invoke-static {v5, v14, v0, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, v32

    .line 363
    .line 364
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, v33

    .line 368
    .line 369
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lx57;

    .line 374
    .line 375
    invoke-interface {v2, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object/from16 v15, v34

    .line 380
    .line 381
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lfx6;

    .line 386
    .line 387
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move/from16 v3, v35

    .line 392
    .line 393
    invoke-virtual {v2, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    const-string v2, "AllBatchesSection_AllBatchesSection_PWCText_2"

    .line 398
    .line 399
    const/16 v7, 0x36

    .line 400
    .line 401
    invoke-static {v7, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    and-int/lit8 v13, v30, 0x70

    .line 406
    .line 407
    move-object v12, v14

    .line 408
    const/16 v14, 0x1f0

    .line 409
    .line 410
    move/from16 v36, v7

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    move-object/from16 v26, v1

    .line 418
    .line 419
    move v1, v3

    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    move-object v2, v3

    .line 426
    move-object v14, v12

    .line 427
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lx57;

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-interface {v0, v14, v6}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lfx6;

    .line 443
    .line 444
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const-string v0, "AllBatchesSection_AllBatchesSection_PWCText_3"

    .line 453
    .line 454
    move-object/from16 v3, v26

    .line 455
    .line 456
    const/16 v1, 0x36

    .line 457
    .line 458
    invoke-static {v1, v14, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const/16 v14, 0x30

    .line 463
    .line 464
    const/16 v15, 0x1f0

    .line 465
    .line 466
    const-string v4, " Batches"

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    move-object v13, v12

    .line 471
    const/4 v12, 0x0

    .line 472
    move-object/from16 v0, p4

    .line 473
    .line 474
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v14, v13

    .line 478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    throw v18

    .line 489
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 490
    .line 491
    .line 492
    throw v18

    .line 493
    :cond_9
    move-object v2, v3

    .line 494
    move-object v0, v5

    .line 495
    move-object v14, v12

    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_a

    .line 504
    .line 505
    new-instance v3, Lgo2;

    .line 506
    .line 507
    move/from16 v4, p0

    .line 508
    .line 509
    move-object/from16 v5, p2

    .line 510
    .line 511
    invoke-direct {v3, v4, v5, v2, v0}, Lgo2;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_a
    return-void
.end method
