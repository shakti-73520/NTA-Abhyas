.class public final Lizg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "dialogues"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x5b2e479c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v8

    .line 56
    :goto_2
    and-int/2addr v3, v9

    .line 57
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_b

    .line 76
    .line 77
    new-instance v4, Lezg1;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v2}, Lezg1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v3, v5, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    ushr-long v5, v9, v6

    .line 103
    .line 104
    xor-long/2addr v5, v9

    .line 105
    long-to-int v5, v5

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v9, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_4

    .line 135
    .line 136
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v14, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lnb71;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v3, "<this>"

    .line 175
    .line 176
    sget-object v5, Lwuz0;->a:Lwuz0;

    .line 177
    .line 178
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lnb71;->t0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ldz81;

    .line 188
    .line 189
    invoke-static {v3, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v3, Lb67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lx57;

    .line 200
    .line 201
    invoke-interface {v3, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v6, Llx6;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lfx6;

    .line 212
    .line 213
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget v7, Le7w0;->$stable:I

    .line 218
    .line 219
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    sget-object v9, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lhqv0;

    .line 230
    .line 231
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-static {v10, v14, v11, v12, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    const/16 v20, 0x7

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const-string v11, "UltimateDialoguesSection_UltimateDialoguesSection_PWCText_1"

    .line 264
    .line 265
    const/16 v13, 0x30

    .line 266
    .line 267
    invoke-static {v13, v14, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x1f0

    .line 273
    .line 274
    move-object v11, v9

    .line 275
    const/4 v9, 0x0

    .line 276
    move v13, v4

    .line 277
    move-object v4, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v17, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move/from16 v18, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v19, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move v1, v8

    .line 289
    move/from16 v0, v18

    .line 290
    .line 291
    move-object v8, v3

    .line 292
    move-object/from16 v3, v17

    .line 293
    .line 294
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-nez v4, :cond_5

    .line 308
    .line 309
    if-ne v5, v6, :cond_6

    .line 310
    .line 311
    :cond_5
    new-instance v4, Lfzg1;

    .line 312
    .line 313
    invoke-direct {v4, v2}, Lfzg1;-><init>(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    sget v5, Lp7p0;->a:F

    .line 317
    .line 318
    new-instance v5, Lz9s;

    .line 319
    .line 320
    invoke-direct {v5, v0, v1, v4}, Lz9s;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    move-object v4, v5

    .line 327
    check-cast v4, Li7p0;

    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v6, :cond_8

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/4 v13, 0x2

    .line 340
    if-ne v1, v13, :cond_7

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    int-to-float v1, v1

    .line 347
    goto :goto_4

    .line 348
    :cond_7
    const v1, 0x400ccccd    # 2.2f

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    const/4 v13, 0x2

    .line 360
    :goto_5
    check-cast v1, Lori0;

    .line 361
    .line 362
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lhqv0;

    .line 367
    .line 368
    invoke-static {v5, v14, v0, v13}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    new-instance v7, Lg8p0;

    .line 373
    .line 374
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-direct {v7, v0}, Lg8p0;-><init>(F)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    new-instance v0, Lgzg1;

    .line 395
    .line 396
    invoke-direct {v0, v2}, Lgzg1;-><init>(Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    const v1, -0x5fd75ad

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x3fd2

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v18, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    invoke-static/range {v4 .. v20}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, v18

    .line 426
    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    throw v0

    .line 436
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    new-instance v1, Lhzg1;

    .line 446
    .line 447
    move/from16 v3, p0

    .line 448
    .line 449
    move-object/from16 v4, p2

    .line 450
    .line 451
    invoke-direct {v1, v3, v4, v2}, Lhzg1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_b
    return-void
.end method
