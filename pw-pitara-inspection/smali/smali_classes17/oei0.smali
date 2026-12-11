.class public final Loei0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const-string v0, "state"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onRetry"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onCardClick"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onSectionFullyShown"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x74dc564a

    .line 38
    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    and-int/lit8 v0, v8, 0x6

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    and-int/lit8 v0, v8, 0x8

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v0, 0x2

    .line 68
    :goto_1
    or-int/2addr v0, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v8

    .line 71
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 72
    .line 73
    if-nez v9, :cond_4

    .line 74
    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v9, 0x10

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v9

    .line 87
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 88
    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    const/16 v9, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v9, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v9

    .line 103
    :cond_6
    and-int/lit16 v9, v8, 0xc00

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    const/16 v9, 0x800

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/16 v9, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v9

    .line 119
    :cond_8
    and-int/lit16 v9, v8, 0x6000

    .line 120
    .line 121
    if-nez v9, :cond_a

    .line 122
    .line 123
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    const/16 v9, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/16 v9, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v0, v9

    .line 135
    :cond_a
    const/high16 v9, 0x30000

    .line 136
    .line 137
    and-int/2addr v9, v8

    .line 138
    if-nez v9, :cond_c

    .line 139
    .line 140
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    const/high16 v9, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/high16 v9, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v9

    .line 152
    :cond_c
    const/high16 v9, 0x180000

    .line 153
    .line 154
    and-int/2addr v9, v8

    .line 155
    if-nez v9, :cond_e

    .line 156
    .line 157
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    const/high16 v9, 0x100000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/high16 v9, 0x80000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v0, v9

    .line 169
    :cond_e
    const v9, 0x92493

    .line 170
    .line 171
    .line 172
    and-int/2addr v9, v0

    .line 173
    const v10, 0x92492

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    const/16 v17, 0x20

    .line 179
    .line 180
    if-eq v9, v10, :cond_f

    .line 181
    .line 182
    move/from16 v9, v16

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_f
    const/4 v9, 0x0

    .line 186
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 187
    .line 188
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_33

    .line 193
    .line 194
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v12}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v12, v12}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    add-float v18, v18, v10

    .line 223
    .line 224
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    add-float v10, v10, v18

    .line 236
    .line 237
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    add-float v18, v18, v10

    .line 249
    .line 250
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    add-float v10, v10, v18

    .line 262
    .line 263
    add-float/2addr v9, v10

    .line 264
    instance-of v10, v1, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 265
    .line 266
    if-eqz v10, :cond_10

    .line 267
    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    check-cast v19, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    const/16 v19, 0x0

    .line 274
    .line 275
    :goto_a
    if-eqz v19, :cond_11

    .line 276
    .line 277
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;->getData()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    move-object/from16 v11, v19

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    const/4 v11, 0x0

    .line 285
    :goto_b
    const/high16 v14, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const-string v14, "MoreByPwScreen_MoreByPwContent_Box_1"

    .line 292
    .line 293
    const/16 v15, 0x30

    .line 294
    .line 295
    invoke-static {v15, v12, v13, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v23

    .line 315
    ushr-long v25, v23, v17

    .line 316
    .line 317
    xor-long v4, v23, v25

    .line 318
    .line 319
    long-to-int v4, v4

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    sget-object v15, Lswn;->K:Lswn$a;

    .line 329
    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v23

    .line 339
    if-eqz v23, :cond_12

    .line 340
    .line 341
    move/from16 v23, v16

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_12
    const/16 v23, 0x0

    .line 345
    .line 346
    :goto_c
    if-eqz v23, :cond_32

    .line 347
    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v23

    .line 355
    if-eqz v23, :cond_13

    .line 356
    .line 357
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_d
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v12, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v14

    .line 389
    .line 390
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 391
    .line 392
    invoke-static {v12, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v13, Llx6;->a:Lzmw;

    .line 396
    .line 397
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    move-object/from16 v24, v13

    .line 402
    .line 403
    check-cast v24, Lfx6;

    .line 404
    .line 405
    sget-object v13, Llqv0;->a:Lu761;

    .line 406
    .line 407
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    check-cast v13, Lhqv0;

    .line 412
    .line 413
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    move/from16 v25, v10

    .line 418
    .line 419
    sget v10, Lewv0;->$stable:I

    .line 420
    .line 421
    move-object/from16 v27, v13

    .line 422
    .line 423
    move-object/from16 v26, v14

    .line 424
    .line 425
    invoke-virtual {v8, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v13

    .line 429
    const/4 v8, 0x3

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static {v10, v12, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const v10, 0x46d2ca43

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v10, Lx7o;->h:Lu761;

    .line 442
    .line 443
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Lhns;

    .line 448
    .line 449
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 450
    .line 451
    .line 452
    move-result-object v28

    .line 453
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move/from16 v28, v0

    .line 457
    .line 458
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-interface {v10, v0}, Lhns;->toPx-0680j_4(F)F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    if-eqz v11, :cond_14

    .line 470
    .line 471
    invoke-virtual {v11}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    goto :goto_e

    .line 476
    :cond_14
    const/4 v10, 0x0

    .line 477
    :goto_e
    if-eqz v11, :cond_15

    .line 478
    .line 479
    invoke-virtual {v11}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getDarkTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 480
    .line 481
    .line 482
    move-result-object v29

    .line 483
    move-object/from16 v3, v29

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_15
    const/4 v3, 0x0

    .line 487
    :goto_f
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    or-int/2addr v3, v10

    .line 496
    const/high16 v10, 0x70000

    .line 497
    .line 498
    and-int v10, v28, v10

    .line 499
    .line 500
    move/from16 v29, v3

    .line 501
    .line 502
    const/high16 v3, 0x20000

    .line 503
    .line 504
    if-ne v10, v3, :cond_16

    .line 505
    .line 506
    move/from16 v21, v16

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_16
    const/16 v21, 0x0

    .line 510
    .line 511
    :goto_10
    or-int v21, v29, v21

    .line 512
    .line 513
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 514
    .line 515
    .line 516
    move-result v29

    .line 517
    or-int v21, v21, v29

    .line 518
    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 524
    .line 525
    if-nez v21, :cond_17

    .line 526
    .line 527
    if-ne v3, v1, :cond_18

    .line 528
    .line 529
    :cond_17
    invoke-static {v11, v6, v13, v14}, Lqfi0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;ZJ)Lk3p0;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    check-cast v3, Lk3p0;

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    or-int/2addr v13, v14

    .line 551
    const/high16 v14, 0x380000

    .line 552
    .line 553
    and-int v14, v28, v14

    .line 554
    .line 555
    move/from16 v21, v10

    .line 556
    .line 557
    const/high16 v10, 0x100000

    .line 558
    .line 559
    if-ne v14, v10, :cond_19

    .line 560
    .line 561
    move/from16 v10, v16

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_19
    const/4 v10, 0x0

    .line 565
    :goto_11
    or-int/2addr v10, v13

    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    if-nez v10, :cond_1b

    .line 571
    .line 572
    if-ne v13, v1, :cond_1a

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_1a
    const/4 v10, 0x0

    .line 576
    goto :goto_13

    .line 577
    :cond_1b
    :goto_12
    new-instance v13, Lcei0;

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-direct {v13, v0, v8, v7, v10}, Lcei0;-><init>(FLzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 587
    .line 588
    invoke-static {v8, v11, v7, v13, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 592
    .line 593
    const/high16 v11, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    iget-wide v10, v3, Lk3p0;->a:J

    .line 600
    .line 601
    sget-object v14, Llly0;->a:Llly0$a;

    .line 602
    .line 603
    invoke-static {v13, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    const-string v11, "MoreByPwScreen_MoreByPwContent_Box_2"

    .line 608
    .line 609
    const/16 v13, 0x30

    .line 610
    .line 611
    invoke-static {v13, v12, v10, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    const/4 v11, 0x0

    .line 616
    invoke-static {v10, v12, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    const/high16 v11, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    sget-object v14, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 630
    .line 631
    sget-object v11, Ll8c;->a:Ll8c;

    .line 632
    .line 633
    invoke-virtual {v11, v10, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    const-string v11, "MoreByPwScreen_MoreByPwContent_LandingPageGradientFrame_1"

    .line 638
    .line 639
    invoke-static {v13, v12, v10, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x4

    .line 645
    const/4 v11, 0x0

    .line 646
    move/from16 v18, v9

    .line 647
    .line 648
    move/from16 v30, v21

    .line 649
    .line 650
    move-object/from16 v7, v23

    .line 651
    .line 652
    move-object/from16 v6, v26

    .line 653
    .line 654
    move-object v9, v3

    .line 655
    const/high16 v3, 0x3f800000    # 1.0f

    .line 656
    .line 657
    invoke-static/range {v9 .. v14}, Lj7b0;->a(Lk3p0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const-string v10, "MoreByPwScreen_MoreByPwContent_Box_3"

    .line 665
    .line 666
    const/16 v11, 0x36

    .line 667
    .line 668
    invoke-static {v11, v12, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 680
    .line 681
    .line 682
    move-result-wide v13

    .line 683
    ushr-long v19, v13, v17

    .line 684
    .line 685
    xor-long v13, v13, v19

    .line 686
    .line 687
    long-to-int v13, v13

    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    if-eqz v17, :cond_1c

    .line 701
    .line 702
    move/from16 v17, v16

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_1c
    const/16 v17, 0x0

    .line 706
    .line 707
    :goto_14
    if-eqz v17, :cond_31

    .line 708
    .line 709
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v17

    .line 716
    if-eqz v17, :cond_1d

    .line 717
    .line 718
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    :goto_15
    invoke-static {v12, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v13, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    sget-object v2, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;

    .line 738
    .line 739
    move-object/from16 v4, p0

    .line 740
    .line 741
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_1e

    .line 746
    .line 747
    const v1, -0xcf8dd09

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget v2, Le7w0;->$stable:I

    .line 758
    .line 759
    invoke-virtual {v1, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v14

    .line 763
    const-string v1, "MoreByPwScreen_MoreByPwContent_CircularProgressIndicator_1"

    .line 764
    .line 765
    invoke-static {v11, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v19

    .line 769
    move-object/from16 v18, v12

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    const/16 v13, 0x3c

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const-wide/16 v16, 0x0

    .line 778
    .line 779
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v12, v18

    .line 783
    .line 784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    move-object/from16 v2, p2

    .line 788
    .line 789
    :goto_16
    move-object/from16 v1, p3

    .line 790
    .line 791
    move-object/from16 v5, p4

    .line 792
    .line 793
    move/from16 v3, p5

    .line 794
    .line 795
    goto/16 :goto_20

    .line 796
    .line 797
    :cond_1e
    sget-object v2, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;

    .line 798
    .line 799
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_1f

    .line 804
    .line 805
    const v1, -0x5b41b5b3

    .line 806
    .line 807
    .line 808
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    const-string v1, "MoreByPwScreen_MoreByPwContent_LandingPageErrorState_1"

    .line 812
    .line 813
    invoke-static {v11, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    shr-int/lit8 v1, v28, 0x6

    .line 818
    .line 819
    and-int/lit8 v1, v1, 0xe

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    invoke-static {v1, v12, v0, v2}, Lc7b0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1f
    move-object/from16 v2, p2

    .line 831
    .line 832
    if-eqz v25, :cond_30

    .line 833
    .line 834
    const v5, -0xcef532e

    .line 835
    .line 836
    .line 837
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    move-object v5, v4

    .line 841
    check-cast v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 842
    .line 843
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;->getData()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getSections()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-nez v6, :cond_20

    .line 860
    .line 861
    if-ne v7, v1, :cond_23

    .line 862
    .line 863
    :cond_20
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;->getData()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getSections()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ljava/lang/Iterable;

    .line 872
    .line 873
    new-instance v7, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    :cond_21
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eqz v6, :cond_22

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    move-object v9, v6

    .line 893
    check-cast v9, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 894
    .line 895
    invoke-virtual {v9}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getItems()Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    check-cast v9, Ljava/util/Collection;

    .line 900
    .line 901
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-nez v9, :cond_21

    .line 906
    .line 907
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_22
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_23
    check-cast v7, Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    or-int/2addr v5, v6

    .line 925
    const v6, 0xe000

    .line 926
    .line 927
    .line 928
    and-int v6, v28, v6

    .line 929
    .line 930
    const/16 v9, 0x4000

    .line 931
    .line 932
    if-ne v6, v9, :cond_24

    .line 933
    .line 934
    move/from16 v15, v16

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_24
    const/4 v15, 0x0

    .line 938
    :goto_18
    or-int/2addr v5, v15

    .line 939
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-nez v5, :cond_26

    .line 944
    .line 945
    if-ne v6, v1, :cond_25

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_25
    move-object/from16 v5, p4

    .line 949
    .line 950
    const/4 v10, 0x0

    .line 951
    goto :goto_1a

    .line 952
    :cond_26
    :goto_19
    new-instance v6, Ldei0;

    .line 953
    .line 954
    move-object/from16 v5, p4

    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-direct {v6, v8, v7, v5, v10}, Ldei0;-><init>(Lzxb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 964
    .line 965
    invoke-static {v7, v8, v6, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_27

    .line 973
    .line 974
    const v1, -0xcdebf54

    .line 975
    .line 976
    .line 977
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lqb71;->a:Lkotlin/Lazy;

    .line 981
    .line 982
    sget-object v1, Lzuz0;->a:Lzuz0;

    .line 983
    .line 984
    const-string v3, "<this>"

    .line 985
    .line 986
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    sget-object v1, Lqb71;->g:Lkotlin/Lazy;

    .line 990
    .line 991
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Ldz81;

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    sget-object v1, Lb67;->a:Lzmw;

    .line 1003
    .line 1004
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lx57;

    .line 1009
    .line 1010
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    sget v3, Le7w0;->$stable:I

    .line 1019
    .line 1020
    invoke-virtual {v1, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v6

    .line 1024
    move-object/from16 v9, v27

    .line 1025
    .line 1026
    invoke-static {v9, v12, v0}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const-string v1, "MoreByPwScreen_MoreByPwContent_PWCText_1"

    .line 1031
    .line 1032
    const/16 v3, 0x30

    .line 1033
    .line 1034
    invoke-static {v3, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    const/16 v20, 0x0

    .line 1039
    .line 1040
    const/16 v21, 0x1f0

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    const/4 v15, 0x0

    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    move-object/from16 v19, v12

    .line 1051
    .line 1052
    move-wide v11, v6

    .line 1053
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v12, v19

    .line 1057
    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v1, p3

    .line 1062
    .line 1063
    move/from16 v3, p5

    .line 1064
    .line 1065
    goto/16 :goto_1f

    .line 1066
    .line 1067
    :cond_27
    move-object/from16 v9, v27

    .line 1068
    .line 1069
    const/4 v13, 0x0

    .line 1070
    const v6, -0xcd6b68d

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    if-nez v6, :cond_28

    .line 1085
    .line 1086
    if-ne v14, v1, :cond_29

    .line 1087
    .line 1088
    :cond_28
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_29
    check-cast v14, Lfti0;

    .line 1098
    .line 1099
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v15

    .line 1107
    if-nez v6, :cond_2a

    .line 1108
    .line 1109
    if-ne v15, v1, :cond_2b

    .line 1110
    .line 1111
    :cond_2a
    new-instance v15, Leei0;

    .line 1112
    .line 1113
    invoke-direct {v15, v14, v10}, Leei0;-><init>(Lfti0;Lhap;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_2b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1120
    .line 1121
    invoke-static {v12, v7, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const-string v3, "MoreByPwScreen_MoreByPwContent_LazyColumn_1"

    .line 1129
    .line 1130
    invoke-static {v11, v12, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    const/4 v6, 0x5

    .line 1142
    const/4 v9, 0x0

    .line 1143
    move/from16 v10, v18

    .line 1144
    .line 1145
    invoke-static {v9, v10, v9, v3, v6}, Liz90;->d(FFFFI)Lf3p0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    move/from16 v22, v13

    .line 1150
    .line 1151
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1152
    .line 1153
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    or-int/2addr v3, v6

    .line 1162
    move/from16 v6, v30

    .line 1163
    .line 1164
    const/high16 v9, 0x20000

    .line 1165
    .line 1166
    if-ne v6, v9, :cond_2c

    .line 1167
    .line 1168
    move/from16 v15, v16

    .line 1169
    .line 1170
    goto :goto_1b

    .line 1171
    :cond_2c
    move/from16 v15, v22

    .line 1172
    .line 1173
    :goto_1b
    or-int/2addr v3, v15

    .line 1174
    move/from16 v6, v28

    .line 1175
    .line 1176
    and-int/lit16 v6, v6, 0x1c00

    .line 1177
    .line 1178
    const/16 v9, 0x800

    .line 1179
    .line 1180
    if-ne v6, v9, :cond_2d

    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_2d
    move/from16 v16, v22

    .line 1184
    .line 1185
    :goto_1c
    or-int v3, v3, v16

    .line 1186
    .line 1187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    if-nez v3, :cond_2f

    .line 1192
    .line 1193
    if-ne v6, v1, :cond_2e

    .line 1194
    .line 1195
    goto :goto_1d

    .line 1196
    :cond_2e
    move-object/from16 v1, p3

    .line 1197
    .line 1198
    move/from16 v3, p5

    .line 1199
    .line 1200
    goto :goto_1e

    .line 1201
    :cond_2f
    :goto_1d
    new-instance v6, Lxdi0;

    .line 1202
    .line 1203
    move-object/from16 v1, p3

    .line 1204
    .line 1205
    move/from16 v3, p5

    .line 1206
    .line 1207
    invoke-direct {v6, v7, v14, v3, v1}, Lxdi0;-><init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function3;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_1e
    move-object/from16 v18, v6

    .line 1214
    .line 1215
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1216
    .line 1217
    const/16 v20, 0x6000

    .line 1218
    .line 1219
    const/16 v21, 0x1e8

    .line 1220
    .line 1221
    move-object/from16 v19, v12

    .line 1222
    .line 1223
    const/4 v12, 0x0

    .line 1224
    const/4 v14, 0x0

    .line 1225
    const/4 v15, 0x0

    .line 1226
    const/16 v16, 0x0

    .line 1227
    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    move-object v9, v0

    .line 1231
    move-object v10, v8

    .line 1232
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v12, v19

    .line 1236
    .line 1237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1238
    .line 1239
    .line 1240
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1241
    .line 1242
    .line 1243
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1250
    .line 1251
    goto :goto_21

    .line 1252
    :cond_30
    const v0, -0x5b41c883

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    throw v0

    .line 1260
    :cond_31
    const/4 v10, 0x0

    .line 1261
    invoke-static {}, Lqbn;->c()V

    .line 1262
    .line 1263
    .line 1264
    throw v10

    .line 1265
    :cond_32
    const/4 v10, 0x0

    .line 1266
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    throw v10

    .line 1270
    :cond_33
    move-object v2, v4

    .line 1271
    move-object v4, v1

    .line 1272
    move-object v1, v2

    .line 1273
    move-object v2, v3

    .line 1274
    move v3, v6

    .line 1275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1276
    .line 1277
    .line 1278
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    if-eqz v9, :cond_34

    .line 1283
    .line 1284
    new-instance v0, Lydi0;

    .line 1285
    .line 1286
    move-object v6, v4

    .line 1287
    move-object v4, v1

    .line 1288
    move-object v1, v6

    .line 1289
    move-object/from16 v7, p6

    .line 1290
    .line 1291
    move/from16 v8, p8

    .line 1292
    .line 1293
    move v6, v3

    .line 1294
    move-object v3, v2

    .line 1295
    move-object/from16 v2, p1

    .line 1296
    .line 1297
    invoke-direct/range {v0 .. v8}, Lydi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;I)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1301
    .line 1302
    :cond_34
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x1e39dad3

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p11, v0

    .line 33
    .line 34
    move-object/from16 v11, p1

    .line 35
    .line 36
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    move/from16 v12, p2

    .line 49
    .line 50
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    move-object/from16 v13, p3

    .line 63
    .line 64
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/16 v2, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v2, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v2

    .line 88
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    const/high16 v2, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v2, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v2

    .line 112
    move-object/from16 v14, p7

    .line 113
    .line 114
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    const/high16 v2, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v2, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v2

    .line 126
    move-object/from16 v15, p8

    .line 127
    .line 128
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const/high16 v2, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v2, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v2

    .line 140
    move/from16 v2, p9

    .line 141
    .line 142
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    const/high16 v5, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/high16 v5, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v0, v5

    .line 154
    const v5, 0x12492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v5, v0

    .line 158
    const v6, 0x12492492

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    const/4 v3, 0x0

    .line 163
    if-eq v5, v6, :cond_a

    .line 164
    .line 165
    move v5, v4

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    move v5, v3

    .line 168
    :goto_a
    and-int/lit8 v6, v0, 0x1

    .line 169
    .line 170
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_1e

    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v5, p11, 0x1

    .line 180
    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 194
    .line 195
    .line 196
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    iget-object v5, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->g:Lkvx0;

    .line 199
    .line 200
    invoke-static {v5, v10, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const v17, 0xe000

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x70000

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-eqz v9, :cond_15

    .line 212
    .line 213
    const v3, -0x6e97f949

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    check-cast v20, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    .line 226
    .line 227
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    if-ne v5, v6, :cond_e

    .line 238
    .line 239
    :cond_d
    new-instance v5, Lrae;

    .line 240
    .line 241
    invoke-direct {v5, v1, v4}, Lrae;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    move-object/from16 v21, v5

    .line 248
    .line 249
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    and-int v3, v0, v17

    .line 252
    .line 253
    const/16 v5, 0x4000

    .line 254
    .line 255
    if-ne v3, v5, :cond_f

    .line 256
    .line 257
    move v3, v4

    .line 258
    goto :goto_c

    .line 259
    :cond_f
    const/4 v3, 0x0

    .line 260
    :goto_c
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    or-int/2addr v3, v5

    .line 265
    and-int v5, v0, v18

    .line 266
    .line 267
    const/high16 v4, 0x20000

    .line 268
    .line 269
    if-ne v5, v4, :cond_10

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    goto :goto_d

    .line 273
    :cond_10
    const/4 v4, 0x0

    .line 274
    :goto_d
    or-int/2addr v3, v4

    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v3, :cond_11

    .line 280
    .line 281
    if-ne v4, v6, :cond_12

    .line 282
    .line 283
    :cond_11
    new-instance v4, Ltdi0;

    .line 284
    .line 285
    invoke-direct {v4, v7, v1, v8}, Ltdi0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/landingPage/presentation/moreByPw/a;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_12
    move-object/from16 v16, v4

    .line 292
    .line 293
    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 294
    .line 295
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-nez v3, :cond_13

    .line 304
    .line 305
    if-ne v4, v6, :cond_14

    .line 306
    .line 307
    :cond_13
    move v3, v0

    .line 308
    goto :goto_e

    .line 309
    :cond_14
    move v7, v0

    .line 310
    goto :goto_f

    .line 311
    :goto_e
    new-instance v0, Lnei0;

    .line 312
    .line 313
    const-string v5, "onSectionFullyShown(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;I)V"

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v1, 0x2

    .line 317
    move v4, v3

    .line 318
    const-class v3, Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 319
    .line 320
    move/from16 v19, v4

    .line 321
    .line 322
    const-string v4, "onSectionFullyShown"

    .line 323
    .line 324
    move-object/from16 v2, p0

    .line 325
    .line 326
    move/from16 v7, v19

    .line 327
    .line 328
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v0

    .line 335
    :goto_f
    check-cast v4, Lou90;

    .line 336
    .line 337
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    and-int/lit16 v0, v7, 0x3f0

    .line 340
    .line 341
    shr-int/lit8 v1, v7, 0x12

    .line 342
    .line 343
    and-int/lit16 v1, v1, 0x1c00

    .line 344
    .line 345
    or-int/2addr v0, v1

    .line 346
    shr-int/lit8 v1, v7, 0x9

    .line 347
    .line 348
    and-int v2, v1, v17

    .line 349
    .line 350
    or-int/2addr v0, v2

    .line 351
    and-int v1, v1, v18

    .line 352
    .line 353
    or-int/2addr v0, v1

    .line 354
    move/from16 v13, p9

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move-object/from16 v19, v10

    .line 359
    .line 360
    move-object/from16 v17, v16

    .line 361
    .line 362
    move-object/from16 v10, v20

    .line 363
    .line 364
    move-object/from16 v16, v21

    .line 365
    .line 366
    move/from16 v20, v0

    .line 367
    .line 368
    invoke-static/range {v10 .. v20}, Lmfi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v8, v19

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-eqz v12, :cond_1f

    .line 381
    .line 382
    new-instance v0, Ludi0;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v8, p7

    .line 397
    .line 398
    move/from16 v10, p9

    .line 399
    .line 400
    move/from16 v11, p11

    .line 401
    .line 402
    move v7, v9

    .line 403
    move-object/from16 v9, p8

    .line 404
    .line 405
    invoke-direct/range {v0 .. v11}, Ludi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 406
    .line 407
    .line 408
    :goto_10
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    return-void

    .line 411
    :cond_15
    move-object v11, v8

    .line 412
    move-object v8, v10

    .line 413
    move-object v10, v7

    .line 414
    move v7, v0

    .line 415
    const v0, -0x6e8f8e8b

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v5, v8}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v9, v0

    .line 423
    check-cast v9, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    .line 424
    .line 425
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v0, :cond_17

    .line 434
    .line 435
    if-ne v2, v6, :cond_16

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_16
    const/4 v0, 0x1

    .line 439
    goto :goto_12

    .line 440
    :cond_17
    :goto_11
    new-instance v2, Leo10;

    .line 441
    .line 442
    const/4 v0, 0x1

    .line 443
    invoke-direct {v2, v1, v0}, Leo10;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_12
    move-object v12, v2

    .line 450
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    and-int v2, v7, v17

    .line 453
    .line 454
    const/16 v5, 0x4000

    .line 455
    .line 456
    if-ne v2, v5, :cond_18

    .line 457
    .line 458
    move v2, v0

    .line 459
    goto :goto_13

    .line 460
    :cond_18
    const/4 v2, 0x0

    .line 461
    :goto_13
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    or-int/2addr v2, v3

    .line 466
    and-int v3, v7, v18

    .line 467
    .line 468
    const/high16 v4, 0x20000

    .line 469
    .line 470
    if-ne v3, v4, :cond_19

    .line 471
    .line 472
    move v4, v0

    .line 473
    goto :goto_14

    .line 474
    :cond_19
    const/4 v4, 0x0

    .line 475
    :goto_14
    or-int v0, v2, v4

    .line 476
    .line 477
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-nez v0, :cond_1a

    .line 482
    .line 483
    if-ne v2, v6, :cond_1b

    .line 484
    .line 485
    :cond_1a
    new-instance v2, Lvdi0;

    .line 486
    .line 487
    invoke-direct {v2, v10, v1, v11}, Lvdi0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/landingPage/presentation/moreByPw/a;Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_1b
    move-object v13, v2

    .line 494
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 495
    .line 496
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v0, :cond_1c

    .line 505
    .line 506
    if-ne v2, v6, :cond_1d

    .line 507
    .line 508
    :cond_1c
    new-instance v0, Lmei0;

    .line 509
    .line 510
    const-string v5, "onSectionFullyShown(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;I)V"

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v1, 0x2

    .line 514
    const-class v3, Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 515
    .line 516
    const-string v4, "onSectionFullyShown"

    .line 517
    .line 518
    move-object/from16 v2, p0

    .line 519
    .line 520
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v2, v0

    .line 527
    :cond_1d
    check-cast v2, Lou90;

    .line 528
    .line 529
    move-object v5, v2

    .line 530
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    and-int/lit8 v0, v7, 0x70

    .line 533
    .line 534
    shl-int/lit8 v1, v7, 0x9

    .line 535
    .line 536
    and-int v2, v1, v18

    .line 537
    .line 538
    or-int/2addr v0, v2

    .line 539
    const/high16 v2, 0x380000

    .line 540
    .line 541
    and-int/2addr v1, v2

    .line 542
    or-int/2addr v0, v1

    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    move/from16 v6, p2

    .line 546
    .line 547
    move-object/from16 v7, p3

    .line 548
    .line 549
    move-object v1, v9

    .line 550
    move-object v3, v12

    .line 551
    move-object v4, v13

    .line 552
    move v9, v0

    .line 553
    invoke-static/range {v1 .. v9}, Loei0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_1e
    move-object v11, v8

    .line 558
    move-object v8, v10

    .line 559
    move-object v10, v7

    .line 560
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_1f

    .line 568
    .line 569
    new-instance v0, Lwdi0;

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v7, p6

    .line 580
    .line 581
    move-object/from16 v8, p7

    .line 582
    .line 583
    move-object/from16 v9, p8

    .line 584
    .line 585
    move-object v5, v10

    .line 586
    move-object v6, v11

    .line 587
    move/from16 v10, p9

    .line 588
    .line 589
    move/from16 v11, p11

    .line 590
    .line 591
    invoke-direct/range {v0 .. v11}, Lwdi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_10

    .line 595
    .line 596
    :cond_1f
    return-void
.end method
