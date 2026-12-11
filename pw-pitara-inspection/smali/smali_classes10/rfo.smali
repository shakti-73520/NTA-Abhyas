.class public final Lrfo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLzxb0;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v15, p6

    .line 12
    .line 13
    move/from16 v0, p11

    .line 14
    .line 15
    const-string v2, "historyProjects"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "onBackClick"

    .line 21
    .line 22
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "onSectionTrayClick"

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v2, -0x445a62eb

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p10

    .line 34
    .line 35
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    and-int/lit8 v3, v0, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    :goto_0
    or-int/2addr v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v0

    .line 55
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 56
    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move/from16 v6, v16

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v6

    .line 105
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_9

    .line 108
    .line 109
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v3, v6

    .line 121
    :cond_9
    const/high16 v6, 0x30000

    .line 122
    .line 123
    and-int/2addr v6, v0

    .line 124
    if-nez v6, :cond_a

    .line 125
    .line 126
    const/high16 v6, 0x10000

    .line 127
    .line 128
    or-int/2addr v3, v6

    .line 129
    :cond_a
    const/high16 v6, 0x180000

    .line 130
    .line 131
    and-int/2addr v6, v0

    .line 132
    if-nez v6, :cond_c

    .line 133
    .line 134
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    const/high16 v6, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    const/high16 v6, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v3, v6

    .line 146
    :cond_c
    const/high16 v6, 0xc00000

    .line 147
    .line 148
    and-int/2addr v6, v0

    .line 149
    if-nez v6, :cond_e

    .line 150
    .line 151
    move/from16 v6, p7

    .line 152
    .line 153
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_d

    .line 158
    .line 159
    const/high16 v11, 0x800000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    const/high16 v11, 0x400000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v3, v11

    .line 165
    goto :goto_8

    .line 166
    :cond_e
    move/from16 v6, p7

    .line 167
    .line 168
    :goto_8
    const/high16 v11, 0x6000000

    .line 169
    .line 170
    and-int/2addr v11, v0

    .line 171
    if-nez v11, :cond_10

    .line 172
    .line 173
    move/from16 v11, p8

    .line 174
    .line 175
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_f

    .line 180
    .line 181
    const/high16 v13, 0x4000000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_f
    const/high16 v13, 0x2000000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v3, v13

    .line 187
    goto :goto_a

    .line 188
    :cond_10
    move/from16 v11, p8

    .line 189
    .line 190
    :goto_a
    const/high16 v13, 0x30000000

    .line 191
    .line 192
    and-int/2addr v13, v0

    .line 193
    if-nez v13, :cond_12

    .line 194
    .line 195
    move-object/from16 v13, p9

    .line 196
    .line 197
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_11

    .line 202
    .line 203
    const/high16 v17, 0x20000000

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    const/high16 v17, 0x10000000

    .line 207
    .line 208
    :goto_b
    or-int v3, v3, v17

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    move-object/from16 v13, p9

    .line 212
    .line 213
    :goto_c
    const v17, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v14, v3, v17

    .line 217
    .line 218
    const v12, 0x12492492

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    if-eq v14, v12, :cond_13

    .line 225
    .line 226
    move/from16 v12, v18

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_13
    move v12, v10

    .line 230
    :goto_d
    and-int/lit8 v14, v3, 0x1

    .line 231
    .line 232
    invoke-interface {v2, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_24

    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v12, v0, 0x1

    .line 242
    .line 243
    const v20, -0x70001

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x3

    .line 247
    if-eqz v12, :cond_15

    .line 248
    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_14

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    and-int v3, v3, v20

    .line 260
    .line 261
    move-object/from16 v30, p5

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_15
    :goto_e
    invoke-static {v10, v2, v14}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    and-int v3, v3, v20

    .line 269
    .line 270
    move-object/from16 v30, v12

    .line 271
    .line 272
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    .line 273
    .line 274
    .line 275
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 276
    .line 277
    sget-object v12, Ln3e0;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Ll3e0;

    .line 284
    .line 285
    const/high16 v9, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    iget-object v9, v12, Ll3e0;->a:Lgx6;

    .line 292
    .line 293
    iget-object v11, v12, Ll3e0;->a:Lgx6;

    .line 294
    .line 295
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object/from16 v23, v11

    .line 300
    .line 301
    invoke-virtual {v9, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    sget-object v9, Llly0;->a:Llly0$a;

    .line 306
    .line 307
    invoke-static {v14, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 312
    .line 313
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-static {v10, v11, v2, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v24

    .line 329
    ushr-long v26, v24, v16

    .line 330
    .line 331
    xor-long v14, v24, v26

    .line 332
    .line 333
    long-to-int v11, v14

    .line 334
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v15, Lswn;->K:Lswn$a;

    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 348
    .line 349
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v24

    .line 353
    move/from16 v25, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    if-eqz v24, :cond_23

    .line 357
    .line 358
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v24

    .line 365
    if-eqz v24, :cond_16

    .line 366
    .line 367
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    :goto_10
    move-object/from16 v24, v12

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    goto :goto_10

    .line 377
    :goto_11
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 378
    .line 379
    invoke-static {v2, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 383
    .line 384
    invoke-static {v2, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move-object/from16 v25, v10

    .line 392
    .line 393
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 394
    .line 395
    invoke-static {v2, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 399
    .line 400
    invoke-static {v2, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v26, v10

    .line 404
    .line 405
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 406
    .line 407
    invoke-static {v2, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    const v9, 0x71285637

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    shr-int/lit8 v9, v3, 0x3

    .line 417
    .line 418
    and-int/lit8 v9, v9, 0xe

    .line 419
    .line 420
    invoke-static {v9, v2, v11, v7}, Lrfo;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 424
    .line 425
    if-eqz p6, :cond_19

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v27

    .line 431
    if-eqz v27, :cond_19

    .line 432
    .line 433
    const v3, 0x71286768

    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v3, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    move-object v3, v12

    .line 446
    const/4 v12, 0x0

    .line 447
    move-object/from16 v17, v14

    .line 448
    .line 449
    const/4 v14, 0x7

    .line 450
    move-object/from16 v18, v10

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    move-object/from16 v19, v11

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    move v13, v5

    .line 457
    move-object/from16 v33, v17

    .line 458
    .line 459
    move-object/from16 v34, v18

    .line 460
    .line 461
    move-object/from16 v22, v19

    .line 462
    .line 463
    move-object/from16 v31, v25

    .line 464
    .line 465
    move-object/from16 v32, v26

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 473
    .line 474
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v10

    .line 482
    ushr-long v12, v10, v16

    .line 483
    .line 484
    xor-long/2addr v10, v12

    .line 485
    long-to-int v10, v10

    .line 486
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_18

    .line 499
    .line 500
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_17

    .line 508
    .line 509
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 514
    .line 515
    .line 516
    :goto_12
    invoke-static {v2, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v12, v31

    .line 520
    .line 521
    invoke-static {v2, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v11, v32

    .line 525
    .line 526
    move-object/from16 v13, v33

    .line 527
    .line 528
    invoke-static {v10, v2, v11, v2, v13}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v10, v34

    .line 532
    .line 533
    invoke-static {v2, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-interface/range {v23 .. v23}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v21

    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x3d

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const-wide/16 v23, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    move-object/from16 v25, v2

    .line 559
    .line 560
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    move-object v7, v2

    .line 573
    :goto_13
    move-object/from16 v17, v30

    .line 574
    .line 575
    goto/16 :goto_19

    .line 576
    .line 577
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v22

    .line 581
    :cond_19
    move-object/from16 v22, v11

    .line 582
    .line 583
    move-object v13, v14

    .line 584
    move-object/from16 v11, v26

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    move-object v14, v12

    .line 588
    move-object/from16 v12, v25

    .line 589
    .line 590
    const v5, 0x7100f5e2

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    if-nez p6, :cond_1c

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v26

    .line 605
    if-eqz v26, :cond_1c

    .line 606
    .line 607
    const v3, 0x712f4e87

    .line 608
    .line 609
    .line 610
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    const/high16 v3, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v31

    .line 619
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v32

    .line 623
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v34

    .line 627
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    add-float v35, v3, p4

    .line 632
    .line 633
    const/16 v36, 0x2

    .line 634
    .line 635
    const/16 v33, 0x0

    .line 636
    .line 637
    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 649
    .line 650
    .line 651
    move-result-wide v17

    .line 652
    ushr-long v19, v17, v16

    .line 653
    .line 654
    xor-long v6, v17, v19

    .line 655
    .line 656
    long-to-int v6, v6

    .line 657
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    if-eqz v9, :cond_1b

    .line 670
    .line 671
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_1a

    .line 679
    .line 680
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 685
    .line 686
    .line 687
    :goto_14
    invoke-static {v2, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v6, v2, v11, v2, v13}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v12, v24

    .line 700
    .line 701
    iget-object v3, v12, Ll3e0;->b:Ly57;

    .line 702
    .line 703
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 704
    .line 705
    .line 706
    move-result-object v20

    .line 707
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v3, v2}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v18

    .line 715
    new-instance v3, Leke1;

    .line 716
    .line 717
    const/4 v5, 0x3

    .line 718
    invoke-direct {v3, v5}, Leke1;-><init>(I)V

    .line 719
    .line 720
    .line 721
    const/16 v28, 0x30

    .line 722
    .line 723
    const/16 v29, 0x3e1

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const-string v17, "No projects yet. Create a project from the Concept Lab home screen."

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    move-object/from16 v27, v2

    .line 740
    .line 741
    move-object/from16 v21, v3

    .line 742
    .line 743
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v7, v27

    .line 747
    .line 748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_13

    .line 758
    .line 759
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 760
    .line 761
    .line 762
    throw v22

    .line 763
    :cond_1c
    move-object v7, v2

    .line 764
    move-object/from16 v12, v24

    .line 765
    .line 766
    const/16 v22, 0x0

    .line 767
    .line 768
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    const/high16 v2, 0x3f800000    # 1.0f

    .line 775
    .line 776
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v16

    .line 780
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    add-float v9, v9, p4

    .line 797
    .line 798
    new-instance v10, Lf3p0;

    .line 799
    .line 800
    invoke-direct {v10, v2, v6, v5, v9}, Lf3p0;-><init>(FFFF)V

    .line 801
    .line 802
    .line 803
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    and-int/lit16 v5, v3, 0x380

    .line 816
    .line 817
    const/16 v6, 0x100

    .line 818
    .line 819
    if-ne v5, v6, :cond_1d

    .line 820
    .line 821
    move/from16 v5, v18

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_1d
    move/from16 v5, v22

    .line 825
    .line 826
    :goto_15
    or-int/2addr v2, v5

    .line 827
    const/high16 v5, 0x1c00000

    .line 828
    .line 829
    and-int/2addr v5, v3

    .line 830
    const/high16 v6, 0x800000

    .line 831
    .line 832
    if-ne v5, v6, :cond_1e

    .line 833
    .line 834
    move/from16 v5, v18

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_1e
    move/from16 v5, v22

    .line 838
    .line 839
    :goto_16
    or-int/2addr v2, v5

    .line 840
    const/high16 v5, 0xe000000

    .line 841
    .line 842
    and-int/2addr v5, v3

    .line 843
    const/high16 v6, 0x4000000

    .line 844
    .line 845
    if-ne v5, v6, :cond_1f

    .line 846
    .line 847
    move/from16 v5, v18

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_1f
    move/from16 v5, v22

    .line 851
    .line 852
    :goto_17
    or-int/2addr v2, v5

    .line 853
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    or-int/2addr v2, v5

    .line 858
    const/high16 v5, 0x70000000

    .line 859
    .line 860
    and-int/2addr v3, v5

    .line 861
    const/high16 v5, 0x20000000

    .line 862
    .line 863
    if-ne v3, v5, :cond_20

    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_20
    move/from16 v18, v22

    .line 867
    .line 868
    :goto_18
    or-int v2, v2, v18

    .line 869
    .line 870
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    if-nez v2, :cond_21

    .line 875
    .line 876
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 877
    .line 878
    if-ne v3, v2, :cond_22

    .line 879
    .line 880
    :cond_21
    new-instance v0, Lhfo;

    .line 881
    .line 882
    move/from16 v2, p7

    .line 883
    .line 884
    move/from16 v3, p8

    .line 885
    .line 886
    move-object/from16 v6, p9

    .line 887
    .line 888
    move-object v5, v12

    .line 889
    invoke-direct/range {v0 .. v6}, Lhfo;-><init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Ll3e0;Lkotlin/jvm/functions/Function0;)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object v3, v0

    .line 896
    :cond_22
    move-object/from16 v25, v3

    .line 897
    .line 898
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    const/16 v27, 0x6

    .line 901
    .line 902
    const/16 v28, 0x1e8

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    move-object/from16 v26, v7

    .line 915
    .line 916
    move-object/from16 v20, v9

    .line 917
    .line 918
    move-object/from16 v18, v10

    .line 919
    .line 920
    move-object/from16 v17, v30

    .line 921
    .line 922
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 926
    .line 927
    .line 928
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    move-object/from16 v6, v17

    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :cond_23
    move-object/from16 v22, v11

    .line 935
    .line 936
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    throw v22

    .line 940
    :cond_24
    move-object v7, v2

    .line 941
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 942
    .line 943
    .line 944
    move-object/from16 v6, p5

    .line 945
    .line 946
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    if-eqz v12, :cond_25

    .line 951
    .line 952
    new-instance v0, Lifo;

    .line 953
    .line 954
    move-object/from16 v1, p0

    .line 955
    .line 956
    move-object/from16 v2, p1

    .line 957
    .line 958
    move-object/from16 v3, p2

    .line 959
    .line 960
    move/from16 v5, p4

    .line 961
    .line 962
    move/from16 v7, p6

    .line 963
    .line 964
    move/from16 v9, p8

    .line 965
    .line 966
    move-object/from16 v10, p9

    .line 967
    .line 968
    move/from16 v11, p11

    .line 969
    .line 970
    move-object v4, v8

    .line 971
    move/from16 v8, p7

    .line 972
    .line 973
    invoke-direct/range {v0 .. v11}, Lifo;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLzxb0;ZZZLkotlin/jvm/functions/Function0;I)V

    .line 974
    .line 975
    .line 976
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 977
    .line 978
    :cond_25
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const v1, 0x4d4db4dc    # 2.1569888E8f

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v1, p0, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v1, p0

    .line 29
    .line 30
    :goto_1
    const/16 v2, 0x30

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v7

    .line 44
    :goto_2
    and-int/2addr v1, v10

    .line 45
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_f

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v1, Ln3e0;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v11, v1

    .line 60
    check-cast v11, Ll3e0;

    .line 61
    .line 62
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v14, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v3, v4, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const/16 v15, 0x20

    .line 88
    .line 89
    ushr-long v16, v8, v15

    .line 90
    .line 91
    xor-long v8, v8, v16

    .line 92
    .line 93
    long-to-int v4, v8

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v8, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    if-eqz v9, :cond_e

    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    move/from16 p1, v15

    .line 158
    .line 159
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v7, v11, Ll3e0;->a:Lgx6;

    .line 169
    .line 170
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v18, v15

    .line 175
    .line 176
    invoke-virtual {v10, v13}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    sget-object v10, Llly0;->a:Llly0$a;

    .line 181
    .line 182
    invoke-static {v1, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v13}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 199
    .line 200
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 201
    .line 202
    invoke-static {v14, v10, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    ushr-long v21, v19, p1

    .line 211
    .line 212
    move-object/from16 v23, v3

    .line 213
    .line 214
    xor-long v2, v19, v21

    .line 215
    .line 216
    long-to-int v2, v2

    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    if-eqz v19, :cond_d

    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v19, :cond_4

    .line 239
    .line 240
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v14, v23

    .line 251
    .line 252
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v13, v6, v13, v4}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v18

    .line 259
    .line 260
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v18, v11

    .line 264
    .line 265
    move-object/from16 v19, v12

    .line 266
    .line 267
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268
    .line 269
    float-to-double v11, v1

    .line 270
    const-wide/16 v20, 0x0

    .line 271
    .line 272
    cmpl-double v3, v11, v20

    .line 273
    .line 274
    const-string v11, "invalid weight; must be greater than zero"

    .line 275
    .line 276
    if-lez v3, :cond_5

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    new-instance v3, Lwnb0;

    .line 283
    .line 284
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 285
    .line 286
    .line 287
    cmpl-float v22, v1, v12

    .line 288
    .line 289
    if-lez v22, :cond_6

    .line 290
    .line 291
    move v1, v12

    .line 292
    move/from16 v22, v1

    .line 293
    .line 294
    :goto_6
    const/4 v12, 0x1

    .line 295
    goto :goto_7

    .line 296
    :cond_6
    move/from16 v22, v12

    .line 297
    .line 298
    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_7
    invoke-direct {v3, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const/16 v15, 0x30

    .line 313
    .line 314
    invoke-static {v1, v10, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v23

    .line 322
    ushr-long v25, v23, p1

    .line 323
    .line 324
    move-object v12, v11

    .line 325
    xor-long v10, v23, v25

    .line 326
    .line 327
    long-to-int v10, v10

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-eqz v15, :cond_c

    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_7

    .line 350
    .line 351
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_8
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v13, v6, v13, v4}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    move-object/from16 v10, v19

    .line 375
    .line 376
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v3, v4

    .line 381
    const/4 v4, 0x0

    .line 382
    move-object v11, v6

    .line 383
    const/16 v6, 0xf

    .line 384
    .line 385
    move-object v15, v2

    .line 386
    const/4 v2, 0x0

    .line 387
    move-object/from16 v19, v3

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    move-object/from16 v27, v19

    .line 391
    .line 392
    move-object/from16 v19, v7

    .line 393
    .line 394
    move-object v7, v15

    .line 395
    move-object/from16 v15, v27

    .line 396
    .line 397
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    ushr-long v5, v3, p1

    .line 413
    .line 414
    xor-long/2addr v3, v5

    .line 415
    long-to-int v3, v3

    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_b

    .line 429
    .line 430
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_8

    .line 438
    .line 439
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_9
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v13, v11, v13, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget v1, La4x0;->pi_lens_chevron_left:I

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v1, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const/16 v8, 0x38

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    const-string v3, "Back"

    .line 485
    .line 486
    move-object/from16 v1, p3

    .line 487
    .line 488
    move-object v7, v13

    .line 489
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v18

    .line 496
    .line 497
    iget-object v2, v2, Ll3e0;->b:Ly57;

    .line 498
    .line 499
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    const/high16 v2, 0x3f800000    # 1.0f

    .line 512
    .line 513
    float-to-double v7, v2

    .line 514
    cmpl-double v3, v7, v20

    .line 515
    .line 516
    if-lez v3, :cond_9

    .line 517
    .line 518
    :goto_a
    move v3, v2

    .line 519
    goto :goto_b

    .line 520
    :cond_9
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :goto_b
    new-instance v2, Lwnb0;

    .line 525
    .line 526
    cmpl-float v7, v3, v22

    .line 527
    .line 528
    if-lez v7, :cond_a

    .line 529
    .line 530
    move/from16 v14, v22

    .line 531
    .line 532
    :goto_c
    const/4 v12, 0x1

    .line 533
    goto :goto_d

    .line 534
    :cond_a
    move v14, v3

    .line 535
    goto :goto_c

    .line 536
    :goto_d
    invoke-direct {v2, v14, v12}, Lwnb0;-><init>(FZ)V

    .line 537
    .line 538
    .line 539
    new-instance v7, Leke1;

    .line 540
    .line 541
    const/4 v3, 0x3

    .line 542
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v14, 0x30

    .line 546
    .line 547
    const/16 v15, 0x3e0

    .line 548
    .line 549
    const-string v3, "My Projects"

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v11, v10

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v12, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object/from16 v16, v12

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    move-object/from16 v0, v16

    .line 561
    .line 562
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 566
    .line 567
    .line 568
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    .line 581
    .line 582
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    const/4 v7, 0x0

    .line 595
    const/4 v8, 0x1

    .line 596
    const/4 v2, 0x0

    .line 597
    move-object v6, v13

    .line 598
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 606
    .line 607
    .line 608
    throw v16

    .line 609
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    throw v16

    .line 613
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v16

    .line 617
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 618
    .line 619
    .line 620
    throw v16

    .line 621
    :cond_f
    move-object v1, v5

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, p2

    .line 626
    .line 627
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-eqz v2, :cond_10

    .line 632
    .line 633
    new-instance v3, Llfo;

    .line 634
    .line 635
    move/from16 v4, p0

    .line 636
    .line 637
    invoke-direct {v3, v4, v0, v1}, Llfo;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_10
    return-void
.end method
