.class public final Lu800;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls800;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Ls800;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls800;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "filter"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x14809c87

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v6

    .line 38
    and-int/lit8 v4, p7, 0x2

    .line 39
    .line 40
    const/16 v8, 0x30

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    or-int/2addr v0, v8

    .line 45
    move/from16 v9, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move/from16 v9, p1

    .line 49
    .line 50
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v10

    .line 62
    :goto_2
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v10

    .line 74
    and-int/lit8 v10, p7, 0x8

    .line 75
    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    :cond_4
    move/from16 v12, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    and-int/lit16 v12, v6, 0xc00

    .line 84
    .line 85
    if-nez v12, :cond_4

    .line 86
    .line 87
    move/from16 v12, p3

    .line 88
    .line 89
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    const/16 v14, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v14, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v14

    .line 101
    :goto_5
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_7

    .line 106
    .line 107
    const/16 v14, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v14, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v14

    .line 113
    and-int/lit16 v14, v0, 0x2493

    .line 114
    .line 115
    const/16 v15, 0x2492

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    const/16 p5, 0x20

    .line 120
    .line 121
    if-eq v14, v15, :cond_8

    .line 122
    .line 123
    move/from16 v14, v16

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/4 v14, 0x0

    .line 127
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 128
    .line 129
    invoke-interface {v13, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_16

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move v4, v9

    .line 140
    :goto_8
    if-eqz v10, :cond_a

    .line 141
    .line 142
    move/from16 v20, v16

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_a
    move/from16 v20, v12

    .line 146
    .line 147
    :goto_9
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    const v9, 0x9348883

    .line 152
    .line 153
    .line 154
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Llx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lfx6;

    .line 164
    .line 165
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget v10, Lv1w0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v9, v13, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_b
    const v9, 0x9348fde

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Llx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lfx6;

    .line 192
    .line 193
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget v10, Lewv0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    goto :goto_a

    .line 204
    :goto_b
    if-eqz v5, :cond_c

    .line 205
    .line 206
    const v12, 0x9349b24

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Llx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lfx6;

    .line 219
    .line 220
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget v14, Lv1w0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v12, v13, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_c
    const v12, 0x934a224

    .line 235
    .line 236
    .line 237
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Llx6;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lfx6;

    .line 247
    .line 248
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget v14, Ls4w0;->$stable:I

    .line 253
    .line 254
    invoke-virtual {v12, v13, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    goto :goto_c

    .line 259
    :goto_d
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x3

    .line 263
    invoke-static {v12, v7, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v21, 0x32

    .line 268
    .line 269
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v2, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v7, Llqv0;->a:Lu761;

    .line 278
    .line 279
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    check-cast v22, Lhqv0;

    .line 284
    .line 285
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v2, v8, v14, v15, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v8, Llly0;->a:Llly0$a;

    .line 301
    .line 302
    invoke-static {v2, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    and-int/lit16 v0, v0, 0x380

    .line 307
    .line 308
    const/16 v2, 0x100

    .line 309
    .line 310
    if-ne v0, v2, :cond_d

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_d
    const/16 v16, 0x0

    .line 314
    .line 315
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v16, :cond_e

    .line 320
    .line 321
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 322
    .line 323
    if-ne v0, v2, :cond_f

    .line 324
    .line 325
    :cond_e
    new-instance v0, Lkfw0;

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-direct {v0, v3, v2}, Lkfw0;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    move-object/from16 v27, v0

    .line 335
    .line 336
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const/16 v28, 0xf

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v2, "FilterChip_FilterChip_Box_1"

    .line 351
    .line 352
    const/16 v8, 0x30

    .line 353
    .line 354
    invoke-static {v8, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    ushr-long v10, v8, p5

    .line 375
    .line 376
    xor-long/2addr v8, v10

    .line 377
    long-to-int v8, v8

    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v10, Lswn;->K:Lswn$a;

    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    if-eqz v11, :cond_15

    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_10

    .line 407
    .line 408
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 413
    .line 414
    .line 415
    :goto_f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 416
    .line 417
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 421
    .line 422
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 430
    .line 431
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 435
    .line 436
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 440
    .line 441
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x3

    .line 445
    const/4 v15, 0x0

    .line 446
    invoke-static {v12, v15, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lhqv0;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    move/from16 v21, v4

    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    invoke-static {v0, v13, v3, v15, v4}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 465
    .line 466
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 467
    .line 468
    const/16 v15, 0x30

    .line 469
    .line 470
    invoke-static {v4, v3, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v17

    .line 478
    ushr-long v22, v17, p5

    .line 479
    .line 480
    xor-long v4, v17, v22

    .line 481
    .line 482
    long-to-int v4, v4

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    if-eqz v15, :cond_14

    .line 496
    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_11

    .line 505
    .line 506
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 511
    .line 512
    .line 513
    :goto_10
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    if-eqz p4, :cond_12

    .line 526
    .line 527
    if-lez v21, :cond_12

    .line 528
    .line 529
    const v0, -0x2362cd9

    .line 530
    .line 531
    .line 532
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x3

    .line 536
    const/4 v15, 0x0

    .line 537
    invoke-static {v12, v15, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    sget-object v0, Llx6;->a:Lzmw;

    .line 542
    .line 543
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lfx6;

    .line 548
    .line 549
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sget v4, Lv1w0;->$stable:I

    .line 554
    .line 555
    invoke-virtual {v3, v13, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 560
    .line 561
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lhqv0;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const/4 v4, 0x0

    .line 579
    const/4 v5, 0x2

    .line 580
    invoke-static {v2, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lfx6;

    .line 593
    .line 594
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget v3, Lewv0;->$stable:I

    .line 599
    .line 600
    invoke-virtual {v0, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    sget-object v0, Lb67;->a:Lzmw;

    .line 605
    .line 606
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lx57;

    .line 611
    .line 612
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    move-object v0, v12

    .line 617
    new-instance v12, Leke1;

    .line 618
    .line 619
    const/4 v3, 0x3

    .line 620
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 621
    .line 622
    .line 623
    const/high16 v18, 0x180000

    .line 624
    .line 625
    const/16 v19, 0x1a0

    .line 626
    .line 627
    move-object/from16 v17, v13

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x1

    .line 631
    move-object v4, v15

    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    move-object/from16 v29, v2

    .line 636
    .line 637
    move-object v2, v0

    .line 638
    move-object v0, v7

    .line 639
    move-object/from16 v7, v29

    .line 640
    .line 641
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v13, v17

    .line 645
    .line 646
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_12
    move-object v0, v7

    .line 651
    move-object v2, v12

    .line 652
    const/4 v3, 0x3

    .line 653
    const/4 v4, 0x0

    .line 654
    const v5, -0x22bf821

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    :goto_11
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lhqv0;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v2, v5, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    iget-object v8, v1, Ls800;->b:Ljava/lang/String;

    .line 698
    .line 699
    sget-object v0, Llx6;->a:Lzmw;

    .line 700
    .line 701
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lfx6;

    .line 706
    .line 707
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    sget v9, Le7w0;->$stable:I

    .line 712
    .line 713
    invoke-virtual {v5, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v9

    .line 717
    sget-object v5, Lb67;->a:Lzmw;

    .line 718
    .line 719
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lx57;

    .line 724
    .line 725
    invoke-interface {v5, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    new-instance v12, Leke1;

    .line 730
    .line 731
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 732
    .line 733
    .line 734
    const/high16 v18, 0x180000

    .line 735
    .line 736
    const/16 v19, 0x1a0

    .line 737
    .line 738
    move-object/from16 v17, v13

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x1

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v13, v17

    .line 749
    .line 750
    if-eqz v20, :cond_13

    .line 751
    .line 752
    const v5, -0x2224fc2

    .line 753
    .line 754
    .line 755
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    invoke-static {}, Lebw;->a()Lddw;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    sget-object v8, Lhwo0;->a:Lhwo0;

    .line 767
    .line 768
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lfx6;

    .line 773
    .line 774
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget v2, Lewv0;->$stable:I

    .line 779
    .line 780
    invoke-virtual {v0, v13, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v9

    .line 784
    const/16 v14, 0x6030

    .line 785
    .line 786
    const/16 v15, 0x28

    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    invoke-static/range {v7 .. v15}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 793
    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_13
    const v0, -0x21ddca1

    .line 797
    .line 798
    .line 799
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    move/from16 v4, v20

    .line 812
    .line 813
    move/from16 v2, v21

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_14
    const/4 v4, 0x0

    .line 817
    invoke-static {}, Lqbn;->c()V

    .line 818
    .line 819
    .line 820
    throw v4

    .line 821
    :cond_15
    const/4 v4, 0x0

    .line 822
    invoke-static {}, Lqbn;->c()V

    .line 823
    .line 824
    .line 825
    throw v4

    .line 826
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 827
    .line 828
    .line 829
    move v2, v9

    .line 830
    move v4, v12

    .line 831
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    if-eqz v8, :cond_17

    .line 836
    .line 837
    new-instance v0, Lt800;

    .line 838
    .line 839
    move-object/from16 v3, p2

    .line 840
    .line 841
    move/from16 v5, p4

    .line 842
    .line 843
    move/from16 v7, p7

    .line 844
    .line 845
    invoke-direct/range {v0 .. v7}, Lt800;-><init>(Ls800;ILkotlin/jvm/functions/Function0;ZZII)V

    .line 846
    .line 847
    .line 848
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    :cond_17
    return-void
.end method
