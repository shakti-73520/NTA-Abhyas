.class public final Lr3h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw3h;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lw3h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "selectedTab"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTabSelected"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0xbad4f5d

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p7, v0

    .line 42
    .line 43
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v4

    .line 55
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v4

    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v7

    .line 81
    move/from16 v14, p4

    .line 82
    .line 83
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/16 v7, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v7

    .line 95
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    const/high16 v7, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v7, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v7

    .line 107
    const v7, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v7, v0

    .line 111
    const v8, 0x12492

    .line 112
    .line 113
    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    if-eq v7, v8, :cond_6

    .line 118
    .line 119
    move/from16 v7, v16

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v7, v10

    .line 123
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v9, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1a

    .line 130
    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v7, p7, 0x1

    .line 135
    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 149
    .line 150
    .line 151
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    const/high16 v7, 0x3f800000    # 1.0f

    .line 154
    .line 155
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v11, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lhqv0;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    check-cast v17, Lhqv0;

    .line 194
    .line 195
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 p6, 0x20

    .line 199
    .line 200
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    check-cast v17, Lhqv0;

    .line 209
    .line 210
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-static {v7, v12, v5, v13, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v7, "ChapterResourceTab_ChapterResourceTab_Row_1"

    .line 222
    .line 223
    const/16 v12, 0x30

    .line 224
    .line 225
    invoke-static {v12, v9, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 230
    .line 231
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    invoke-static {v7, v12, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    ushr-long v18, v12, p6

    .line 247
    .line 248
    xor-long v12, v12, v18

    .line 249
    .line 250
    long-to-int v12, v12

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v15, Lswn;->K:Lswn$a;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    if-eqz v18, :cond_19

    .line 271
    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    if-eqz v18, :cond_9

    .line 280
    .line 281
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 289
    .line 290
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 294
    .line 295
    invoke-static {v9, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v9, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 313
    .line 314
    invoke-static {v9, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Lkvz0;->a:Lkvz0;

    .line 318
    .line 319
    const-string v15, "<this>"

    .line 320
    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    const v7, 0x4eb579e7

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget-object v7, Lb781;->a:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Lb781;->P0:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Ldz81;

    .line 341
    .line 342
    :goto_9
    invoke-static {v7, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    const v7, 0x4eb57eaa

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    sget-object v7, Lcc71;->a:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lcc71;->I0:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ldz81;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_a
    sget-object v12, Lw3h;->a:Lw3h;

    .line 371
    .line 372
    if-ne v1, v12, :cond_b

    .line 373
    .line 374
    move/from16 v12, v16

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_b
    move v12, v10

    .line 378
    :goto_b
    const/high16 v13, 0x70000

    .line 379
    .line 380
    and-int/2addr v13, v0

    .line 381
    const/high16 v10, 0x20000

    .line 382
    .line 383
    if-ne v13, v10, :cond_c

    .line 384
    .line 385
    move/from16 v10, v16

    .line 386
    .line 387
    :goto_c
    move/from16 v18, v0

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_c
    const/4 v10, 0x0

    .line 391
    goto :goto_c

    .line 392
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object/from16 v19, v7

    .line 397
    .line 398
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 399
    .line 400
    if-nez v10, :cond_d

    .line 401
    .line 402
    if-ne v0, v7, :cond_e

    .line 403
    .line 404
    :cond_d
    new-instance v0, Ln3h;

    .line 405
    .line 406
    invoke-direct {v0, v6}, Ln3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    move-object v10, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object/from16 v20, v8

    .line 417
    .line 418
    const/4 v8, 0x4

    .line 419
    move/from16 v21, v13

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move-object v2, v11

    .line 423
    move-object v11, v0

    .line 424
    move-object v0, v2

    .line 425
    move-object v3, v10

    .line 426
    move-object/from16 v10, v19

    .line 427
    .line 428
    move-object/from16 v4, v20

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-static/range {v7 .. v13}, Leja1;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Lhqv0;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v9, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 453
    .line 454
    .line 455
    sget-object v7, Lb781;->a:Lkotlin/Lazy;

    .line 456
    .line 457
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v7, Lb781;->y0:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ldz81;

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-static {v7, v9, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    sget-object v7, Lw3h;->b:Lw3h;

    .line 474
    .line 475
    if-ne v1, v7, :cond_f

    .line 476
    .line 477
    move/from16 v12, v16

    .line 478
    .line 479
    :goto_e
    const/high16 v7, 0x20000

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_f
    const/4 v12, 0x0

    .line 483
    goto :goto_e

    .line 484
    :goto_f
    if-ne v2, v7, :cond_10

    .line 485
    .line 486
    move/from16 v7, v16

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_10
    const/4 v7, 0x0

    .line 490
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-nez v7, :cond_11

    .line 495
    .line 496
    if-ne v8, v3, :cond_12

    .line 497
    .line 498
    :cond_11
    new-instance v8, Lo3h;

    .line 499
    .line 500
    invoke-direct {v8, v6}, Lo3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    move-object v11, v8

    .line 507
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x4

    .line 511
    const/4 v13, 0x0

    .line 512
    invoke-static/range {v7 .. v13}, Leja1;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 513
    .line 514
    .line 515
    if-eqz p2, :cond_18

    .line 516
    .line 517
    const v7, -0x77fde205

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lhqv0;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 541
    .line 542
    .line 543
    const v0, 0x4eb5ceb3

    .line 544
    .line 545
    .line 546
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_13

    .line 554
    .line 555
    sget-object v0, Lcc71;->a:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcc71;->n:Lkotlin/Lazy;

    .line 561
    .line 562
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ldz81;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-static {v0, v9, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    move-object v10, v0

    .line 574
    goto :goto_11

    .line 575
    :cond_13
    const/4 v8, 0x0

    .line 576
    move-object/from16 v10, p3

    .line 577
    .line 578
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lw3h;->c:Lw3h;

    .line 582
    .line 583
    if-ne v1, v0, :cond_14

    .line 584
    .line 585
    move/from16 v12, v16

    .line 586
    .line 587
    :goto_12
    const/high16 v7, 0x20000

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_14
    move v12, v8

    .line 591
    goto :goto_12

    .line 592
    :goto_13
    if-ne v2, v7, :cond_15

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_15
    move/from16 v16, v8

    .line 596
    .line 597
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-nez v16, :cond_16

    .line 602
    .line 603
    if-ne v0, v3, :cond_17

    .line 604
    .line 605
    :cond_16
    new-instance v0, Lp3h;

    .line 606
    .line 607
    invoke-direct {v0, v6}, Lp3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_17
    move-object v11, v0

    .line 614
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 615
    .line 616
    shr-int/lit8 v0, v18, 0x6

    .line 617
    .line 618
    and-int/lit16 v7, v0, 0x380

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    move v13, v14

    .line 622
    invoke-static/range {v7 .. v13}, Leja1;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_18
    const v0, -0x77f84085

    .line 630
    .line 631
    .line 632
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 643
    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    throw v0

    .line 647
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 648
    .line 649
    .line 650
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_1b

    .line 655
    .line 656
    new-instance v0, Lq3h;

    .line 657
    .line 658
    move/from16 v2, p1

    .line 659
    .line 660
    move/from16 v3, p2

    .line 661
    .line 662
    move-object/from16 v4, p3

    .line 663
    .line 664
    move/from16 v5, p4

    .line 665
    .line 666
    move/from16 v7, p7

    .line 667
    .line 668
    invoke-direct/range {v0 .. v7}, Lq3h;-><init>(Lw3h;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_1b
    return-void
.end method
