.class public final Lrlb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 34
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v6, 0x27b0c695

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p1, v6

    .line 33
    .line 34
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v20, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move/from16 v7, v20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    and-int/lit16 v7, v6, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v7, v8, :cond_4

    .line 78
    .line 79
    move v7, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v7, v0

    .line 82
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 83
    .line 84
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1c

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v7, Lx7o;->h:Lu761;

    .line 93
    .line 94
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lhns;

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v8, v9, :cond_5

    .line 107
    .line 108
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_5
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-ne v11, v9, :cond_6

    .line 119
    .line 120
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :cond_6
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eq v12, v15, :cond_7

    .line 135
    .line 136
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    move v15, v0

    .line 144
    :goto_5
    if-ge v15, v12, :cond_7

    .line 145
    .line 146
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eq v12, v15, :cond_8

    .line 161
    .line 162
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    move v15, v0

    .line 170
    :goto_6
    if-ge v15, v12, :cond_8

    .line 171
    .line 172
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move-object v12, v11

    .line 189
    const/16 v11, 0x180

    .line 190
    .line 191
    move-object v15, v12

    .line 192
    const/16 v12, 0xa

    .line 193
    .line 194
    move-object/from16 v16, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v17, v9

    .line 198
    .line 199
    const-string v9, "indicator_offset"

    .line 200
    .line 201
    move-object v14, v7

    .line 202
    move v7, v2

    .line 203
    move-object v2, v14

    .line 204
    move-object/from16 v21, v15

    .line 205
    .line 206
    move-object/from16 v15, v16

    .line 207
    .line 208
    move-object/from16 v14, v17

    .line 209
    .line 210
    invoke-static/range {v7 .. v12}, Lxx3;->c(ILfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const-string v9, "indicator_width"

    .line 225
    .line 226
    invoke-static/range {v7 .. v12}, Lxx3;->c(ILfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-interface {v2, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-interface {v2, v7}, Lhns;->toDp-u2uoSUM(I)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-ne v7, v14, :cond_9

    .line 263
    .line 264
    new-instance v7, Lcq71;

    .line 265
    .line 266
    invoke-direct {v7, v13}, Lcq71;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    and-int/lit8 v9, v6, 0xe

    .line 275
    .line 276
    or-int/lit8 v9, v9, 0x30

    .line 277
    .line 278
    invoke-static {v9, v10, v3, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 294
    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    ushr-long v17, v11, v20

    .line 300
    .line 301
    xor-long v11, v11, v17

    .line 302
    .line 303
    long-to-int v11, v11

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v17, Lswn;->K:Lswn$a;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 318
    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    if-eqz v17, :cond_1b

    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-eqz v17, :cond_a

    .line 335
    .line 336
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    :goto_7
    move/from16 v17, v8

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 347
    .line 348
    invoke-static {v10, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 352
    .line 353
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 361
    .line 362
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 366
    .line 367
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v18, v8

    .line 371
    .line 372
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 373
    .line 374
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 378
    .line 379
    move-object/from16 v19, v8

    .line 380
    .line 381
    sget-object v8, Ll8c;->a:Ll8c;

    .line 382
    .line 383
    move-object/from16 v23, v12

    .line 384
    .line 385
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 386
    .line 387
    invoke-virtual {v8, v12, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const/high16 v13, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    sget-object v13, Llqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v25

    .line 403
    move-object/from16 v3, v25

    .line 404
    .line 405
    check-cast v3, Lhqv0;

    .line 406
    .line 407
    invoke-static {v3, v10, v7}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    sget-object v3, Llx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lfx6;

    .line 418
    .line 419
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget v4, Ls4w0;->$stable:I

    .line 424
    .line 425
    invoke-virtual {v3, v10, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    move-object/from16 v25, v12

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    move-object/from16 v26, v13

    .line 433
    .line 434
    const/4 v13, 0x2

    .line 435
    move-object/from16 v27, v8

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    move-object/from16 v29, v9

    .line 439
    .line 440
    move-object/from16 v31, v11

    .line 441
    .line 442
    move-object/from16 v28, v18

    .line 443
    .line 444
    move-object/from16 v32, v19

    .line 445
    .line 446
    move-object/from16 v30, v23

    .line 447
    .line 448
    move/from16 v23, v2

    .line 449
    .line 450
    move-object v11, v10

    .line 451
    move-object/from16 v2, v25

    .line 452
    .line 453
    move-wide v9, v3

    .line 454
    move/from16 v25, v17

    .line 455
    .line 456
    move-object/from16 v3, v26

    .line 457
    .line 458
    move-object/from16 v4, v27

    .line 459
    .line 460
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object v10, v11

    .line 464
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Lhqv0;

    .line 469
    .line 470
    const/4 v9, 0x2

    .line 471
    invoke-static {v7, v10, v2, v8, v9}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-ne v11, v14, :cond_b

    .line 480
    .line 481
    new-instance v11, Lw031;

    .line 482
    .line 483
    move-object/from16 v12, v21

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    invoke-direct {v11, v12, v13}, Lw031;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_b
    move-object/from16 v12, v21

    .line 494
    .line 495
    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v7, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 502
    .line 503
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lhqv0;

    .line 508
    .line 509
    invoke-static {v3, v10}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v3, v11, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v16

    .line 524
    ushr-long v18, v16, v20

    .line 525
    .line 526
    xor-long v8, v16, v18

    .line 527
    .line 528
    long-to-int v8, v8

    .line 529
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    if-eqz v16, :cond_1a

    .line 542
    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 547
    .line 548
    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_c

    .line 551
    .line 552
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    :goto_a
    move-object/from16 v0, v28

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :goto_b
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v0, v29

    .line 566
    .line 567
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v0, v30

    .line 571
    .line 572
    move-object/from16 v3, v31

    .line 573
    .line 574
    invoke-static {v8, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v32

    .line 578
    .line 579
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    const v0, 0x358d40d

    .line 583
    .line 584
    .line 585
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v0, p4

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v3, 0x0

    .line 597
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_17

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    add-int/lit8 v21, v3, 0x1

    .line 608
    .line 609
    if-ltz v3, :cond_16

    .line 610
    .line 611
    check-cast v7, Lkotlin/Pair;

    .line 612
    .line 613
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 618
    .line 619
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Lki9;

    .line 624
    .line 625
    sget-object v9, Llqv0;->a:Lu761;

    .line 626
    .line 627
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v13, 0x1

    .line 642
    invoke-static {v2, v11, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    and-int/lit16 v11, v6, 0x1c00

    .line 647
    .line 648
    const/16 v13, 0x800

    .line 649
    .line 650
    if-ne v11, v13, :cond_d

    .line 651
    .line 652
    const/4 v11, 0x1

    .line 653
    goto :goto_d

    .line 654
    :cond_d
    const/4 v11, 0x0

    .line 655
    :goto_d
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 656
    .line 657
    .line 658
    move-result v18

    .line 659
    or-int v11, v11, v18

    .line 660
    .line 661
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    or-int/2addr v11, v13

    .line 670
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    if-nez v11, :cond_e

    .line 675
    .line 676
    if-ne v13, v14, :cond_f

    .line 677
    .line 678
    :cond_e
    new-instance v13, Lnlb1;

    .line 679
    .line 680
    invoke-direct {v13, v5, v3, v7}, Lnlb1;-><init>(Lkotlin/jvm/functions/Function2;ILki9;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    invoke-static {v7, v10, v9, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    if-nez v7, :cond_10

    .line 702
    .line 703
    if-ne v11, v14, :cond_11

    .line 704
    .line 705
    :cond_10
    new-instance v11, Lolb1;

    .line 706
    .line 707
    invoke-direct {v11, v12, v3, v15}, Lolb1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    invoke-static {v9, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 732
    .line 733
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 734
    .line 735
    .line 736
    move-result-wide v18

    .line 737
    ushr-long v26, v18, v20

    .line 738
    .line 739
    move/from16 v28, v6

    .line 740
    .line 741
    xor-long v5, v18, v26

    .line 742
    .line 743
    long-to-int v5, v5

    .line 744
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    sget-object v11, Lswn;->K:Lswn$a;

    .line 753
    .line 754
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 758
    .line 759
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    if-eqz v13, :cond_15

    .line 764
    .line 765
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_12

    .line 773
    .line 774
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 779
    .line 780
    .line 781
    :goto_e
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 782
    .line 783
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 787
    .line 788
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 796
    .line 797
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 801
    .line 802
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 803
    .line 804
    .line 805
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 806
    .line 807
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    sget v5, Lcom/penpencil/revenueShared/presentation/helper/UiText;->$stable:I

    .line 811
    .line 812
    invoke-virtual {v8, v10, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->asString(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    if-ne v1, v3, :cond_13

    .line 817
    .line 818
    const v5, -0x4507244f

    .line 819
    .line 820
    .line 821
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    sget-object v5, Lb67;->a:Lzmw;

    .line 825
    .line 826
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lx57;

    .line 831
    .line 832
    invoke-interface {v5, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    :goto_f
    move-object v11, v5

    .line 840
    goto :goto_10

    .line 841
    :cond_13
    const v5, -0x45071831

    .line 842
    .line 843
    .line 844
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    sget-object v5, Lb67;->a:Lzmw;

    .line 848
    .line 849
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Lx57;

    .line 854
    .line 855
    invoke-interface {v5, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 860
    .line 861
    .line 862
    goto :goto_f

    .line 863
    :goto_10
    if-ne v1, v3, :cond_14

    .line 864
    .line 865
    const v5, -0x45070593

    .line 866
    .line 867
    .line 868
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    sget-object v5, Llx6;->a:Lzmw;

    .line 872
    .line 873
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Lfx6;

    .line 878
    .line 879
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    sget v6, Le7w0;->$stable:I

    .line 884
    .line 885
    invoke-virtual {v5, v10, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_14
    const v5, -0x4506f78f    # -0.0018999708f

    .line 894
    .line 895
    .line 896
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    sget-object v5, Llx6;->a:Lzmw;

    .line 900
    .line 901
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Lfx6;

    .line 906
    .line 907
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    sget v6, Le7w0;->$stable:I

    .line 912
    .line 913
    invoke-virtual {v5, v10, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    :goto_11
    const-string v7, "TabSection_TabSection_PWCText_1_"

    .line 921
    .line 922
    const/4 v9, 0x6

    .line 923
    invoke-static {v7, v3, v2, v10, v9}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x1f0

    .line 930
    .line 931
    move-object v3, v12

    .line 932
    const/4 v12, 0x0

    .line 933
    const/4 v13, 0x0

    .line 934
    move-object v9, v14

    .line 935
    const/4 v14, 0x0

    .line 936
    move-object/from16 v26, v15

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v27, 0x2

    .line 940
    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    move-object/from16 v33, v9

    .line 944
    .line 945
    move-object/from16 v17, v10

    .line 946
    .line 947
    const/16 v24, 0x1

    .line 948
    .line 949
    move-wide v9, v5

    .line 950
    move/from16 v5, v27

    .line 951
    .line 952
    const/4 v6, 0x0

    .line 953
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v10, v17

    .line 957
    .line 958
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    move-object/from16 v5, p5

    .line 962
    .line 963
    move-object v12, v3

    .line 964
    move/from16 v3, v21

    .line 965
    .line 966
    move-object/from16 v15, v26

    .line 967
    .line 968
    move/from16 v6, v28

    .line 969
    .line 970
    move-object/from16 v14, v33

    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 975
    .line 976
    .line 977
    throw v22

    .line 978
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 979
    .line 980
    .line 981
    throw v22

    .line 982
    :cond_17
    move-object/from16 v33, v14

    .line 983
    .line 984
    const/4 v5, 0x2

    .line 985
    const/4 v6, 0x0

    .line 986
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 990
    .line 991
    .line 992
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 998
    .line 999
    invoke-virtual {v4, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-object v2, Llqv0;->a:Lu761;

    .line 1004
    .line 1005
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Lhqv0;

    .line 1010
    .line 1011
    invoke-static {v3, v10, v0, v6, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move/from16 v3, v25

    .line 1016
    .line 1017
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    if-nez v4, :cond_18

    .line 1026
    .line 1027
    move-object/from16 v14, v33

    .line 1028
    .line 1029
    if-ne v5, v14, :cond_19

    .line 1030
    .line 1031
    :cond_18
    new-instance v5, Lplb1;

    .line 1032
    .line 1033
    invoke-direct {v5, v3}, Lplb1;-><init>(F)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1040
    .line 1041
    invoke-static {v0, v5}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move/from16 v3, v23

    .line 1046
    .line 1047
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    check-cast v3, Lhqv0;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-object v3, Llx6;->a:Lzmw;

    .line 1069
    .line 1070
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Lfx6;

    .line 1075
    .line 1076
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    sget v4, Le7w0;->$stable:I

    .line 1081
    .line 1082
    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v3

    .line 1086
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Lhqv0;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Lhqv0;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const/16 v7, 0xc

    .line 1113
    .line 1114
    invoke-static {v5, v2, v6, v6, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v0, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const/4 v13, 0x0

    .line 1123
    invoke-static {v0, v10, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1130
    .line 1131
    goto :goto_12

    .line 1132
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1133
    .line 1134
    .line 1135
    throw v22

    .line 1136
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1137
    .line 1138
    .line 1139
    throw v22

    .line 1140
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    if-eqz v6, :cond_1d

    .line 1148
    .line 1149
    new-instance v0, Lqlb1;

    .line 1150
    .line 1151
    move/from16 v2, p1

    .line 1152
    .line 1153
    move-object/from16 v3, p3

    .line 1154
    .line 1155
    move-object/from16 v4, p4

    .line 1156
    .line 1157
    move-object/from16 v5, p5

    .line 1158
    .line 1159
    invoke-direct/range {v0 .. v5}, Lqlb1;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1163
    .line 1164
    :cond_1d
    return-void
.end method
