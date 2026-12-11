.class public final Liop0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 42
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, 0x63de5686

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v3, p0, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p0, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p0

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 33
    .line 34
    const/16 v15, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v15

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v17, 0x1

    .line 55
    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move/from16 v4, v17

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    and-int/lit8 v4, v3, 0xe

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x30

    .line 75
    .line 76
    const-string v5, "PastConversationsTooltip_PastConversationTooltip_Column_1"

    .line 77
    .line 78
    invoke-static {v4, v14, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    invoke-static {v5, v7, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    ushr-long v11, v9, v15

    .line 100
    .line 101
    xor-long/2addr v9, v11

    .line 102
    long-to-int v9, v9

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v11, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    if-eqz v12, :cond_b

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    move/from16 p1, v15

    .line 174
    .line 175
    new-instance v15, Lxn50;

    .line 176
    .line 177
    invoke-direct {v15, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v18, v15

    .line 181
    .line 182
    sget-object v15, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    check-cast v19, Lhqv0;

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0xb

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    sget-object v19, Lgbw;->a:Lkotlin/Lazy;

    .line 210
    .line 211
    sget-object v6, Liuz0;->a:Liuz0;

    .line 212
    .line 213
    move-object/from16 v20, v5

    .line 214
    .line 215
    const-string v5, "<this>"

    .line 216
    .line 217
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lgbw;->t:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lddw;

    .line 227
    .line 228
    move/from16 v21, v3

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-static {v6, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move-object/from16 v19, v12

    .line 236
    .line 237
    const/16 v12, 0x38

    .line 238
    .line 239
    move-object/from16 v22, v13

    .line 240
    .line 241
    const/16 v13, 0x78

    .line 242
    .line 243
    move-object/from16 v23, v5

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move-object/from16 v24, v7

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    move-object/from16 v25, v8

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move-object/from16 v26, v9

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move-object/from16 v27, v10

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v37, v4

    .line 259
    .line 260
    move-object v4, v6

    .line 261
    move-object v0, v11

    .line 262
    move-object v11, v14

    .line 263
    move-object/from16 v6, v18

    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    move-object/from16 v14, v20

    .line 268
    .line 269
    move-object/from16 v36, v22

    .line 270
    .line 271
    move-object/from16 v38, v23

    .line 272
    .line 273
    move-object/from16 v3, v24

    .line 274
    .line 275
    move-object/from16 v2, v25

    .line 276
    .line 277
    move-object/from16 v35, v26

    .line 278
    .line 279
    move-object/from16 v34, v27

    .line 280
    .line 281
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Llx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lfx6;

    .line 291
    .line 292
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget v6, Lewv0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v5, v11, v6}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lhqv0;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    invoke-static {v9, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lhqv0;

    .line 330
    .line 331
    invoke-static {v7, v11, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v7, 0x36

    .line 336
    .line 337
    invoke-static {v14, v3, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    ushr-long v9, v7, p1

    .line 346
    .line 347
    xor-long/2addr v7, v9

    .line 348
    long-to-int v7, v7

    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_a

    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_6

    .line 371
    .line 372
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, v34

    .line 386
    .line 387
    move-object/from16 v1, v35

    .line 388
    .line 389
    invoke-static {v7, v11, v0, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v36

    .line 393
    .line 394
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lic71;->a:Lkotlin/Lazy;

    .line 398
    .line 399
    sget-object v0, Lqvz0;->a:Lqvz0;

    .line 400
    .line 401
    move-object/from16 v1, v38

    .line 402
    .line 403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Lic71;->T:Lkotlin/Lazy;

    .line 407
    .line 408
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ldz81;

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v2, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v2, Lb67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lx57;

    .line 426
    .line 427
    invoke-interface {v3, v11}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lfx6;

    .line 436
    .line 437
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    move v3, v6

    .line 446
    move-wide v6, v9

    .line 447
    new-instance v9, Leke1;

    .line 448
    .line 449
    const/4 v10, 0x5

    .line 450
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 451
    .line 452
    .line 453
    move-object v12, v15

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x1e1

    .line 456
    .line 457
    move-object v13, v4

    .line 458
    const/4 v4, 0x0

    .line 459
    move v14, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v29, v11

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    move-object/from16 v18, v12

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v20, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    move/from16 v40, v3

    .line 471
    .line 472
    move-object/from16 v3, v18

    .line 473
    .line 474
    move-object/from16 v39, v20

    .line 475
    .line 476
    move-object/from16 v14, v29

    .line 477
    .line 478
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lhqv0;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v4, v14, v14, v5}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v4, Lic71;->S:Lkotlin/Lazy;

    .line 495
    .line 496
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ldz81;

    .line 501
    .line 502
    invoke-static {v4, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lx57;

    .line 511
    .line 512
    invoke-interface {v2, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    move-object/from16 v2, v39

    .line 517
    .line 518
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Lfx6;

    .line 523
    .line 524
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    move/from16 v6, v40

    .line 529
    .line 530
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v9

    .line 534
    move-wide v6, v9

    .line 535
    new-instance v9, Leke1;

    .line 536
    .line 537
    const/4 v5, 0x5

    .line 538
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 539
    .line 540
    .line 541
    move-object v5, v4

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    move/from16 v41, v40

    .line 545
    .line 546
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lhqv0;

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-static {v3, v14, v14, v5}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lic71;->R:Lkotlin/Lazy;

    .line 563
    .line 564
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ldz81;

    .line 569
    .line 570
    invoke-static {v0, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    sget-object v6, Lxjc;->c:Lxjc;

    .line 575
    .line 576
    move/from16 v19, v5

    .line 577
    .line 578
    sget-object v5, Lgkc;->a:Lgkc;

    .line 579
    .line 580
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lfx6;

    .line 585
    .line 586
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move/from16 v3, v41

    .line 591
    .line 592
    invoke-virtual {v0, v14, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lfx6;

    .line 601
    .line 602
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2, v14, v3}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    new-instance v4, Lxn50;

    .line 611
    .line 612
    move-object/from16 v7, v37

    .line 613
    .line 614
    invoke-direct {v4, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 615
    .line 616
    .line 617
    and-int/lit8 v7, v21, 0x70

    .line 618
    .line 619
    const/16 v8, 0x20

    .line 620
    .line 621
    if-ne v7, v8, :cond_7

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_7
    move/from16 v17, v19

    .line 625
    .line 626
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-nez v17, :cond_9

    .line 631
    .line 632
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 633
    .line 634
    if-ne v7, v8, :cond_8

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_8
    move-object/from16 v8, p3

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_9
    :goto_7
    new-instance v7, Leop0;

    .line 641
    .line 642
    move-object/from16 v8, p3

    .line 643
    .line 644
    invoke-direct {v7, v8}, Leop0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    new-instance v11, Litj;

    .line 653
    .line 654
    invoke-direct {v11, v0, v1}, Litj;-><init>(J)V

    .line 655
    .line 656
    .line 657
    new-instance v13, Litj;

    .line 658
    .line 659
    invoke-direct {v13, v2, v3}, Litj;-><init>(J)V

    .line 660
    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const v33, 0x1fff568

    .line 665
    .line 666
    .line 667
    move-object v8, v7

    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v9, 0x0

    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    move-object/from16 v29, v14

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const/16 v30, 0x1b0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    move-object/from16 v2, p3

    .line 706
    .line 707
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v14, v29

    .line 711
    .line 712
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw v16

    .line 723
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    throw v16

    .line 727
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 728
    .line 729
    .line 730
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_d

    .line 735
    .line 736
    new-instance v1, Lgop0;

    .line 737
    .line 738
    move/from16 v3, p0

    .line 739
    .line 740
    move-object/from16 v4, p2

    .line 741
    .line 742
    invoke-direct {v1, v3, v4, v2}, Lgop0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_d
    return-void
.end method
