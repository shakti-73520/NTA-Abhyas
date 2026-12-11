.class public final Lpq61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 52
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "onExtendStreak"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onWhatsAStreakClick"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x6bcc29f4

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    and-int/lit8 v5, v1, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v1

    .line 46
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v6

    .line 95
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 96
    .line 97
    const/16 v8, 0x492

    .line 98
    .line 99
    if-eq v6, v8, :cond_8

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/4 v6, 0x0

    .line 104
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 105
    .line 106
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1e

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    and-int/lit16 v8, v5, 0x1c00

    .line 117
    .line 118
    if-ne v8, v7, :cond_9

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/4 v7, 0x0

    .line 123
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-nez v7, :cond_a

    .line 131
    .line 132
    if-ne v8, v9, :cond_b

    .line 133
    .line 134
    :cond_a
    new-instance v8, Loq61;

    .line 135
    .line 136
    invoke-direct {v8, v0, v10}, Loq61;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {v13, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    sget-object v8, Lmqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    const/16 v21, 0x2

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string v7, "StreakSavedScreen_StreakSavedUi_Column_1"

    .line 210
    .line 211
    const/16 v16, 0x20

    .line 212
    .line 213
    const/16 v12, 0x30

    .line 214
    .line 215
    invoke-static {v12, v13, v11, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 220
    .line 221
    invoke-static {v11, v6, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v18

    .line 229
    ushr-long v20, v18, v16

    .line 230
    .line 231
    xor-long v14, v18, v20

    .line 232
    .line 233
    long-to-int v14, v14

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v18, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move/from16 v18, v14

    .line 248
    .line 249
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    if-eqz v19, :cond_1d

    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    if-eqz v19, :cond_c

    .line 265
    .line 266
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v13, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v13, v15, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v26

    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0xd

    .line 318
    .line 319
    sget-object v30, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    move-object/from16 v24, v30

    .line 326
    .line 327
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    move-object/from16 v2, v18

    .line 336
    .line 337
    check-cast v2, Liqv0;

    .line 338
    .line 339
    invoke-static {v2, v13, v7}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Liqv0;

    .line 348
    .line 349
    invoke-static {v7, v13, v2}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v7, Lmx6;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    check-cast v18, Lgx6;

    .line 360
    .line 361
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move/from16 v36, v5

    .line 366
    .line 367
    invoke-virtual {v4, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v18

    .line 375
    move-object/from16 v20, v7

    .line 376
    .line 377
    move-object/from16 v7, v18

    .line 378
    .line 379
    check-cast v7, Liqv0;

    .line 380
    .line 381
    invoke-static {v7, v13, v2, v4, v5}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v4, "StreakSavedScreen_StreakSavedUi_Row_1"

    .line 386
    .line 387
    const/16 v5, 0x30

    .line 388
    .line 389
    invoke-static {v5, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 394
    .line 395
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    move-object/from16 v18, v9

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-static {v4, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v21

    .line 408
    ushr-long v24, v21, v16

    .line 409
    .line 410
    move-object/from16 v26, v8

    .line 411
    .line 412
    xor-long v7, v21, v24

    .line 413
    .line 414
    long-to-int v7, v7

    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    if-eqz v21, :cond_1c

    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v21

    .line 436
    if-eqz v21, :cond_d

    .line 437
    .line 438
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_8
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v13, v0, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v26

    .line 461
    .line 462
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v32

    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    const/16 v35, 0xd

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const-string v8, "StreakSavedScreen_StreakSavedUi_Column_2"

    .line 488
    .line 489
    const/16 v9, 0x30

    .line 490
    .line 491
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v11, v6, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v21

    .line 503
    ushr-long v24, v21, v16

    .line 504
    .line 505
    move-object/from16 v19, v10

    .line 506
    .line 507
    xor-long v9, v21, v24

    .line 508
    .line 509
    long-to-int v9, v9

    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    if-eqz v21, :cond_1b

    .line 523
    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v21

    .line 531
    if-eqz v21, :cond_e

    .line 532
    .line 533
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_9
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v8, v19

    .line 544
    .line 545
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v13, v0, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    sget v7, Lzax0;->ic_streak_save_bs:I

    .line 555
    .line 556
    move-object v9, v6

    .line 557
    new-instance v6, Li2f0$e;

    .line 558
    .line 559
    invoke-direct {v6, v7}, Li2f0$e;-><init>(I)V

    .line 560
    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    move-object v7, v11

    .line 564
    const/16 v11, 0x3e

    .line 565
    .line 566
    move-object/from16 v19, v7

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    move-object/from16 v21, v8

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    move-object/from16 p1, v13

    .line 573
    .line 574
    move-object v13, v2

    .line 575
    move-object v2, v9

    .line 576
    move-object/from16 v9, p1

    .line 577
    .line 578
    move-object/from16 p1, v12

    .line 579
    .line 580
    move-object/from16 v41, v18

    .line 581
    .line 582
    move-object/from16 v37, v19

    .line 583
    .line 584
    move-object/from16 v39, v20

    .line 585
    .line 586
    move-object/from16 v38, v21

    .line 587
    .line 588
    move-object/from16 v12, v30

    .line 589
    .line 590
    const/16 v19, 0x30

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v42, 0x0

    .line 595
    .line 596
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v6}, Lg2f0;->j()Le1f0;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v9}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    move-object v8, v15

    .line 622
    const/4 v15, 0x0

    .line 623
    move/from16 v10, v16

    .line 624
    .line 625
    const v16, 0x3fffbc

    .line 626
    .line 627
    .line 628
    move-object v11, v8

    .line 629
    const/4 v8, 0x0

    .line 630
    move-object/from16 v17, v9

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    move/from16 v18, v10

    .line 634
    .line 635
    const v10, 0x7fffffff

    .line 636
    .line 637
    .line 638
    move-object/from16 v20, v11

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v21, v14

    .line 643
    .line 644
    const/high16 v14, 0x180000

    .line 645
    .line 646
    move-object/from16 v45, v0

    .line 647
    .line 648
    move-object/from16 v44, v1

    .line 649
    .line 650
    move-object/from16 v43, v5

    .line 651
    .line 652
    move-object v3, v13

    .line 653
    move-object/from16 v13, v17

    .line 654
    .line 655
    move/from16 v46, v18

    .line 656
    .line 657
    move/from16 v0, v19

    .line 658
    .line 659
    move-object/from16 v1, v20

    .line 660
    .line 661
    move-object/from16 v5, v21

    .line 662
    .line 663
    move-object/from16 v20, v4

    .line 664
    .line 665
    move-object/from16 v4, p1

    .line 666
    .line 667
    invoke-static/range {v6 .. v16}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Liqv0;

    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v32

    .line 683
    const/16 v34, 0x0

    .line 684
    .line 685
    const/16 v35, 0xd

    .line 686
    .line 687
    const/16 v31, 0x0

    .line 688
    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    move-object/from16 v8, v30

    .line 696
    .line 697
    const/high16 v7, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const-string v9, "StreakSavedScreen_StreakSavedUi_Column_3"

    .line 704
    .line 705
    invoke-static {v0, v13, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    move-object/from16 v9, v37

    .line 710
    .line 711
    invoke-static {v9, v2, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    ushr-long v11, v9, v46

    .line 720
    .line 721
    xor-long/2addr v9, v11

    .line 722
    long-to-int v9, v9

    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    if-eqz v11, :cond_1a

    .line 736
    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    if-eqz v11, :cond_f

    .line 745
    .line 746
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 747
    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 751
    .line 752
    .line 753
    :goto_a
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v38

    .line 757
    .line 758
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v10, v45

    .line 762
    .line 763
    invoke-static {v9, v13, v10, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v9, v44

    .line 767
    .line 768
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    sget v6, Lrbx0;->streak_saved:I

    .line 772
    .line 773
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    sget-object v11, Lc67;->a:Lzmw;

    .line 778
    .line 779
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    check-cast v12, Ly57;

    .line 784
    .line 785
    invoke-interface {v12}, Ly57;->B()La1f1;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    move-object/from16 v14, v39

    .line 790
    .line 791
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    check-cast v15, Lgx6;

    .line 796
    .line 797
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    invoke-virtual {v15, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v15

    .line 805
    const-string v7, "StreakSavedScreen_StreakSavedUi_PWCText_1"

    .line 806
    .line 807
    const/16 v0, 0x36

    .line 808
    .line 809
    invoke-static {v0, v13, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    move-object/from16 v17, v11

    .line 814
    .line 815
    new-instance v11, Leke1;

    .line 816
    .line 817
    const/4 v0, 0x3

    .line 818
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const/16 v19, 0x3e0

    .line 824
    .line 825
    move-object v10, v12

    .line 826
    const/4 v12, 0x0

    .line 827
    move-object/from16 v28, v13

    .line 828
    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    move-object/from16 v30, v8

    .line 832
    .line 833
    move-wide v8, v15

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move-object v0, v7

    .line 838
    move-object v7, v6

    .line 839
    move-object v6, v0

    .line 840
    move-object/from16 v49, v17

    .line 841
    .line 842
    move-object/from16 v17, v28

    .line 843
    .line 844
    move-object/from16 v48, v39

    .line 845
    .line 846
    move-object/from16 v47, v44

    .line 847
    .line 848
    move-object/from16 v0, v45

    .line 849
    .line 850
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v13, v17

    .line 854
    .line 855
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 856
    .line 857
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Liqv0;

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v32

    .line 870
    const/16 v34, 0x0

    .line 871
    .line 872
    const/16 v35, 0xd

    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    const/16 v33, 0x0

    .line 877
    .line 878
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    move-object/from16 v8, v30

    .line 883
    .line 884
    const-string v9, "StreakSavedScreen_StreakSavedUi_Row_2"

    .line 885
    .line 886
    const/16 v10, 0x30

    .line 887
    .line 888
    invoke-static {v10, v13, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    move-object/from16 v9, v20

    .line 893
    .line 894
    invoke-static {v9, v6, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v9

    .line 902
    ushr-long v11, v9, v46

    .line 903
    .line 904
    xor-long/2addr v9, v11

    .line 905
    long-to-int v9, v9

    .line 906
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    if-eqz v11, :cond_19

    .line 919
    .line 920
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    if-eqz v11, :cond_10

    .line 928
    .line 929
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 934
    .line 935
    .line 936
    :goto_b
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v9, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v6, v47

    .line 946
    .line 947
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    sget v7, Lr1x0;->ic_firewood:I

    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    invoke-static {v7, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    sget-object v9, Lzx81;->a:Lzx81;

    .line 958
    .line 959
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    const-string v10, "StreakSavedScreen_StreakSavedUi_Image_1"

    .line 964
    .line 965
    const/16 v11, 0x36

    .line 966
    .line 967
    invoke-static {v11, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    const/16 v14, 0x8

    .line 972
    .line 973
    const/16 v15, 0x78

    .line 974
    .line 975
    move-object/from16 v44, v6

    .line 976
    .line 977
    move-object v6, v7

    .line 978
    move-object v7, v9

    .line 979
    const/4 v9, 0x0

    .line 980
    move-object/from16 v30, v8

    .line 981
    .line 982
    move-object v8, v10

    .line 983
    const/4 v10, 0x0

    .line 984
    const/4 v11, 0x0

    .line 985
    const/4 v12, 0x0

    .line 986
    move-object/from16 v50, v44

    .line 987
    .line 988
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    check-cast v6, Liqv0;

    .line 996
    .line 997
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1001
    .line 1002
    .line 1003
    move-result v31

    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    const/16 v35, 0xe

    .line 1007
    .line 1008
    const/16 v32, 0x0

    .line 1009
    .line 1010
    const/16 v33, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    const-string v7, "StreakSavedScreen_StreakSavedUi_PWCText_2"

    .line 1017
    .line 1018
    const/16 v10, 0x30

    .line 1019
    .line 1020
    invoke-static {v10, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    sget v7, Lrbx0;->streak_saved_activated:I

    .line 1025
    .line 1026
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    move-object/from16 v8, v49

    .line 1031
    .line 1032
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    check-cast v9, Ly57;

    .line 1037
    .line 1038
    invoke-interface {v9}, Ly57;->M()La1f1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    move-object/from16 v9, v48

    .line 1043
    .line 1044
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    check-cast v11, Lgx6;

    .line 1049
    .line 1050
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    invoke-virtual {v11, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v11

    .line 1058
    move-object/from16 v17, v8

    .line 1059
    .line 1060
    move-object/from16 v39, v9

    .line 1061
    .line 1062
    move-wide v8, v11

    .line 1063
    new-instance v11, Leke1;

    .line 1064
    .line 1065
    const/4 v12, 0x3

    .line 1066
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x3e0

    .line 1072
    .line 1073
    const/4 v12, 0x0

    .line 1074
    move-object/from16 v28, v13

    .line 1075
    .line 1076
    const/4 v13, 0x0

    .line 1077
    const/4 v14, 0x0

    .line 1078
    const/4 v15, 0x0

    .line 1079
    const/16 v16, 0x0

    .line 1080
    .line 1081
    move-object/from16 v45, v0

    .line 1082
    .line 1083
    move-object/from16 v40, v2

    .line 1084
    .line 1085
    move-object/from16 v2, v30

    .line 1086
    .line 1087
    move-object/from16 v0, v39

    .line 1088
    .line 1089
    move-object/from16 v39, v1

    .line 1090
    .line 1091
    move-object/from16 v1, v17

    .line 1092
    .line 1093
    move-object/from16 v17, v28

    .line 1094
    .line 1095
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v13, v17

    .line 1099
    .line 1100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1101
    .line 1102
    .line 1103
    sget v6, Lrbx0;->your_streak_safe:I

    .line 1104
    .line 1105
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    check-cast v6, Ly57;

    .line 1114
    .line 1115
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    check-cast v6, Lgx6;

    .line 1124
    .line 1125
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v6, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v8

    .line 1133
    const-string v6, "StreakSavedScreen_StreakSavedUi_PWCText_3"

    .line 1134
    .line 1135
    const/16 v11, 0x36

    .line 1136
    .line 1137
    invoke-static {v11, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    new-instance v11, Leke1;

    .line 1142
    .line 1143
    const/4 v12, 0x3

    .line 1144
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v12, 0x0

    .line 1148
    const/4 v13, 0x0

    .line 1149
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v13, v17

    .line 1153
    .line 1154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Liqv0;

    .line 1162
    .line 1163
    invoke-static {v6, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    check-cast v7, Liqv0;

    .line 1172
    .line 1173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v13}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1177
    .line 1178
    .line 1179
    move-result v32

    .line 1180
    const/16 v35, 0xd

    .line 1181
    .line 1182
    const/16 v31, 0x0

    .line 1183
    .line 1184
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    move-object/from16 v35, v30

    .line 1189
    .line 1190
    const-string v7, "StreakSavedScreen_StreakSavedUi_Row_3"

    .line 1191
    .line 1192
    const/16 v10, 0x30

    .line 1193
    .line 1194
    invoke-static {v10, v13, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    move-object/from16 v7, v43

    .line 1199
    .line 1200
    const/4 v9, 0x0

    .line 1201
    invoke-static {v6, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v8

    .line 1209
    ushr-long v10, v8, v46

    .line 1210
    .line 1211
    xor-long/2addr v8, v10

    .line 1212
    long-to-int v8, v8

    .line 1213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    if-eqz v10, :cond_18

    .line 1226
    .line 1227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    if-eqz v10, :cond_11

    .line 1235
    .line 1236
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_c

    .line 1240
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1241
    .line 1242
    .line 1243
    :goto_c
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v6, v40

    .line 1247
    .line 1248
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v10, v39

    .line 1252
    .line 1253
    move-object/from16 v9, v45

    .line 1254
    .line 1255
    invoke-static {v8, v13, v9, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v8, v50

    .line 1259
    .line 1260
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v43, v7

    .line 1264
    .line 1265
    sget-object v7, Lhkc;->a:Lhkc;

    .line 1266
    .line 1267
    move-object/from16 v44, v8

    .line 1268
    .line 1269
    sget-object v8, Lyjc;->a:Lyjc;

    .line 1270
    .line 1271
    sget v2, Lrbx0;->extend_my_streaK:I

    .line 1272
    .line 1273
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v17

    .line 1277
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    check-cast v2, Ly57;

    .line 1282
    .line 1283
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v11

    .line 1291
    check-cast v11, Lgx6;

    .line 1292
    .line 1293
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    invoke-virtual {v11, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v11

    .line 1301
    move-object/from16 v19, v6

    .line 1302
    .line 1303
    move-object v15, v7

    .line 1304
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1305
    .line 1306
    float-to-double v6, v14

    .line 1307
    const-wide/16 v20, 0x0

    .line 1308
    .line 1309
    cmpl-double v6, v6, v20

    .line 1310
    .line 1311
    if-lez v6, :cond_12

    .line 1312
    .line 1313
    goto :goto_d

    .line 1314
    :cond_12
    const-string v6, "invalid weight; must be greater than zero"

    .line 1315
    .line 1316
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    :goto_d
    const-string v6, "StreakSavedScreen_StreakSavedUi_PWCButton_1"

    .line 1320
    .line 1321
    move-object/from16 v16, v2

    .line 1322
    .line 1323
    const/4 v2, 0x1

    .line 1324
    const/16 v7, 0x30

    .line 1325
    .line 1326
    invoke-static {v14, v2, v6, v13, v7}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    and-int/lit8 v7, v36, 0x70

    .line 1331
    .line 1332
    move/from16 v14, v46

    .line 1333
    .line 1334
    if-ne v7, v14, :cond_13

    .line 1335
    .line 1336
    move v14, v2

    .line 1337
    goto :goto_e

    .line 1338
    :cond_13
    const/4 v14, 0x0

    .line 1339
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    if-nez v14, :cond_15

    .line 1344
    .line 1345
    move-object/from16 v14, v41

    .line 1346
    .line 1347
    if-ne v7, v14, :cond_14

    .line 1348
    .line 1349
    goto :goto_f

    .line 1350
    :cond_14
    move-object/from16 v14, p3

    .line 1351
    .line 1352
    goto :goto_10

    .line 1353
    :cond_15
    :goto_f
    new-instance v7, Lisy0;

    .line 1354
    .line 1355
    move-object/from16 v14, p3

    .line 1356
    .line 1357
    invoke-direct {v7, v14, v2}, Lisy0;-><init>(Ljava/lang/Object;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1364
    .line 1365
    move-object/from16 v28, v13

    .line 1366
    .line 1367
    new-instance v13, Litj;

    .line 1368
    .line 1369
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 1370
    .line 1371
    .line 1372
    const/16 v33, 0x0

    .line 1373
    .line 1374
    const v34, 0x1fff760

    .line 1375
    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    const/4 v12, 0x0

    .line 1379
    const/4 v14, 0x0

    .line 1380
    move-object/from16 v20, v10

    .line 1381
    .line 1382
    move-object v10, v7

    .line 1383
    move-object v7, v15

    .line 1384
    const/4 v15, 0x0

    .line 1385
    move-object/from16 v45, v9

    .line 1386
    .line 1387
    move-object/from16 v9, v16

    .line 1388
    .line 1389
    const/16 v16, 0x0

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    move-object/from16 v2, v19

    .line 1394
    .line 1395
    const/16 v19, 0x0

    .line 1396
    .line 1397
    move-object/from16 v39, v20

    .line 1398
    .line 1399
    const/16 v20, 0x0

    .line 1400
    .line 1401
    const/16 v21, 0x0

    .line 1402
    .line 1403
    const/16 v22, 0x0

    .line 1404
    .line 1405
    const/16 v23, 0x0

    .line 1406
    .line 1407
    const/16 v24, 0x0

    .line 1408
    .line 1409
    const/16 v25, 0x0

    .line 1410
    .line 1411
    const/16 v26, 0x0

    .line 1412
    .line 1413
    const/16 v27, 0x0

    .line 1414
    .line 1415
    move-object/from16 v30, v28

    .line 1416
    .line 1417
    const/16 v28, 0x0

    .line 1418
    .line 1419
    const/16 v29, 0x0

    .line 1420
    .line 1421
    const/16 v31, 0x1b0

    .line 1422
    .line 1423
    const/16 v32, 0x0

    .line 1424
    .line 1425
    move-object/from16 v49, v1

    .line 1426
    .line 1427
    move-object/from16 v40, v39

    .line 1428
    .line 1429
    move-object/from16 v51, v44

    .line 1430
    .line 1431
    move-object/from16 v1, v45

    .line 1432
    .line 1433
    move-object/from16 v39, v0

    .line 1434
    .line 1435
    move-object/from16 v0, v43

    .line 1436
    .line 1437
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1438
    .line 1439
    .line 1440
    move-object v6, v8

    .line 1441
    move-object/from16 v13, v30

    .line 1442
    .line 1443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    check-cast v7, Liqv0;

    .line 1451
    .line 1452
    invoke-static {v7, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    check-cast v8, Liqv0;

    .line 1461
    .line 1462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1466
    .line 1467
    .line 1468
    move-result v32

    .line 1469
    const/16 v34, 0x0

    .line 1470
    .line 1471
    move-object/from16 v30, v35

    .line 1472
    .line 1473
    const/16 v35, 0xd

    .line 1474
    .line 1475
    const/16 v31, 0x0

    .line 1476
    .line 1477
    const/16 v33, 0x0

    .line 1478
    .line 1479
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    move-object/from16 v12, v30

    .line 1484
    .line 1485
    const-string v9, "StreakSavedScreen_StreakSavedUi_Row_4"

    .line 1486
    .line 1487
    const/16 v10, 0x30

    .line 1488
    .line 1489
    invoke-static {v10, v13, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    const/4 v9, 0x0

    .line 1494
    invoke-static {v7, v0, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v9

    .line 1502
    const/16 v46, 0x20

    .line 1503
    .line 1504
    ushr-long v14, v9, v46

    .line 1505
    .line 1506
    xor-long/2addr v9, v14

    .line 1507
    long-to-int v7, v9

    .line 1508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    if-eqz v10, :cond_17

    .line 1521
    .line 1522
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v10

    .line 1529
    if-eqz v10, :cond_16

    .line 1530
    .line 1531
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_11

    .line 1535
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1536
    .line 1537
    .line 1538
    :goto_11
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v10, v40

    .line 1545
    .line 1546
    invoke-static {v7, v13, v1, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v9, v51

    .line 1550
    .line 1551
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1552
    .line 1553
    .line 1554
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1555
    .line 1556
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    const-string v1, "StreakSavedScreen_StreakSavedUi_PWCButton_2"

    .line 1561
    .line 1562
    const/16 v11, 0x36

    .line 1563
    .line 1564
    invoke-static {v11, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    sget-object v5, Lhkc;->b:Lhkc;

    .line 1569
    .line 1570
    sget v0, Lrbx0;->what_s_a_streak:I

    .line 1571
    .line 1572
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v15

    .line 1576
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    check-cast v0, Liqv0;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    move-object/from16 v14, v39

    .line 1590
    .line 1591
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    check-cast v1, Lgx6;

    .line 1596
    .line 1597
    invoke-static {v1, v13, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v27

    .line 1601
    move-object/from16 v1, v49

    .line 1602
    .line 1603
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Ly57;

    .line 1608
    .line 1609
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Lgx6;

    .line 1618
    .line 1619
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v0

    .line 1627
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    check-cast v2, Liqv0;

    .line 1632
    .line 1633
    invoke-static {v2, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v10

    .line 1637
    new-instance v2, Litj;

    .line 1638
    .line 1639
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1640
    .line 1641
    .line 1642
    const v0, 0xe000

    .line 1643
    .line 1644
    .line 1645
    shl-int/lit8 v1, v36, 0x6

    .line 1646
    .line 1647
    and-int/2addr v0, v1

    .line 1648
    or-int/lit16 v0, v0, 0x1b0

    .line 1649
    .line 1650
    const/16 v31, 0x0

    .line 1651
    .line 1652
    const v32, 0xffb7a0

    .line 1653
    .line 1654
    .line 1655
    const/4 v9, 0x0

    .line 1656
    const/4 v11, 0x0

    .line 1657
    const/4 v12, 0x0

    .line 1658
    move-object/from16 v17, v13

    .line 1659
    .line 1660
    const/4 v13, 0x0

    .line 1661
    const/4 v14, 0x0

    .line 1662
    const/16 v16, 0x0

    .line 1663
    .line 1664
    move-object/from16 v28, v17

    .line 1665
    .line 1666
    const/16 v17, 0x0

    .line 1667
    .line 1668
    const/16 v19, 0x0

    .line 1669
    .line 1670
    const/16 v20, 0x0

    .line 1671
    .line 1672
    const/16 v21, 0x0

    .line 1673
    .line 1674
    const/16 v22, 0x0

    .line 1675
    .line 1676
    const/16 v23, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v30, 0x0

    .line 1685
    .line 1686
    move-object/from16 v8, p4

    .line 1687
    .line 1688
    move/from16 v29, v0

    .line 1689
    .line 1690
    move-object/from16 v18, v2

    .line 1691
    .line 1692
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v13, v28

    .line 1696
    .line 1697
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_12

    .line 1701
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1702
    .line 1703
    .line 1704
    throw v42

    .line 1705
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1706
    .line 1707
    .line 1708
    throw v42

    .line 1709
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1710
    .line 1711
    .line 1712
    throw v42

    .line 1713
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1714
    .line 1715
    .line 1716
    throw v42

    .line 1717
    :cond_1b
    const/16 v42, 0x0

    .line 1718
    .line 1719
    invoke-static {}, Lqbn;->c()V

    .line 1720
    .line 1721
    .line 1722
    throw v42

    .line 1723
    :cond_1c
    const/16 v42, 0x0

    .line 1724
    .line 1725
    invoke-static {}, Lqbn;->c()V

    .line 1726
    .line 1727
    .line 1728
    throw v42

    .line 1729
    :cond_1d
    const/16 v42, 0x0

    .line 1730
    .line 1731
    invoke-static {}, Lqbn;->c()V

    .line 1732
    .line 1733
    .line 1734
    throw v42

    .line 1735
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1736
    .line 1737
    .line 1738
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    if-eqz v6, :cond_1f

    .line 1743
    .line 1744
    new-instance v0, Lnq61;

    .line 1745
    .line 1746
    move/from16 v1, p0

    .line 1747
    .line 1748
    move-object/from16 v2, p2

    .line 1749
    .line 1750
    move-object/from16 v3, p3

    .line 1751
    .line 1752
    move-object/from16 v4, p4

    .line 1753
    .line 1754
    move-object/from16 v5, p5

    .line 1755
    .line 1756
    invoke-direct/range {v0 .. v5}, Lnq61;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1760
    .line 1761
    :cond_1f
    return-void
.end method
