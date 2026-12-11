.class public final Lvcb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lycb1;Lthl;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lycb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/16 v0, 0x36

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, -0x2c325226

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v3, p8, v3

    .line 28
    .line 29
    const/high16 v4, 0x1b0000

    .line 30
    .line 31
    or-int/2addr v3, v4

    .line 32
    const v4, 0x492493

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v3

    .line 36
    const v5, 0x492492

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v6

    .line 46
    :goto_1
    and-int/2addr v3, v7

    .line 47
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_18

    .line 52
    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    new-instance v3, Lrcb1;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    iget-object v5, v1, Lycb1;->a:Lce3;

    .line 74
    .line 75
    iget-object v8, v1, Lycb1;->a:Lce3;

    .line 76
    .line 77
    sget-object v9, Lmhn0;->a:Lmhn0;

    .line 78
    .line 79
    iget-object v9, v5, Lce3;->h:Lfti0;

    .line 80
    .line 81
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lzcb1;

    .line 86
    .line 87
    sget-object v10, Lzcb1;->c:Lzcb1;

    .line 88
    .line 89
    if-ne v9, v10, :cond_3

    .line 90
    .line 91
    move v9, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v9, v6

    .line 94
    :goto_2
    iget-object v10, v1, Lycb1;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    const v10, 0x171a04b1

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Lfc3;->a:Lfqg1;

    .line 106
    .line 107
    iget-object v10, v1, Lycb1;->b:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    sget-object v12, Lfc3;->a:Lfqg1;

    .line 112
    .line 113
    sget-object v12, Lfc3;->a:Lfqg1;

    .line 114
    .line 115
    sget-object v13, Lx7o;->h:Lu761;

    .line 116
    .line 117
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lhns;

    .line 122
    .line 123
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    or-int/2addr v14, v15

    .line 132
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    or-int/2addr v14, v15

    .line 137
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    or-int/2addr v14, v15

    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-nez v14, :cond_4

    .line 147
    .line 148
    if-ne v15, v4, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v14, Ljc3;

    .line 151
    .line 152
    invoke-direct {v14, v13, v6}, Ljc3;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Llc3;

    .line 156
    .line 157
    invoke-direct {v13, v8, v10, v14}, Llc3;-><init>(Lce3;Lkotlin/jvm/functions/Function1;Ljc3;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Lmc3;->b:Lqxr;

    .line 161
    .line 162
    invoke-static {v13, v10, v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->snapFlingBehavior(Lgo51;Lpxr;Lf64;)Lqqb1;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v15, Lqqb1;

    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const-string v0, "positionalThreshold"

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v11

    .line 181
    :cond_7
    const v10, -0x33d65a5d    # -4.4471948E7f

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    move-object v15, v11

    .line 191
    :goto_3
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 192
    .line 193
    new-instance v10, Lgc3;

    .line 194
    .line 195
    invoke-direct {v10, v5, v9, v11, v15}, Lgc3;-><init>(Lce3;ZLjava/lang/Boolean;Lqqb1;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v5, p2

    .line 199
    .line 200
    invoke-interface {v5, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v12, v2

    .line 216
    check-cast v12, Lqc80;

    .line 217
    .line 218
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v15, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-eqz v16, :cond_17

    .line 242
    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_8

    .line 251
    .line 252
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v2, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v2, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-nez v16, :cond_9

    .line 276
    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_a

    .line 290
    .line 291
    :cond_9
    invoke-static {v13, v2, v13, v14}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v2, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v9, Ll8c;->a:Ll8c;

    .line 300
    .line 301
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 302
    .line 303
    invoke-virtual {v9, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 308
    .line 309
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 310
    .line 311
    move-object/from16 p5, v12

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v11, v13, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual/range {p5 .. p5}, Lqc80;->b0()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move-object/from16 v17, v3

    .line 323
    .line 324
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    if-eqz v18, :cond_16

    .line 337
    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    if-eqz v18, :cond_b

    .line 346
    .line 347
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-static {v2, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_c

    .line 365
    .line 366
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_d

    .line 379
    .line 380
    :cond_c
    invoke-static {v5, v2, v5, v14}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    invoke-static {v2, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lvk01;->a:Lvk01;

    .line 387
    .line 388
    move-object/from16 v5, p1

    .line 389
    .line 390
    invoke-virtual {v5, v3, v2, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-nez v9, :cond_f

    .line 405
    .line 406
    if-ne v12, v4, :cond_e

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    move/from16 v9, p3

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_f
    :goto_6
    new-instance v12, Lscb1;

    .line 413
    .line 414
    move/from16 v9, p3

    .line 415
    .line 416
    invoke-direct {v12, v1, v9}, Lscb1;-><init>(Lycb1;Z)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    sget-object v18, Lmhn0;->a:Lmhn0;

    .line 425
    .line 426
    new-instance v5, Lk4v;

    .line 427
    .line 428
    invoke-direct {v5, v8, v12}, Lk4v;-><init>(Lce3;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v11, v13, v2, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual/range {p5 .. p5}, Lqc80;->b0()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    if-eqz v16, :cond_15

    .line 453
    .line 454
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    if-eqz v16, :cond_10

    .line 462
    .line 463
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-static {v2, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_11

    .line 481
    .line 482
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_12

    .line 495
    .line 496
    :cond_11
    invoke-static {v12, v2, v12, v14}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-static {v2, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v7, p6

    .line 503
    .line 504
    invoke-virtual {v7, v3, v2, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    iget-object v0, v8, Lce3;->h:Lfti0;

    .line 514
    .line 515
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lzcb1;

    .line 520
    .line 521
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-nez v3, :cond_14

    .line 530
    .line 531
    if-ne v5, v4, :cond_13

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_13
    move-object/from16 v3, v17

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_14
    :goto_9
    new-instance v5, Lucb1;

    .line 538
    .line 539
    move-object/from16 v3, v17

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-direct {v5, v1, v3, v4}, Lucb1;-><init>(Lycb1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    invoke-static {v0, v3, v5, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 551
    .line 552
    .line 553
    move-object v6, v3

    .line 554
    const/4 v5, 0x1

    .line 555
    goto :goto_b

    .line 556
    :cond_15
    const/4 v4, 0x0

    .line 557
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v4

    .line 561
    :cond_16
    const/4 v4, 0x0

    .line 562
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    throw v4

    .line 566
    :cond_17
    move-object v4, v11

    .line 567
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v4

    .line 571
    :cond_18
    move/from16 v9, p3

    .line 572
    .line 573
    move-object/from16 v7, p6

    .line 574
    .line 575
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 576
    .line 577
    .line 578
    move/from16 v5, p4

    .line 579
    .line 580
    move-object/from16 v6, p5

    .line 581
    .line 582
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-eqz v10, :cond_19

    .line 587
    .line 588
    new-instance v0, Ltcb1;

    .line 589
    .line 590
    move-object/from16 v2, p1

    .line 591
    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    move/from16 v8, p8

    .line 595
    .line 596
    move v4, v9

    .line 597
    invoke-direct/range {v0 .. v8}, Ltcb1;-><init>(Lycb1;Lthl;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lthl;I)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    :cond_19
    return-void
.end method
