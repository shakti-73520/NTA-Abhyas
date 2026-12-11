.class public final Ld78;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 72
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    const-string v7, "onViewAllClick"

    .line 18
    .line 19
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v7, 0x4e39d1fe    # 7.7938675E8f

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p8

    .line 26
    .line 27
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v10, 0x2

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v10

    .line 41
    :goto_0
    or-int v7, p9, v7

    .line 42
    .line 43
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v7, v11

    .line 55
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v11, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v11

    .line 67
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    const/16 v11, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v11, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v7, v11

    .line 79
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    const/16 v11, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v11, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v7, v11

    .line 91
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    const/high16 v11, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v11, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v11

    .line 103
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    const/high16 v11, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v11, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v7, v11

    .line 115
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    move/from16 p8, v7

    .line 120
    .line 121
    if-eqz v11, :cond_7

    .line 122
    .line 123
    const/high16 v11, 0x800000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/high16 v11, 0x400000

    .line 127
    .line 128
    :goto_7
    or-int v45, p8, v11

    .line 129
    .line 130
    const v11, 0x492493

    .line 131
    .line 132
    .line 133
    and-int v11, v45, v11

    .line 134
    .line 135
    const v7, 0x492492

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    if-eq v11, v7, :cond_8

    .line 140
    .line 141
    move v7, v14

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/4 v7, 0x0

    .line 144
    :goto_8
    and-int/lit8 v11, v45, 0x1

    .line 145
    .line 146
    invoke-interface {v9, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_1e

    .line 151
    .line 152
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v7, v11, :cond_9

    .line 161
    .line 162
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v7, Lfti0;

    .line 172
    .line 173
    const/16 v46, 0x20

    .line 174
    .line 175
    const/4 v12, 0x6

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static {v12, v10, v9, v8, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-ne v8, v11, :cond_a

    .line 186
    .line 187
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 188
    .line 189
    invoke-static {v8, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v8, Lkqp;

    .line 197
    .line 198
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    check-cast v16, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_d

    .line 209
    .line 210
    const v10, 0x3aa62dff

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Llqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Lhqv0;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v31

    .line 231
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Lhqv0;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v32

    .line 244
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    or-int v10, v10, v16

    .line 253
    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v10, :cond_b

    .line 259
    .line 260
    if-ne v13, v11, :cond_c

    .line 261
    .line 262
    :cond_b
    new-instance v13, Lw68;

    .line 263
    .line 264
    invoke-direct {v13, v8, v7, v12}, Lw68;-><init>(Lkqp;Lfti0;Lex41;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    move-object/from16 v16, v13

    .line 271
    .line 272
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    new-instance v8, Lx68;

    .line 275
    .line 276
    invoke-direct {v8, v2, v3}, Lx68;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    const v10, -0x7c8f91be

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v8, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 283
    .line 284
    .line 285
    move-result-object v40

    .line 286
    const/16 v43, 0xc06

    .line 287
    .line 288
    const v44, 0xfc3f6

    .line 289
    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const-wide/16 v22, 0x0

    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    const-wide/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v28, 0x0

    .line 308
    .line 309
    const/16 v30, 0x1

    .line 310
    .line 311
    const/16 v33, 0x0

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    const/16 v39, 0x0

    .line 324
    .line 325
    const/16 v42, 0xc00

    .line 326
    .line 327
    move-object/from16 v41, v9

    .line 328
    .line 329
    invoke-static/range {v16 .. v44}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    const v8, 0x3aae5224

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    :goto_9
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 346
    .line 347
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    invoke-static {v8, v10, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 360
    .line 361
    .line 362
    move-result-wide v16

    .line 363
    ushr-long v18, v16, v46

    .line 364
    .line 365
    xor-long v12, v16, v18

    .line 366
    .line 367
    long-to-int v10, v12

    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    sget-object v16, Lswn;->K:Lswn$a;

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 382
    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    if-eqz v17, :cond_1d

    .line 388
    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    if-eqz v17, :cond_e

    .line 397
    .line 398
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 406
    .line 407
    invoke-static {v9, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 411
    .line 412
    invoke-static {v9, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 420
    .line 421
    invoke-static {v9, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 425
    .line 426
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 430
    .line 431
    invoke-static {v9, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v8, Lb67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Lx57;

    .line 441
    .line 442
    invoke-interface {v8, v9}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v10, Llx6;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lfx6;

    .line 453
    .line 454
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    sget v12, Le7w0;->$stable:I

    .line 459
    .line 460
    invoke-virtual {v10, v9, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    sget-object v10, Llqv0;->a:Lu761;

    .line 465
    .line 466
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    check-cast v14, Lhqv0;

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v21

    .line 479
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    check-cast v14, Lhqv0;

    .line 484
    .line 485
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v18

    .line 492
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    check-cast v14, Lhqv0;

    .line 497
    .line 498
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v20

    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v22, 0x2

    .line 508
    .line 509
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 510
    .line 511
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    move-object/from16 v48, v17

    .line 516
    .line 517
    const-string v0, "BatchFeatureOverview_BatchFeatureOverviewContent_PWCText_1"

    .line 518
    .line 519
    move-object/from16 v17, v7

    .line 520
    .line 521
    const/16 v7, 0x30

    .line 522
    .line 523
    invoke-static {v7, v9, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-wide v4, v12

    .line 528
    and-int/lit8 v13, v45, 0x70

    .line 529
    .line 530
    const/16 v14, 0x1f0

    .line 531
    .line 532
    move v12, v7

    .line 533
    const/4 v7, 0x0

    .line 534
    move-object v6, v8

    .line 535
    const/4 v8, 0x0

    .line 536
    move-object/from16 v26, v9

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v18, v10

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    move-object/from16 v19, v11

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    move-object v3, v2

    .line 546
    move-object/from16 v49, v17

    .line 547
    .line 548
    move-object/from16 v50, v18

    .line 549
    .line 550
    move-object/from16 v51, v19

    .line 551
    .line 552
    move-object/from16 v12, v26

    .line 553
    .line 554
    const/16 v29, 0x1

    .line 555
    .line 556
    const/16 v47, 0x0

    .line 557
    .line 558
    move-object v2, v0

    .line 559
    const/4 v0, 0x4

    .line 560
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object v9, v12

    .line 564
    move-object v2, v15

    .line 565
    check-cast v2, Ljava/util/Collection;

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/high16 v3, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    if-nez v2, :cond_14

    .line 575
    .line 576
    const v2, 0x4ce20d6d    # 1.18516584E8f

    .line 577
    .line 578
    .line 579
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 583
    .line 584
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Landroid/content/res/Configuration;

    .line 589
    .line 590
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 591
    .line 592
    int-to-float v2, v2

    .line 593
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-le v8, v0, :cond_f

    .line 598
    .line 599
    move v8, v0

    .line 600
    :cond_f
    move-object/from16 v0, v50

    .line 601
    .line 602
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lhqv0;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    const/4 v6, 0x2

    .line 616
    int-to-float v7, v6

    .line 617
    mul-float/2addr v5, v7

    .line 618
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lhqv0;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    add-int/lit8 v10, v8, -0x1

    .line 632
    .line 633
    int-to-float v10, v10

    .line 634
    mul-float/2addr v7, v10

    .line 635
    add-float/2addr v7, v5

    .line 636
    sub-float/2addr v2, v7

    .line 637
    int-to-float v5, v8

    .line 638
    div-float/2addr v2, v5

    .line 639
    move-object/from16 v5, v48

    .line 640
    .line 641
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v16

    .line 645
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lhqv0;

    .line 650
    .line 651
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v20

    .line 658
    const/16 v21, 0x7

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lhqv0;

    .line 675
    .line 676
    invoke-static {v7, v9}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 677
    .line 678
    .line 679
    move-result-object v20

    .line 680
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lhqv0;

    .line 685
    .line 686
    invoke-static {v0, v9, v4, v6}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 687
    .line 688
    .line 689
    move-result-object v18

    .line 690
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    or-int/2addr v0, v7

    .line 699
    const/high16 v7, 0x70000

    .line 700
    .line 701
    and-int v7, v45, v7

    .line 702
    .line 703
    const/high16 v8, 0x20000

    .line 704
    .line 705
    if-ne v7, v8, :cond_10

    .line 706
    .line 707
    move/from16 v8, v29

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_10
    const/4 v8, 0x0

    .line 711
    :goto_b
    or-int/2addr v0, v8

    .line 712
    const/high16 v7, 0x380000

    .line 713
    .line 714
    and-int v7, v45, v7

    .line 715
    .line 716
    const/high16 v8, 0x100000

    .line 717
    .line 718
    if-ne v7, v8, :cond_11

    .line 719
    .line 720
    move/from16 v8, v29

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_11
    const/4 v8, 0x0

    .line 724
    :goto_c
    or-int/2addr v0, v8

    .line 725
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-nez v0, :cond_13

    .line 730
    .line 731
    move-object/from16 v0, v51

    .line 732
    .line 733
    if-ne v7, v0, :cond_12

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_12
    move/from16 v14, p5

    .line 737
    .line 738
    move-object/from16 v8, p6

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_13
    move-object/from16 v0, v51

    .line 742
    .line 743
    :goto_d
    new-instance v7, Ly68;

    .line 744
    .line 745
    move/from16 v14, p5

    .line 746
    .line 747
    move-object/from16 v8, p6

    .line 748
    .line 749
    invoke-direct {v7, v15, v2, v14, v8}, Ly68;-><init>(Ljava/util/List;FZLkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_e
    move-object/from16 v25, v7

    .line 756
    .line 757
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    const/16 v28, 0x1ea

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    move-object/from16 v26, v9

    .line 776
    .line 777
    invoke-static/range {v16 .. v28}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_14
    move/from16 v14, p5

    .line 785
    .line 786
    move-object/from16 v8, p6

    .line 787
    .line 788
    move-object/from16 v5, v48

    .line 789
    .line 790
    move-object/from16 v0, v51

    .line 791
    .line 792
    const/4 v6, 0x2

    .line 793
    const v2, 0x4d1bc88e    # 1.63350752E8f

    .line 794
    .line 795
    .line 796
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    :goto_f
    const v2, 0x1b42fb3b

    .line 803
    .line 804
    .line 805
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    check-cast v2, Ljava/lang/Iterable;

    .line 811
    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const/4 v7, 0x0

    .line 817
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    if-eqz v10, :cond_17

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    add-int/lit8 v16, v7, 0x1

    .line 828
    .line 829
    if-ltz v7, :cond_16

    .line 830
    .line 831
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;

    .line 832
    .line 833
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    add-int/lit8 v11, v11, -0x1

    .line 838
    .line 839
    if-ge v7, v11, :cond_15

    .line 840
    .line 841
    const v11, 0x52d3d9b2

    .line 842
    .line 843
    .line 844
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v17

    .line 851
    sget-object v11, Llqv0;->a:Lu761;

    .line 852
    .line 853
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Lhqv0;

    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v21

    .line 866
    const/16 v22, 0x7

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_15
    const v11, 0x52d60ef6

    .line 883
    .line 884
    .line 885
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    :goto_11
    sget-object v12, Llqv0;->a:Lu761;

    .line 896
    .line 897
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    check-cast v12, Lhqv0;

    .line 902
    .line 903
    invoke-static {v12, v9, v11, v4, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    move-object v12, v10

    .line 908
    move-object v10, v11

    .line 909
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;->getIcon()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;->getDescription()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    const/4 v8, 0x0

    .line 922
    invoke-static/range {v8 .. v13}, Ld78;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v8, p6

    .line 926
    .line 927
    move/from16 v7, v16

    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 931
    .line 932
    .line 933
    throw v47

    .line 934
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 935
    .line 936
    .line 937
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const/4 v3, 0x5

    .line 942
    if-lt v2, v3, :cond_1c

    .line 943
    .line 944
    const v2, 0x4d2640d8

    .line 945
    .line 946
    .line 947
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v2, p2

    .line 951
    .line 952
    check-cast v2, Ljava/util/Collection;

    .line 953
    .line 954
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-nez v2, :cond_18

    .line 959
    .line 960
    const v2, 0x4d268b8f    # 1.74635248E8f

    .line 961
    .line 962
    .line 963
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 964
    .line 965
    .line 966
    sget-object v2, Llqv0;->a:Lu761;

    .line 967
    .line 968
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lhqv0;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 989
    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_18
    const v2, 0x4d27f02e    # 1.76095968E8f

    .line 993
    .line 994
    .line 995
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 999
    .line 1000
    .line 1001
    :goto_12
    sget-object v2, Llqv0;->a:Lu761;

    .line 1002
    .line 1003
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    check-cast v3, Lhqv0;

    .line 1008
    .line 1009
    invoke-static {v3, v9, v5, v9}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v3, Lnb71;->a:Lkotlin/Lazy;

    .line 1013
    .line 1014
    const-string v3, "<this>"

    .line 1015
    .line 1016
    sget-object v7, Lwuz0;->a:Lwuz0;

    .line 1017
    .line 1018
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v3, Lnb71;->y0:Lkotlin/Lazy;

    .line 1022
    .line 1023
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Ldz81;

    .line 1028
    .line 1029
    const/4 v12, 0x0

    .line 1030
    invoke-static {v3, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v17

    .line 1034
    sget-object v3, Lb67;->a:Lzmw;

    .line 1035
    .line 1036
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Lx57;

    .line 1041
    .line 1042
    invoke-interface {v3, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v52

    .line 1046
    const/16 v70, 0x0

    .line 1047
    .line 1048
    const v71, 0xffefff

    .line 1049
    .line 1050
    .line 1051
    const-wide/16 v53, 0x0

    .line 1052
    .line 1053
    const-wide/16 v55, 0x0

    .line 1054
    .line 1055
    const/16 v57, 0x0

    .line 1056
    .line 1057
    const/16 v58, 0x0

    .line 1058
    .line 1059
    const/16 v59, 0x0

    .line 1060
    .line 1061
    const-wide/16 v60, 0x0

    .line 1062
    .line 1063
    const/16 v62, 0x0

    .line 1064
    .line 1065
    sget-object v24, Lqme1;->c:Lqme1;

    .line 1066
    .line 1067
    const/16 v64, 0x0

    .line 1068
    .line 1069
    const/16 v65, 0x0

    .line 1070
    .line 1071
    const-wide/16 v66, 0x0

    .line 1072
    .line 1073
    const/16 v68, 0x0

    .line 1074
    .line 1075
    const/16 v69, 0x0

    .line 1076
    .line 1077
    move-object/from16 v63, v24

    .line 1078
    .line 1079
    invoke-static/range {v52 .. v71}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v20

    .line 1083
    sget-object v3, Llx6;->a:Lzmw;

    .line 1084
    .line 1085
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Lfx6;

    .line 1090
    .line 1091
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    sget v7, Lv1w0;->$stable:I

    .line 1096
    .line 1097
    invoke-virtual {v3, v9, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v18

    .line 1101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lhqv0;

    .line 1106
    .line 1107
    invoke-static {v2, v9, v5, v4, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const/high16 v3, 0x1c00000

    .line 1112
    .line 1113
    and-int v3, v45, v3

    .line 1114
    .line 1115
    const/high16 v4, 0x800000

    .line 1116
    .line 1117
    if-ne v3, v4, :cond_19

    .line 1118
    .line 1119
    move/from16 v8, v29

    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_19
    move v8, v12

    .line 1123
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    if-nez v8, :cond_1b

    .line 1128
    .line 1129
    if-ne v3, v0, :cond_1a

    .line 1130
    .line 1131
    goto :goto_14

    .line 1132
    :cond_1a
    move-object/from16 v6, p7

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_1b
    :goto_14
    new-instance v3, Lz68;

    .line 1136
    .line 1137
    move-object/from16 v6, p7

    .line 1138
    .line 1139
    move-object/from16 v7, v49

    .line 1140
    .line 1141
    invoke-direct {v3, v6, v7}, Lz68;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1148
    .line 1149
    invoke-static {v12, v9, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    const-string v2, "BatchFeatureOverview_BatchFeatureOverviewContent_PWCText_3"

    .line 1154
    .line 1155
    const/16 v12, 0x30

    .line 1156
    .line 1157
    invoke-static {v12, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v16

    .line 1161
    const/high16 v27, 0xc00000

    .line 1162
    .line 1163
    const/16 v28, 0x170

    .line 1164
    .line 1165
    const/16 v21, 0x0

    .line 1166
    .line 1167
    const/16 v22, 0x0

    .line 1168
    .line 1169
    const/16 v23, 0x0

    .line 1170
    .line 1171
    const/16 v25, 0x0

    .line 1172
    .line 1173
    move-object/from16 v26, v9

    .line 1174
    .line 1175
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_1c
    move-object/from16 v6, p7

    .line 1183
    .line 1184
    const v0, 0x4d333ece    # 1.87952352E8f

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1191
    .line 1192
    .line 1193
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1197
    .line 1198
    goto :goto_17

    .line 1199
    :cond_1d
    const/16 v47, 0x0

    .line 1200
    .line 1201
    invoke-static {}, Lqbn;->c()V

    .line 1202
    .line 1203
    .line 1204
    throw v47

    .line 1205
    :cond_1e
    move v14, v4

    .line 1206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1207
    .line 1208
    .line 1209
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    if-eqz v10, :cond_1f

    .line 1214
    .line 1215
    new-instance v0, La78;

    .line 1216
    .line 1217
    move-object/from16 v2, p1

    .line 1218
    .line 1219
    move-object/from16 v3, p2

    .line 1220
    .line 1221
    move-object/from16 v5, p4

    .line 1222
    .line 1223
    move-object/from16 v7, p6

    .line 1224
    .line 1225
    move/from16 v9, p9

    .line 1226
    .line 1227
    move-object v8, v6

    .line 1228
    move v6, v14

    .line 1229
    move-object v4, v15

    .line 1230
    invoke-direct/range {v0 .. v9}, La78;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1234
    .line 1235
    :cond_1f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchDescriptions"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x390b022e

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    and-int/lit8 v0, p1, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/2addr p1, v2

    .line 51
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance p1, Ls68;

    .line 68
    .line 69
    invoke-direct {p1, p2, p3}, Ls68;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x156c2884

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v6, 0xc06

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance v0, Lt68;

    .line 98
    .line 99
    invoke-direct {v0, p2, p3, p0}, Lt68;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x78ff690b

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-interface {p5, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p6

    .line 25
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    and-int/lit16 v3, v0, 0x493

    .line 62
    .line 63
    const/16 v4, 0x492

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    move v3, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v3, v5

    .line 72
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    invoke-interface {p5, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v3, Lx7o;->h:Lu761;

    .line 83
    .line 84
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lhns;

    .line 89
    .line 90
    invoke-interface {v4, p2}, Lhns;->toPx-0680j_4(F)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lhns;

    .line 99
    .line 100
    invoke-interface {v3, p3}, Lhns;->toPx-0680j_4(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-array v1, v1, [F

    .line 105
    .line 106
    aput v4, v1, v5

    .line 107
    .line 108
    aput v3, v1, v6

    .line 109
    .line 110
    new-instance v3, Lfp3;

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct {v4, v1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v4}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, v0, 0xe

    .line 122
    .line 123
    if-ne v1, v2, :cond_5

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_5
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    or-int/2addr v1, v5

    .line 131
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v2, v1, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v2, Lq68;

    .line 142
    .line 143
    invoke-direct {v2, p0, p1, v3}, Lq68;-><init>(JLfp3;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    shr-int/lit8 v0, v0, 0x9

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0xe

    .line 154
    .line 155
    invoke-static {p4, v2, p5, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    if-eqz p5, :cond_9

    .line 167
    .line 168
    new-instance v0, Lr68;

    .line 169
    .line 170
    move-wide v4, p0

    .line 171
    move v1, p2

    .line 172
    move v2, p3

    .line 173
    move-object v6, p4

    .line 174
    move v3, p6

    .line 175
    invoke-direct/range {v0 .. v6}, Lr68;-><init>(FFIJLandroidx/compose/ui/Modifier;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p5, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x6649751

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p0, v1

    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v6

    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/2addr v1, v9

    .line 78
    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    invoke-static {v1, v6, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    ushr-long v11, v8, v7

    .line 104
    .line 105
    xor-long/2addr v8, v11

    .line 106
    long-to-int v6, v8

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v11, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v12, :cond_8

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Llqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Lhqv0;

    .line 180
    .line 181
    move-object/from16 p1, v9

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    invoke-static {v15, v0, v9}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    sget-object v10, Lyg2;->a:Lco50;

    .line 190
    .line 191
    move/from16 v17, v7

    .line 192
    .line 193
    new-instance v7, Landroidx/compose/foundation/layout/c0;

    .line 194
    .line 195
    invoke-direct {v7, v10}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v15, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    ushr-long v16, v19, v17

    .line 216
    .line 217
    move-object/from16 v21, v14

    .line 218
    .line 219
    xor-long v13, v19, v16

    .line 220
    .line 221
    long-to-int v13, v13

    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    if-eqz v16, :cond_7

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_6

    .line 244
    .line 245
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-static {v0, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v0, v8, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v21

    .line 262
    .line 263
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v1, "BatchFeatureOverview_FeatureItem_NetworkImage_1"

    .line 271
    .line 272
    const/4 v6, 0x6

    .line 273
    invoke-static {v1, v5, v9, v0, v6}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v1, Llx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lfx6;

    .line 284
    .line 285
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget v11, Lewv0;->$stable:I

    .line 290
    .line 291
    invoke-virtual {v8, v0, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    new-instance v13, Lf7b;

    .line 296
    .line 297
    const/4 v8, 0x5

    .line 298
    invoke-direct {v13, v11, v12, v8}, Lf7b;-><init>(JI)V

    .line 299
    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x774

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v11, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v12, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move-object v14, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v15, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v16, v14

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move-object/from16 v18, v16

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v21, v18

    .line 325
    .line 326
    const/16 v18, 0xc00

    .line 327
    .line 328
    move-object/from16 v2, v17

    .line 329
    .line 330
    move-object/from16 v3, v21

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v6, v17

    .line 341
    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {p4 .. p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v0, Lb67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lx57;

    .line 376
    .line 377
    invoke-interface {v0, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lfx6;

    .line 386
    .line 387
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget v1, Le7w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v0, v6, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    new-instance v0, Landroidx/compose/foundation/layout/c0;

    .line 398
    .line 399
    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "BatchFeatureOverview_FeatureItem_PWCText_2"

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v4, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x1f0

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object/from16 v16, v6

    .line 427
    .line 428
    move-object v6, v0

    .line 429
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 437
    .line 438
    .line 439
    throw v18

    .line 440
    :cond_8
    const/16 v18, 0x0

    .line 441
    .line 442
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v18

    .line 446
    :cond_9
    move-object/from16 v16, v0

    .line 447
    .line 448
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_a

    .line 456
    .line 457
    new-instance v0, Lk68;

    .line 458
    .line 459
    move/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    move-object/from16 v4, p4

    .line 466
    .line 467
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_a
    return-void
.end method
