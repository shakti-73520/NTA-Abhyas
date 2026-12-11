.class public final Lcdv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lx0f0;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    const-string v5, "title"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "subtitle"

    .line 19
    .line 20
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "bounceComposition"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v5, 0x6ffc89b0

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p7

    .line 32
    .line 33
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v29, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move/from16 v5, v29

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_0
    or-int v5, p8, v5

    .line 51
    .line 52
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_1
    or-int/2addr v5, v6

    .line 64
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v5, v6

    .line 76
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v5, v6

    .line 88
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    const/high16 v6, 0x20000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v6, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v5, v6

    .line 100
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    const/high16 v6, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v6, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v6

    .line 112
    const v6, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v5

    .line 116
    const v7, 0x92492

    .line 117
    .line 118
    .line 119
    if-eq v6, v7, :cond_6

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/4 v6, 0x0

    .line 124
    :goto_6
    and-int/lit8 v7, v5, 0x1

    .line 125
    .line 126
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1c

    .line 131
    .line 132
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    sget-object v6, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lhqv0;

    .line 141
    .line 142
    sget-object v9, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object/from16 v30, v9

    .line 149
    .line 150
    check-cast v30, Lfx6;

    .line 151
    .line 152
    sget-object v9, Lb67;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lx57;

    .line 159
    .line 160
    invoke-interface/range {v30 .. v30}, Lfx6;->getWarningColors()Llbw0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget v12, Llbw0;->$stable:I

    .line 165
    .line 166
    invoke-virtual {v11, v10, v12}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    const v8, 0x63011ad4

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    :goto_7
    move/from16 v19, v8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    const v8, 0x6301180b

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    iget v8, v0, Ltau;->a:F

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    add-float/2addr v8, v7

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v7, v15, :cond_8

    .line 222
    .line 223
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v7, Lfti0;

    .line 233
    .line 234
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    check-cast v16, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    move-object/from16 v17, v7

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    if-eqz v16, :cond_9

    .line 248
    .line 249
    move-object/from16 v16, v6

    .line 250
    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    :goto_9
    move-wide/from16 v20, v11

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_9
    move-object/from16 v16, v6

    .line 257
    .line 258
    move v6, v7

    .line 259
    goto :goto_9

    .line 260
    :goto_a
    const/16 v11, 0xc00

    .line 261
    .line 262
    const/16 v12, 0x16

    .line 263
    .line 264
    move/from16 v23, v7

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move/from16 v24, v8

    .line 268
    .line 269
    const-string v8, "PwCashGTMTooltip_MessageAlpha"

    .line 270
    .line 271
    move-object/from16 v25, v9

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move/from16 p7, v5

    .line 275
    .line 276
    move-object/from16 v0, v16

    .line 277
    .line 278
    move-object/from16 v31, v17

    .line 279
    .line 280
    move/from16 v4, v23

    .line 281
    .line 282
    move/from16 v1, v24

    .line 283
    .line 284
    move-object/from16 v5, v25

    .line 285
    .line 286
    const/4 v13, 0x1

    .line 287
    move-object/from16 v24, v15

    .line 288
    .line 289
    move-wide/from16 v14, v20

    .line 290
    .line 291
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v10}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    add-float/2addr v8, v7

    .line 304
    move-object/from16 v7, p0

    .line 305
    .line 306
    invoke-static {v7, v4, v8, v13}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    shr-int/lit8 v9, p7, 0xc

    .line 311
    .line 312
    and-int/lit8 v9, v9, 0x70

    .line 313
    .line 314
    invoke-static {v9, v10, v8, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const-string v9, "PwCashGTMTooltip_Column_1"

    .line 319
    .line 320
    const/16 v11, 0x30

    .line 321
    .line 322
    invoke-static {v11, v10, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 327
    .line 328
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-static {v9, v12, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v16

    .line 344
    ushr-long v20, v16, v29

    .line 345
    .line 346
    move-object/from16 v32, v12

    .line 347
    .line 348
    xor-long v11, v16, v20

    .line 349
    .line 350
    long-to-int v11, v11

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v16, Lswn;->K:Lswn$a;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 365
    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v16

    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    if-eqz v16, :cond_1b

    .line 373
    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    if-eqz v16, :cond_a

    .line 382
    .line 383
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_b
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v8, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 420
    .line 421
    move-object/from16 v34, v5

    .line 422
    .line 423
    new-instance v5, Lxn50;

    .line 424
    .line 425
    invoke-direct {v5, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 426
    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0xb

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    move-object/from16 v16, v5

    .line 437
    .line 438
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    add-float v8, v16, v8

    .line 451
    .line 452
    move-object/from16 v35, v9

    .line 453
    .line 454
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const-string v8, "PwCashGTMTooltip_Tip_1"

    .line 463
    .line 464
    const/16 v9, 0x30

    .line 465
    .line 466
    invoke-static {v9, v10, v5, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    if-nez v8, :cond_b

    .line 479
    .line 480
    move-object/from16 v8, v24

    .line 481
    .line 482
    if-ne v9, v8, :cond_c

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_b
    move-object/from16 v8, v24

    .line 486
    .line 487
    :goto_c
    new-instance v9, Lzcv0;

    .line 488
    .line 489
    invoke-direct {v9, v14, v15}, Lzcv0;-><init>(J)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    move-object/from16 v24, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-static {v5, v9, v10, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 504
    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const/4 v8, 0x2

    .line 512
    move-object/from16 v36, v6

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static {v9, v1, v6, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v9, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    sget-object v9, Llly0;->a:Llly0$a;

    .line 532
    .line 533
    invoke-static {v6, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const-string v9, "PwCashGTMTooltip_Banner_1"

    .line 538
    .line 539
    const/16 v14, 0x30

    .line 540
    .line 541
    invoke-static {v14, v10, v6, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v15

    .line 556
    ushr-long v17, v15, v29

    .line 557
    .line 558
    move-object/from16 v19, v9

    .line 559
    .line 560
    xor-long v8, v15, v17

    .line 561
    .line 562
    long-to-int v8, v8

    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    if-eqz v15, :cond_1a

    .line 576
    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_d

    .line 585
    .line 586
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    :goto_d
    move-object/from16 v15, v19

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :goto_e
    invoke-static {v10, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v8, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v19, Lq4p$a;->b:Lq4p$a$a;

    .line 614
    .line 615
    sget-object v6, Ll8c;->a:Ll8c;

    .line 616
    .line 617
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    const-string v9, "PwCashGTMTooltip_Grid_1"

    .line 622
    .line 623
    const/16 v15, 0x30

    .line 624
    .line 625
    invoke-static {v15, v10, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/16 v27, 0x0

    .line 630
    .line 631
    const/16 v28, 0x7d4

    .line 632
    .line 633
    const-string v15, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/819fcfb6-b821-4d35-b2f8-6b9becd28696.png"

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/high16 v25, 0x100000

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    move-object/from16 v26, v24

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    move-object/from16 v37, v26

    .line 656
    .line 657
    const v26, 0x30c30

    .line 658
    .line 659
    .line 660
    move v9, v14

    .line 661
    move-object v14, v8

    .line 662
    move v8, v9

    .line 663
    move/from16 v9, v25

    .line 664
    .line 665
    move-object/from16 v25, v10

    .line 666
    .line 667
    move v10, v9

    .line 668
    move-object/from16 v9, v37

    .line 669
    .line 670
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v14, v25

    .line 674
    .line 675
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    check-cast v15, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    if-eqz v15, :cond_12

    .line 686
    .line 687
    const v15, 0x19d0a93c

    .line 688
    .line 689
    .line 690
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-static {v15}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    sget-object v10, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 702
    .line 703
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v16

    .line 711
    ushr-long v18, v16, v29

    .line 712
    .line 713
    move-object/from16 v38, v9

    .line 714
    .line 715
    xor-long v8, v16, v18

    .line 716
    .line 717
    long-to-int v8, v8

    .line 718
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    if-eqz v16, :cond_11

    .line 731
    .line 732
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 736
    .line 737
    .line 738
    move-result v16

    .line 739
    if-eqz v16, :cond_e

    .line 740
    .line 741
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 746
    .line 747
    .line 748
    :goto_f
    invoke-static {v14, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v8, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v14, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_f

    .line 765
    .line 766
    const-string v8, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/b677dd74-3049-4718-8ec3-69b429c953d6.json"

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_f
    const-string v8, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/8559ab0e-9e64-4cba-9369-dced9d149006.json"

    .line 770
    .line 771
    :goto_10
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lhqv0;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    neg-float v0, v0

    .line 785
    const/4 v9, 0x2

    .line 786
    const/4 v10, 0x0

    .line 787
    invoke-static {v5, v0, v10, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    move-object/from16 v9, v38

    .line 800
    .line 801
    if-ne v1, v9, :cond_10

    .line 802
    .line 803
    new-instance v1, Ladv0;

    .line 804
    .line 805
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    sget-object v17, Lq4p$a;->d:Lq4p$a$c;

    .line 818
    .line 819
    const/16 v25, 0x6c00

    .line 820
    .line 821
    const/16 v26, 0x3e4

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const v18, 0x7fffffff

    .line 826
    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    move-object/from16 v24, v14

    .line 839
    .line 840
    move-object v14, v8

    .line 841
    invoke-static/range {v14 .. v26}, Lkhv0;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lx0f0;Lq4p;IZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v10, v24

    .line 845
    .line 846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v33

    .line 857
    :cond_12
    move-object v10, v14

    .line 858
    const v0, 0x19df1e96

    .line 859
    .line 860
    .line 861
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    :goto_11
    sget-object v17, Lq4p$a;->e:Lq4p$a$d;

    .line 868
    .line 869
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-string v1, "PwCashGTMTooltip_Lottie_1"

    .line 874
    .line 875
    const/16 v14, 0x30

    .line 876
    .line 877
    invoke-static {v14, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    const/high16 v0, 0x380000

    .line 882
    .line 883
    and-int v0, p7, v0

    .line 884
    .line 885
    const/high16 v1, 0x100000

    .line 886
    .line 887
    if-ne v0, v1, :cond_13

    .line 888
    .line 889
    const/4 v0, 0x1

    .line 890
    goto :goto_12

    .line 891
    :cond_13
    const/4 v0, 0x0

    .line 892
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-nez v0, :cond_14

    .line 897
    .line 898
    if-ne v1, v9, :cond_15

    .line 899
    .line 900
    :cond_14
    new-instance v1, Lj9r;

    .line 901
    .line 902
    move-object/from16 v0, v31

    .line 903
    .line 904
    const/4 v8, 0x1

    .line 905
    invoke-direct {v1, v8, v3, v0}, Lj9r;-><init>(ILur10;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_15
    move-object/from16 v23, v1

    .line 912
    .line 913
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 914
    .line 915
    shr-int/lit8 v0, p7, 0x3

    .line 916
    .line 917
    and-int/lit16 v1, v0, 0x380

    .line 918
    .line 919
    or-int/lit16 v1, v1, 0x6c06

    .line 920
    .line 921
    const/16 v26, 0x1e0

    .line 922
    .line 923
    const-string v14, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/ef27587d-ce44-4a05-aa72-29355720b72b.json"

    .line 924
    .line 925
    const/16 v18, 0x1

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    move-object/from16 v16, p3

    .line 936
    .line 937
    move/from16 v25, v1

    .line 938
    .line 939
    move-object/from16 v24, v10

    .line 940
    .line 941
    invoke-static/range {v14 .. v26}, Lkhv0;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lx0f0;Lq4p;IZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    sget-object v1, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 945
    .line 946
    invoke-virtual {v6, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 959
    .line 960
    .line 961
    move-result v14

    .line 962
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v15

    .line 966
    invoke-static {v1, v6, v14, v8, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const/high16 v8, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    move-object/from16 v6, v36

    .line 977
    .line 978
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    if-nez v8, :cond_16

    .line 987
    .line 988
    if-ne v14, v9, :cond_17

    .line 989
    .line 990
    :cond_16
    new-instance v14, Lbdv0;

    .line 991
    .line 992
    invoke-direct {v14, v6}, Lbdv0;-><init>(Ld461;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 999
    .line 1000
    invoke-static {v1, v14}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const-string v6, "PwCashGTMTooltip_Message_1"

    .line 1005
    .line 1006
    const/16 v9, 0x30

    .line 1007
    .line 1008
    invoke-static {v9, v10, v1, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    move-object/from16 v8, v32

    .line 1013
    .line 1014
    move-object/from16 v6, v35

    .line 1015
    .line 1016
    const/4 v14, 0x0

    .line 1017
    invoke-static {v6, v8, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v14

    .line 1025
    ushr-long v16, v14, v29

    .line 1026
    .line 1027
    xor-long v14, v14, v16

    .line 1028
    .line 1029
    long-to-int v8, v14

    .line 1030
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v15

    .line 1042
    if-eqz v15, :cond_19

    .line 1043
    .line 1044
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    if-eqz v15, :cond_18

    .line 1052
    .line 1053
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1058
    .line 1059
    .line 1060
    :goto_13
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v8, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v1, v34

    .line 1073
    .line 1074
    invoke-interface {v1, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-interface/range {v30 .. v30}, Lfx6;->getYellowColor()Lrbw0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v2, v10}, Lrbw0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v6

    .line 1086
    const-string v2, "PwCashGTMTooltip_Title_1"

    .line 1087
    .line 1088
    const/16 v8, 0x36

    .line 1089
    .line 1090
    invoke-static {v8, v10, v5, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    and-int/lit8 v11, p7, 0x70

    .line 1095
    .line 1096
    const/16 v12, 0x1f0

    .line 1097
    .line 1098
    move-object/from16 v16, v5

    .line 1099
    .line 1100
    const/4 v5, 0x0

    .line 1101
    move-wide/from16 v39, v6

    .line 1102
    .line 1103
    move v7, v0

    .line 1104
    move-object v0, v2

    .line 1105
    move-wide/from16 v2, v39

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    move v8, v7

    .line 1109
    const/4 v7, 0x0

    .line 1110
    move v13, v8

    .line 1111
    const/4 v8, 0x0

    .line 1112
    move/from16 v25, v9

    .line 1113
    .line 1114
    const/4 v9, 0x0

    .line 1115
    move v14, v13

    .line 1116
    move/from16 v15, v25

    .line 1117
    .line 1118
    move-object v13, v1

    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    sget v1, Le7w0;->$stable:I

    .line 1133
    .line 1134
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1139
    .line 1140
    .line 1141
    move-result v18

    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0xd

    .line 1145
    .line 1146
    const/16 v17, 0x0

    .line 1147
    .line 1148
    const/16 v19, 0x0

    .line 1149
    .line 1150
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const-string v1, "PwCashGTMTooltip_Subtitle_1"

    .line 1155
    .line 1156
    invoke-static {v15, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    and-int/lit8 v11, v14, 0x70

    .line 1161
    .line 1162
    move-object/from16 v1, p2

    .line 1163
    .line 1164
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1172
    .line 1173
    .line 1174
    throw v33

    .line 1175
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1176
    .line 1177
    .line 1178
    throw v33

    .line 1179
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1180
    .line 1181
    .line 1182
    throw v33

    .line 1183
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1184
    .line 1185
    .line 1186
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    if-eqz v9, :cond_1d

    .line 1191
    .line 1192
    new-instance v0, Lycv0;

    .line 1193
    .line 1194
    move-object/from16 v1, p0

    .line 1195
    .line 1196
    move-object/from16 v2, p1

    .line 1197
    .line 1198
    move-object/from16 v3, p2

    .line 1199
    .line 1200
    move-object/from16 v4, p3

    .line 1201
    .line 1202
    move-object/from16 v5, p4

    .line 1203
    .line 1204
    move-object/from16 v6, p5

    .line 1205
    .line 1206
    move-object/from16 v7, p6

    .line 1207
    .line 1208
    move/from16 v8, p8

    .line 1209
    .line 1210
    invoke-direct/range {v0 .. v8}, Lycv0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lx0f0;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1214
    .line 1215
    :cond_1d
    return-void
.end method
