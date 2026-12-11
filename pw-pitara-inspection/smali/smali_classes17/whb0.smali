.class public final Lwhb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 41
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v3, "onClick"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x4971b576

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p0, v3

    .line 29
    .line 30
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v11, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move/from16 v4, v17

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v12

    .line 56
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_10

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v4, v13, :cond_3

    .line 73
    .line 74
    invoke-static {v12}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v14, v4

    .line 82
    check-cast v14, Luri0;

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    const/16 v15, 0x30

    .line 94
    .line 95
    invoke-static {v5, v4, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    ushr-long v9, v5, v11

    .line 104
    .line 105
    xor-long/2addr v5, v9

    .line 106
    long-to-int v5, v5

    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    if-eqz v16, :cond_f

    .line 131
    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_4

    .line 140
    .line 141
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v8, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v8, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    check-cast v18, Lhqv0;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0xd

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v18, v7

    .line 203
    .line 204
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move-object/from16 v19, v11

    .line 209
    .line 210
    move-object/from16 v11, v18

    .line 211
    .line 212
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    move-object/from16 v15, v18

    .line 217
    .line 218
    check-cast v15, Lhqv0;

    .line 219
    .line 220
    invoke-static {v15, v8, v7}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 225
    .line 226
    invoke-static {v7, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object v15, v5

    .line 240
    invoke-static {v8}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    sget-object v12, Llx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    check-cast v21, Lfx6;

    .line 251
    .line 252
    move/from16 v22, v3

    .line 253
    .line 254
    invoke-interface/range {v21 .. v21}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v21, v4

    .line 259
    .line 260
    sget v4, Ls4w0;->$stable:I

    .line 261
    .line 262
    invoke-virtual {v3, v8, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    move-object/from16 v23, v9

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    move-object/from16 v25, v10

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    move-object/from16 v34, v23

    .line 273
    .line 274
    move-object/from16 v23, v13

    .line 275
    .line 276
    move-object/from16 v13, v34

    .line 277
    .line 278
    move-object/from16 v34, v15

    .line 279
    .line 280
    move-object v15, v6

    .line 281
    move-wide/from16 v39, v3

    .line 282
    .line 283
    move-object v4, v7

    .line 284
    move-wide/from16 v6, v39

    .line 285
    .line 286
    move-object/from16 v3, v25

    .line 287
    .line 288
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lhqv0;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static {v4, v8, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lb67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lx57;

    .line 315
    .line 316
    invoke-interface {v4, v8}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lfx6;

    .line 325
    .line 326
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget v7, Le7w0;->$stable:I

    .line 331
    .line 332
    invoke-virtual {v6, v8, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    const-string v9, "LanguageSelectionBottomSheet_LanguageSelectionBottomSheet_PWCText_1"

    .line 337
    .line 338
    const/16 v10, 0x36

    .line 339
    .line 340
    invoke-static {v10, v8, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    move-object/from16 v29, v8

    .line 345
    .line 346
    move-object v8, v4

    .line 347
    move-object v4, v9

    .line 348
    new-instance v9, Leke1;

    .line 349
    .line 350
    const/4 v10, 0x3

    .line 351
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move-object v10, v15

    .line 355
    const/16 v15, 0x30

    .line 356
    .line 357
    move-object/from16 v12, v16

    .line 358
    .line 359
    const/16 v16, 0x1e0

    .line 360
    .line 361
    move/from16 v18, v5

    .line 362
    .line 363
    const-string v5, "Select Book Language"

    .line 364
    .line 365
    move-object/from16 v25, v10

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v26, v11

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v27, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v28, v13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 p1, v14

    .line 378
    .line 379
    move-object/from16 v38, v19

    .line 380
    .line 381
    move-object/from16 v36, v21

    .line 382
    .line 383
    move-object/from16 v37, v25

    .line 384
    .line 385
    move-object/from16 v2, v26

    .line 386
    .line 387
    move-object/from16 v35, v27

    .line 388
    .line 389
    move-object/from16 v0, v28

    .line 390
    .line 391
    move-object/from16 v14, v29

    .line 392
    .line 393
    const/16 v1, 0x20

    .line 394
    .line 395
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    move-object v8, v14

    .line 399
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lhqv0;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v4, v8, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lhqv0;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v2, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lhqv0;

    .line 451
    .line 452
    invoke-static {v0, v8}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-static {v0, v5, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    ushr-long v9, v5, v1

    .line 468
    .line 469
    xor-long/2addr v5, v9

    .line 470
    long-to-int v5, v5

    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-eqz v7, :cond_e

    .line 484
    .line 485
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_5

    .line 493
    .line 494
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    :goto_4
    move-object/from16 v12, v35

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :goto_5
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, v36

    .line 508
    .line 509
    invoke-static {v8, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, v34

    .line 513
    .line 514
    move-object/from16 v15, v37

    .line 515
    .line 516
    invoke-static {v5, v8, v15, v8, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v38

    .line 520
    .line 521
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    if-nez p2, :cond_6

    .line 525
    .line 526
    const v0, -0x36ca1aa6

    .line 527
    .line 528
    .line 529
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v14, p1

    .line 536
    .line 537
    move-object/from16 v13, v23

    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :cond_6
    const v0, -0x36ca1aa5

    .line 542
    .line 543
    .line 544
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, p2

    .line 548
    .line 549
    check-cast v0, Ljava/lang/Iterable;

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move v4, v11

    .line 556
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_a

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    add-int/lit8 v12, v4, 0x1

    .line 567
    .line 568
    if-ltz v4, :cond_9

    .line 569
    .line 570
    check-cast v3, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 571
    .line 572
    invoke-interface/range {p1 .. p1}, Luri0;->getIntValue()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-ne v5, v4, :cond_7

    .line 577
    .line 578
    move/from16 v9, v17

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_7
    move v9, v11

    .line 582
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v13, v23

    .line 591
    .line 592
    if-ne v3, v13, :cond_8

    .line 593
    .line 594
    new-instance v3, Lchb0;

    .line 595
    .line 596
    move-object/from16 v14, p1

    .line 597
    .line 598
    invoke-direct {v3, v14}, Lchb0;-><init>(Luri0;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_8
    move-object/from16 v14, p1

    .line 606
    .line 607
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    const/16 v5, 0xc00

    .line 610
    .line 611
    move-object v6, v8

    .line 612
    move-object v8, v3

    .line 613
    invoke-static/range {v4 .. v9}, Lwhb0;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 614
    .line 615
    .line 616
    move-object v8, v6

    .line 617
    move v4, v12

    .line 618
    move-object/from16 v23, v13

    .line 619
    .line 620
    move-object/from16 p1, v14

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 624
    .line 625
    .line 626
    throw v24

    .line 627
    :cond_a
    move-object/from16 v14, p1

    .line 628
    .line 629
    move-object/from16 v13, v23

    .line 630
    .line 631
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    sget-object v0, Llqv0;->a:Lu761;

    .line 640
    .line 641
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lhqv0;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    sget-object v3, Llx6;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lfx6;

    .line 661
    .line 662
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    sget v4, Ls4w0;->$stable:I

    .line 667
    .line 668
    invoke-virtual {v3, v8, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    const/4 v9, 0x0

    .line 673
    const/4 v10, 0x1

    .line 674
    const/4 v4, 0x0

    .line 675
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lhqv0;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lhqv0;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/high16 v3, 0x3f800000    # 1.0f

    .line 709
    .line 710
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string v3, "LanguageSelectionBottomSheet_LanguageSelectionBottomSheet_PWCButton_1"

    .line 715
    .line 716
    const/16 v4, 0x30

    .line 717
    .line 718
    invoke-static {v4, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sget-object v6, Lxjc;->a:Lxjc;

    .line 723
    .line 724
    sget-object v5, Lgkc;->f:Lgkc;

    .line 725
    .line 726
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lhqv0;

    .line 731
    .line 732
    invoke-static {v0, v8}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    move-object/from16 v0, p2

    .line 737
    .line 738
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    and-int/lit8 v3, v22, 0x70

    .line 743
    .line 744
    if-ne v3, v1, :cond_b

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_b
    move/from16 v17, v11

    .line 748
    .line 749
    :goto_a
    or-int v1, v2, v17

    .line 750
    .line 751
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-nez v1, :cond_d

    .line 756
    .line 757
    if-ne v2, v13, :cond_c

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_c
    move-object/from16 v1, p3

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_d
    :goto_b
    new-instance v2, Lehb0;

    .line 764
    .line 765
    move-object/from16 v1, p3

    .line 766
    .line 767
    invoke-direct {v2, v0, v1, v14}, Lehb0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Luri0;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const v33, 0x1fff7a8

    .line 778
    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const/4 v9, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    const-string v15, "Proceed"

    .line 787
    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    const/16 v28, 0x0

    .line 813
    .line 814
    const/16 v30, 0x1b0

    .line 815
    .line 816
    const/16 v31, 0x30

    .line 817
    .line 818
    move-object/from16 v29, v8

    .line 819
    .line 820
    move-object v8, v2

    .line 821
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v8, v29

    .line 825
    .line 826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v24

    .line 836
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 837
    .line 838
    .line 839
    throw v24

    .line 840
    :cond_10
    move-object v0, v1

    .line 841
    move-object v1, v2

    .line 842
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 843
    .line 844
    .line 845
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-eqz v2, :cond_11

    .line 850
    .line 851
    new-instance v3, Lhhb0;

    .line 852
    .line 853
    move/from16 v4, p0

    .line 854
    .line 855
    invoke-direct {v3, v4, v0, v1}, Lhhb0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 856
    .line 857
    .line 858
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 859
    .line 860
    :cond_11
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    const-string v2, "language"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onClick"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3b6018b2

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p1, v2

    .line 38
    .line 39
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v4

    .line 52
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    and-int/lit16 v4, v2, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v7, :cond_3

    .line 73
    .line 74
    move/from16 v4, v16

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v4, v8

    .line 78
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 79
    .line 80
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_f

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v9, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lhqv0;

    .line 103
    .line 104
    invoke-static {v10, v11, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    const v10, -0x1c431f43

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lfx6;

    .line 123
    .line 124
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget v12, Lv1w0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v10, v11, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const v10, -0x1c4315c3

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Llx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lfx6;

    .line 151
    .line 152
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget v12, Ls4w0;->$stable:I

    .line 157
    .line 158
    invoke-virtual {v10, v11, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lhqv0;

    .line 183
    .line 184
    invoke-static {v14, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v4, v10, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v15, :cond_5

    .line 193
    .line 194
    const v10, -0x1c42f904

    .line 195
    .line 196
    .line 197
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Llx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lfx6;

    .line 207
    .line 208
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget v12, Lv1w0;->$stable:I

    .line 213
    .line 214
    invoke-virtual {v10, v11, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    const v10, -0x1c42f1a9

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Llx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lfx6;

    .line 235
    .line 236
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget v12, Lewv0;->$stable:I

    .line 241
    .line 242
    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    goto :goto_5

    .line 247
    :goto_6
    sget-object v10, Llly0;->a:Llly0$a;

    .line 248
    .line 249
    invoke-static {v4, v12, v13, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lhqv0;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lhqv0;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-static {v4, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    and-int/lit16 v9, v2, 0x380

    .line 284
    .line 285
    if-ne v9, v6, :cond_6

    .line 286
    .line 287
    move/from16 v10, v16

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    move v10, v8

    .line 291
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 296
    .line 297
    if-nez v10, :cond_7

    .line 298
    .line 299
    if-ne v12, v13, :cond_8

    .line 300
    .line 301
    :cond_7
    new-instance v12, Lkhb0;

    .line 302
    .line 303
    invoke-direct {v12, v1, v0}, Lkhb0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-static {v8, v11, v4, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v10, "LanguageSelectionBottomSheet_LanguageSelectorComponent_Row_"

    .line 316
    .line 317
    invoke-static {v1, v8, v11, v4, v10}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 322
    .line 323
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    const/4 v14, 0x6

    .line 331
    invoke-static {v10, v12, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v17

    .line 339
    ushr-long v19, v17, v5

    .line 340
    .line 341
    move v5, v9

    .line 342
    xor-long v8, v17, v19

    .line 343
    .line 344
    long-to-int v8, v8

    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v12, Lswn;->K:Lswn$a;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 359
    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    if-eqz v17, :cond_e

    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    if-eqz v17, :cond_9

    .line 374
    .line 375
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 383
    .line 384
    invoke-static {v11, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 388
    .line 389
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 397
    .line 398
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 402
    .line 403
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 407
    .line 408
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    if-eqz v15, :cond_a

    .line 412
    .line 413
    const v4, -0x516eae23

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Lb67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lx57;

    .line 426
    .line 427
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_a
    const v4, -0x516ea885

    .line 436
    .line 437
    .line 438
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Lb67;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lx57;

    .line 448
    .line 449
    invoke-interface {v4, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto :goto_9

    .line 454
    :goto_a
    sget-object v8, Llx6;->a:Lzmw;

    .line 455
    .line 456
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Lfx6;

    .line 461
    .line 462
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    sget v9, Le7w0;->$stable:I

    .line 467
    .line 468
    invoke-virtual {v8, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    const-string v10, "LanguageSelectionBottomSheet_LanguageSelectorComponent_PWCText_2"

    .line 473
    .line 474
    invoke-static {v10, v1, v7, v11, v14}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    shl-int/lit8 v10, v2, 0x3

    .line 479
    .line 480
    and-int/lit8 v10, v10, 0x70

    .line 481
    .line 482
    const/16 v14, 0x1f0

    .line 483
    .line 484
    move v12, v2

    .line 485
    move-object v2, v7

    .line 486
    const/4 v7, 0x0

    .line 487
    move/from16 v17, v6

    .line 488
    .line 489
    move-object v6, v4

    .line 490
    move-wide/from16 v21, v8

    .line 491
    .line 492
    move v9, v5

    .line 493
    move-wide/from16 v4, v21

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    move/from16 v18, v9

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    move-object/from16 v19, v13

    .line 500
    .line 501
    move v13, v10

    .line 502
    const/4 v10, 0x0

    .line 503
    move/from16 v20, v12

    .line 504
    .line 505
    move-object v12, v11

    .line 506
    const/4 v11, 0x0

    .line 507
    move/from16 v1, v17

    .line 508
    .line 509
    move/from16 v15, v18

    .line 510
    .line 511
    move-object/from16 v0, v19

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    if-ne v15, v1, :cond_b

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_b
    move/from16 v16, v17

    .line 522
    .line 523
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-nez v16, :cond_d

    .line 528
    .line 529
    if-ne v1, v0, :cond_c

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_c
    move/from16 v0, p0

    .line 533
    .line 534
    move-object/from16 v14, p4

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_d
    :goto_c
    new-instance v1, Lnhb0;

    .line 538
    .line 539
    move/from16 v0, p0

    .line 540
    .line 541
    move-object/from16 v14, p4

    .line 542
    .line 543
    invoke-direct {v1, v0, v14}, Lnhb0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :goto_d
    move-object v9, v1

    .line 550
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    shr-int/lit8 v1, v20, 0x3

    .line 553
    .line 554
    and-int/lit8 v1, v1, 0xe

    .line 555
    .line 556
    const/16 v13, 0x5e

    .line 557
    .line 558
    const-wide/16 v3, 0x0

    .line 559
    .line 560
    const-wide/16 v5, 0x0

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    move/from16 v2, p5

    .line 566
    .line 567
    move-object v11, v12

    .line 568
    move v12, v1

    .line 569
    invoke-static/range {v2 .. v13}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    move-object v12, v11

    .line 573
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    throw v0

    .line 582
    :cond_f
    move-object v14, v0

    .line 583
    move v0, v1

    .line 584
    move-object v12, v11

    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-eqz v6, :cond_10

    .line 593
    .line 594
    new-instance v0, Lqhb0;

    .line 595
    .line 596
    move/from16 v1, p0

    .line 597
    .line 598
    move/from16 v2, p1

    .line 599
    .line 600
    move-object/from16 v3, p3

    .line 601
    .line 602
    move/from16 v5, p5

    .line 603
    .line 604
    move-object v4, v14

    .line 605
    invoke-direct/range {v0 .. v5}, Lqhb0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    :cond_10
    return-void
.end method
