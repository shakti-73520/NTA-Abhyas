.class public final Lxm21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 40
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    const-string v0, "onClose"

    .line 6
    .line 7
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x42c7a1e9

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    or-int/lit8 v0, p1, 0x6

    .line 20
    .line 21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v10, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_1
    or-int v11, v0, v2

    .line 46
    .line 47
    and-int/lit16 v0, v11, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v12

    .line 57
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 58
    .line 59
    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_f

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    const/16 v0, 0x64

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    div-float v0, v1, v0

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object/from16 v29, v0

    .line 88
    .line 89
    check-cast v29, Lori0;

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    ushr-long v5, v2, v10

    .line 107
    .line 108
    xor-long/2addr v2, v5

    .line 109
    long-to-int v2, v2

    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v4, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    if-eqz v7, :cond_e

    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v4, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v4, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v4, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lmqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    check-cast v17, Liqv0;

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    move/from16 p2, v10

    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v15, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move/from16 v30, v12

    .line 206
    .line 207
    sget-object v12, Lmx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    check-cast v17, Lgx6;

    .line 214
    .line 215
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    move-object/from16 v1, v17

    .line 228
    .line 229
    check-cast v1, Liqv0;

    .line 230
    .line 231
    invoke-static {v1, v4, v10, v13, v14}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v10, "ScoreBoosterDialogUI_ScoreBoosterDialogUI_Column_1"

    .line 236
    .line 237
    const/16 v13, 0x30

    .line 238
    .line 239
    invoke-static {v13, v4, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 244
    .line 245
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    move-object/from16 p3, v5

    .line 248
    .line 249
    invoke-static {v14, v10, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    ushr-long v19, v17, p2

    .line 258
    .line 259
    move-object/from16 v22, v14

    .line 260
    .line 261
    xor-long v13, v17, v19

    .line 262
    .line 263
    long-to-int v13, v13

    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    if-eqz v17, :cond_d

    .line 277
    .line 278
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_5

    .line 286
    .line 287
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static {v4, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v13, v4, v3, v4, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v1, v11, 0x70

    .line 307
    .line 308
    or-int/lit8 v1, v1, 0x6

    .line 309
    .line 310
    move-object v5, v8

    .line 311
    const/16 v8, 0x3c

    .line 312
    .line 313
    move-object v13, v0

    .line 314
    const-string v0, "Module"

    .line 315
    .line 316
    move-object v14, v2

    .line 317
    const/4 v2, 0x0

    .line 318
    move-object/from16 v17, v3

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    move-object/from16 v26, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 v18, v5

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    move-object/from16 v9, p3

    .line 328
    .line 329
    move/from16 v32, v11

    .line 330
    .line 331
    move-object/from16 p3, v12

    .line 332
    .line 333
    move-object v11, v13

    .line 334
    move-object v12, v14

    .line 335
    move-object/from16 v39, v18

    .line 336
    .line 337
    move-object v13, v6

    .line 338
    move-object v14, v7

    .line 339
    move-object/from16 v6, v26

    .line 340
    .line 341
    move v7, v1

    .line 342
    move/from16 v1, p0

    .line 343
    .line 344
    invoke-static/range {v0 .. v8}, Lscu0;->a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move v0, v1

    .line 348
    move-object v4, v6

    .line 349
    const/high16 v7, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Liqv0;

    .line 360
    .line 361
    invoke-static {v2, v4, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v2, v22

    .line 366
    .line 367
    const/16 v3, 0x30

    .line 368
    .line 369
    invoke-static {v2, v10, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    ushr-long v18, v5, p2

    .line 378
    .line 379
    xor-long v5, v5, v18

    .line 380
    .line 381
    long-to-int v3, v5

    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_c

    .line 395
    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_6

    .line 404
    .line 405
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_5
    invoke-static {v4, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v17

    .line 419
    .line 420
    invoke-static {v3, v4, v2, v4, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v5, v39

    .line 424
    .line 425
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v29 .. v29}, Lori0;->getFloatValue()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/high16 v2, 0x3e800000    # 0.25f

    .line 433
    .line 434
    cmpl-float v3, v1, v2

    .line 435
    .line 436
    const/high16 v5, 0x3f400000    # 0.75f

    .line 437
    .line 438
    const/high16 v6, 0x3f000000    # 0.5f

    .line 439
    .line 440
    if-ltz v3, :cond_7

    .line 441
    .line 442
    cmpg-float v3, v1, v6

    .line 443
    .line 444
    if-gez v3, :cond_7

    .line 445
    .line 446
    const v1, -0xd65e359

    .line 447
    .line 448
    .line 449
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget v1, Lrcx0;->great_job:I

    .line 453
    .line 454
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    :goto_6
    move-object/from16 v16, v1

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_7
    cmpl-float v3, v1, v6

    .line 465
    .line 466
    if-ltz v3, :cond_8

    .line 467
    .line 468
    cmpg-float v1, v1, v5

    .line 469
    .line 470
    if-gez v1, :cond_8

    .line 471
    .line 472
    const v1, -0xd65d98b

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    sget v1, Lrcx0;->nice_work_halfway_there:I

    .line 479
    .line 480
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_8
    const v1, -0xd65cf70

    .line 489
    .line 490
    .line 491
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    sget v1, Lrcx0;->kudos_almost_there:I

    .line 495
    .line 496
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :goto_7
    sget-object v1, Lc67;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ly57;

    .line 511
    .line 512
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 513
    .line 514
    .line 515
    move-result-object v19

    .line 516
    move-object/from16 v3, p3

    .line 517
    .line 518
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Lgx6;

    .line 523
    .line 524
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v8, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v17

    .line 532
    const/16 v27, 0x6

    .line 533
    .line 534
    const/16 v28, 0x3f0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    move-object/from16 v26, v4

    .line 549
    .line 550
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v29 .. v29}, Lori0;->getFloatValue()F

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    cmpl-float v10, v8, v2

    .line 558
    .line 559
    if-ltz v10, :cond_9

    .line 560
    .line 561
    cmpg-float v8, v8, v6

    .line 562
    .line 563
    if-gez v8, :cond_9

    .line 564
    .line 565
    const v2, -0xd65a00c

    .line 566
    .line 567
    .line 568
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    sget v2, Lrcx0;->you_ve_completed_25_in_this_level_keep_up_the_practice:I

    .line 572
    .line 573
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_9
    const v8, -0xd6590a3

    .line 582
    .line 583
    .line 584
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    sget v8, Lrcx0;->you_ve_completed_in_this_level:I

    .line 588
    .line 589
    invoke-interface/range {v29 .. v29}, Lori0;->getFloatValue()F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    cmpl-float v2, v10, v2

    .line 594
    .line 595
    if-ltz v2, :cond_a

    .line 596
    .line 597
    cmpg-float v2, v10, v6

    .line 598
    .line 599
    if-gez v2, :cond_a

    .line 600
    .line 601
    const/high16 v2, 0x41c80000    # 25.0f

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_a
    cmpl-float v2, v10, v6

    .line 605
    .line 606
    if-ltz v2, :cond_b

    .line 607
    .line 608
    cmpg-float v2, v10, v5

    .line 609
    .line 610
    if-gez v2, :cond_b

    .line 611
    .line 612
    const/high16 v2, 0x42480000    # 50.0f

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_b
    const/high16 v2, 0x42960000    # 75.0f

    .line 616
    .line 617
    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/4 v5, 0x1

    .line 622
    new-array v6, v5, [Ljava/lang/Object;

    .line 623
    .line 624
    aput-object v2, v6, v30

    .line 625
    .line 626
    const-string v2, "format(...)"

    .line 627
    .line 628
    const-string v10, "%.0f"

    .line 629
    .line 630
    invoke-static {v10, v6, v5, v2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    new-array v5, v5, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v2, v5, v30

    .line 637
    .line 638
    invoke-static {v8, v5, v4}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ly57;

    .line 650
    .line 651
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lgx6;

    .line 660
    .line 661
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v6, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v10

    .line 669
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v17

    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0xd

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    move-object v8, v15

    .line 695
    new-instance v12, Leke1;

    .line 696
    .line 697
    const/4 v13, 0x3

    .line 698
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 699
    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x3e0

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    move-object/from16 v16, v2

    .line 716
    .line 717
    move-object/from16 v26, v4

    .line 718
    .line 719
    move-object/from16 v19, v5

    .line 720
    .line 721
    move-object v15, v6

    .line 722
    move-wide/from16 v17, v10

    .line 723
    .line 724
    move-object/from16 v20, v12

    .line 725
    .line 726
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    sget v2, Lrcx0;->keep_practicing:I

    .line 730
    .line 731
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v21

    .line 735
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lgx6;

    .line 740
    .line 741
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2, v4}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v5

    .line 749
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lgx6;

    .line 754
    .line 755
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ly57;

    .line 768
    .line 769
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    sget-object v12, Lyjc;->a:Lyjc;

    .line 774
    .line 775
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Liqv0;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0xd

    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    move-object v15, v8

    .line 797
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    new-instance v1, Litj;

    .line 806
    .line 807
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 808
    .line 809
    .line 810
    new-instance v5, Litj;

    .line 811
    .line 812
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 813
    .line 814
    .line 815
    const v2, 0xe000

    .line 816
    .line 817
    .line 818
    shl-int/lit8 v3, v32, 0x6

    .line 819
    .line 820
    and-int/2addr v2, v3

    .line 821
    or-int/lit16 v2, v2, 0x180

    .line 822
    .line 823
    const/16 v37, 0x0

    .line 824
    .line 825
    const v38, 0x1ffb762

    .line 826
    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v26, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    const/16 v31, 0x0

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    const/16 v33, 0x0

    .line 853
    .line 854
    const/16 v36, 0x0

    .line 855
    .line 856
    move-object/from16 v14, p4

    .line 857
    .line 858
    move-object/from16 v17, v1

    .line 859
    .line 860
    move/from16 v35, v2

    .line 861
    .line 862
    move-object/from16 v34, v4

    .line 863
    .line 864
    move-object/from16 v24, v5

    .line 865
    .line 866
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 873
    .line 874
    .line 875
    sget v1, Lhax0;->aip_confettie:I

    .line 876
    .line 877
    new-instance v2, Li2f0$e;

    .line 878
    .line 879
    invoke-direct {v2, v1}, Li2f0$e;-><init>(I)V

    .line 880
    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    const/16 v6, 0x3e

    .line 884
    .line 885
    move-object v1, v2

    .line 886
    const/4 v2, 0x0

    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Liqv0;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v4}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const v20, 0x3ffffc

    .line 920
    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    const/4 v13, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    move-object/from16 v1, p4

    .line 929
    .line 930
    move-object/from16 v17, v4

    .line 931
    .line 932
    invoke-static/range {v10 .. v20}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 936
    .line 937
    .line 938
    goto :goto_a

    .line 939
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v16

    .line 943
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 944
    .line 945
    .line 946
    throw v16

    .line 947
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 948
    .line 949
    .line 950
    throw v16

    .line 951
    :cond_f
    move v0, v1

    .line 952
    move-object v1, v14

    .line 953
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 954
    .line 955
    .line 956
    move-object/from16 v8, p3

    .line 957
    .line 958
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-eqz v2, :cond_10

    .line 963
    .line 964
    new-instance v3, Lwm21;

    .line 965
    .line 966
    move/from16 v9, p1

    .line 967
    .line 968
    invoke-direct {v3, v0, v9, v8, v1}, Lwm21;-><init>(FILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 972
    .line 973
    :cond_10
    return-void
.end method
