.class public final Lax80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "close"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x1bc20c53

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    or-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v10, 0x20

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v2, v3

    .line 32
    and-int/lit8 v3, v2, 0x13

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v11

    .line 43
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_a

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    and-int/lit8 v2, v2, 0x70

    .line 54
    .line 55
    if-ne v2, v10, :cond_2

    .line 56
    .line 57
    move v3, v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v11

    .line 60
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    if-ne v4, v14, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v4, Lyw80;

    .line 71
    .line 72
    invoke-direct {v4, v1, v11}, Lyw80;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static {v11, v4, v11, v13, v12}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lhqv0;

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-static {v3, v13, v4, v5, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lhqv0;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    const/16 v21, 0x5

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 143
    .line 144
    const/16 v8, 0x36

    .line 145
    .line 146
    invoke-static {v7, v5, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    ushr-long v16, v7, v10

    .line 155
    .line 156
    xor-long v7, v7, v16

    .line 157
    .line 158
    long-to-int v7, v7

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v9, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    if-eqz v16, :cond_9

    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_5

    .line 188
    .line 189
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lhqv0;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    const/16 v9, 0xc

    .line 251
    .line 252
    move-object v7, v4

    .line 253
    const-string v4, "successfully_send.json"

    .line 254
    .line 255
    move/from16 v16, v3

    .line 256
    .line 257
    move-object v3, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    move/from16 v17, v6

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    move/from16 v35, v17

    .line 263
    .line 264
    move-object/from16 v17, v7

    .line 265
    .line 266
    move-object v7, v13

    .line 267
    move/from16 v13, v35

    .line 268
    .line 269
    invoke-static/range {v3 .. v9}, Lyja0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    sget-object v3, La781;->a:Lkotlin/Lazy;

    .line 289
    .line 290
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 291
    .line 292
    const-string v4, "<this>"

    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v5, La781;->G0:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ldz81;

    .line 304
    .line 305
    invoke-static {v5, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lb67;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lx57;

    .line 316
    .line 317
    invoke-interface {v8, v7}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget-object v9, Llx6;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    check-cast v18, Lfx6;

    .line 328
    .line 329
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object/from16 p2, v3

    .line 334
    .line 335
    sget v3, Le7w0;->$stable:I

    .line 336
    .line 337
    invoke-virtual {v10, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v18

    .line 341
    move-object/from16 v28, v7

    .line 342
    .line 343
    move-object v7, v8

    .line 344
    new-instance v8, Leke1;

    .line 345
    .line 346
    const/4 v10, 0x3

    .line 347
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v20, v14

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    move-object/from16 v21, v15

    .line 354
    .line 355
    const/16 v15, 0x1e1

    .line 356
    .line 357
    move/from16 v22, v3

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    move-object/from16 v23, v9

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    move/from16 v24, v10

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    move/from16 v25, v11

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    move/from16 v26, v12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    move/from16 p1, v2

    .line 375
    .line 376
    move-object v2, v4

    .line 377
    move-object v4, v5

    .line 378
    move-object/from16 v16, v6

    .line 379
    .line 380
    move-wide/from16 v5, v18

    .line 381
    .line 382
    move-object/from16 v34, v20

    .line 383
    .line 384
    move-object/from16 v0, v21

    .line 385
    .line 386
    move/from16 v33, v22

    .line 387
    .line 388
    move-object/from16 v13, v28

    .line 389
    .line 390
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lhqv0;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v3, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lhqv0;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/4 v8, 0x0

    .line 424
    const/16 v9, 0xd

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    move-object/from16 v4, v17

    .line 429
    .line 430
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v4, La781;->f0:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ldz81;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-static {v4, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move-object/from16 v5, v16

    .line 451
    .line 452
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lx57;

    .line 457
    .line 458
    invoke-interface {v5, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    move-object/from16 v5, v23

    .line 463
    .line 464
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lfx6;

    .line 469
    .line 470
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    move/from16 v6, v33

    .line 475
    .line 476
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    new-instance v8, Leke1;

    .line 481
    .line 482
    const/4 v9, 0x3

    .line 483
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 484
    .line 485
    .line 486
    const/high16 v14, 0x30000

    .line 487
    .line 488
    const/16 v15, 0x1c0

    .line 489
    .line 490
    const/4 v9, 0x2

    .line 491
    move-object/from16 v1, v17

    .line 492
    .line 493
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lhqv0;

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static {v0, v13, v13, v4}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    sget-object v0, Lgkc;->a:Lgkc;

    .line 513
    .line 514
    sget-object v5, Lxjc;->a:Lxjc;

    .line 515
    .line 516
    sget-object v6, Lmb71;->a:Lkotlin/Lazy;

    .line 517
    .line 518
    move-object/from16 v6, p2

    .line 519
    .line 520
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lmb71;->R0:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ldz81;

    .line 530
    .line 531
    invoke-static {v2, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    move/from16 v2, p1

    .line 536
    .line 537
    const/16 v6, 0x20

    .line 538
    .line 539
    if-ne v2, v6, :cond_6

    .line 540
    .line 541
    move/from16 v11, v26

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_6
    move v11, v4

    .line 545
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v11, :cond_8

    .line 550
    .line 551
    move-object/from16 v4, v34

    .line 552
    .line 553
    if-ne v2, v4, :cond_7

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_7
    move-object/from16 v4, p3

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_8
    :goto_5
    new-instance v2, Lsur;

    .line 560
    .line 561
    move-object/from16 v4, p3

    .line 562
    .line 563
    const/4 v6, 0x2

    .line 564
    invoke-direct {v2, v4, v6}, Lsur;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_6
    move-object v7, v2

    .line 571
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    const v32, 0x1fff7e8

    .line 576
    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v28, v13

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/16 v29, 0x1b0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    move-object/from16 v35, v4

    .line 617
    .line 618
    move-object v4, v0

    .line 619
    move-object/from16 v0, v35

    .line 620
    .line 621
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v13, v28

    .line 625
    .line 626
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    throw v0

    .line 635
    :cond_a
    move-object v0, v1

    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    move-object/from16 v1, p2

    .line 640
    .line 641
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-eqz v2, :cond_b

    .line 646
    .line 647
    new-instance v3, Lzw80;

    .line 648
    .line 649
    move/from16 v4, p0

    .line 650
    .line 651
    invoke-direct {v3, v4, v1, v0}, Lzw80;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_b
    return-void
.end method
