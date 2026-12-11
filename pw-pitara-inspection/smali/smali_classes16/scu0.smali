.class public final Lscu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 43
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "La1f1;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x1072f117

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p8, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    :cond_4
    move/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move/from16 v5, p2

    .line 62
    .line 63
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_8

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v6, p3

    .line 91
    .line 92
    :cond_8
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    and-int/lit8 v8, p8, 0x10

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    move/from16 v8, p4

    .line 100
    .line 101
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move/from16 v8, p4

    .line 111
    .line 112
    :cond_a
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v9

    .line 115
    and-int/lit8 v9, p8, 0x20

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    if-eqz v9, :cond_b

    .line 120
    .line 121
    const/high16 v11, 0x30000

    .line 122
    .line 123
    or-int/2addr v0, v11

    .line 124
    move-object/from16 v11, p5

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move-object/from16 v11, p5

    .line 128
    .line 129
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    move v12, v10

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v12, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v12

    .line 140
    :goto_8
    const v12, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v12, v0

    .line 144
    const v13, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    const/16 p6, 0x20

    .line 149
    .line 150
    if-eq v12, v13, :cond_d

    .line 151
    .line 152
    move v12, v14

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    const/4 v12, 0x0

    .line 155
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 156
    .line 157
    invoke-interface {v15, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_23

    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v12, v7, 0x1

    .line 167
    .line 168
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    const v16, -0xe001

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_11

    .line 174
    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_e

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v3, p8, 0x8

    .line 186
    .line 187
    if-eqz v3, :cond_f

    .line 188
    .line 189
    and-int/lit16 v0, v0, -0x1c01

    .line 190
    .line 191
    :cond_f
    and-int/lit8 v3, p8, 0x10

    .line 192
    .line 193
    if-eqz v3, :cond_10

    .line 194
    .line 195
    and-int v0, v0, v16

    .line 196
    .line 197
    :cond_10
    move v3, v0

    .line 198
    move-object v12, v6

    .line 199
    move v0, v8

    .line 200
    move-object v6, v11

    .line 201
    goto :goto_d

    .line 202
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 203
    .line 204
    move v5, v14

    .line 205
    :cond_12
    and-int/lit8 v3, p8, 0x8

    .line 206
    .line 207
    if-eqz v3, :cond_13

    .line 208
    .line 209
    sget-object v3, Lc67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ly57;

    .line 216
    .line 217
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    and-int/lit16 v0, v0, -0x1c01

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_13
    move-object v3, v6

    .line 225
    :goto_b
    and-int/lit8 v6, p8, 0x10

    .line 226
    .line 227
    if-eqz v6, :cond_14

    .line 228
    .line 229
    sget-object v6, Lmqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    and-int v0, v0, v16

    .line 245
    .line 246
    move v8, v6

    .line 247
    :cond_14
    if-eqz v9, :cond_16

    .line 248
    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-ne v6, v13, :cond_15

    .line 254
    .line 255
    new-instance v6, Lzox;

    .line 256
    .line 257
    invoke-direct {v6, v14}, Lzox;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    move-object v12, v3

    .line 266
    :goto_c
    move v3, v0

    .line 267
    move v0, v8

    .line 268
    goto :goto_d

    .line 269
    :cond_16
    move-object v12, v3

    .line 270
    move-object v6, v11

    .line 271
    goto :goto_c

    .line 272
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 273
    .line 274
    .line 275
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 276
    .line 277
    const/high16 v8, 0x70000

    .line 278
    .line 279
    and-int/2addr v8, v3

    .line 280
    if-ne v8, v10, :cond_17

    .line 281
    .line 282
    move v8, v14

    .line 283
    goto :goto_e

    .line 284
    :cond_17
    const/4 v8, 0x0

    .line 285
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-nez v8, :cond_18

    .line 290
    .line 291
    if-ne v9, v13, :cond_19

    .line 292
    .line 293
    :cond_18
    new-instance v9, Ly1q;

    .line 294
    .line 295
    invoke-direct {v9, v6, v14}, Ly1q;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 304
    .line 305
    invoke-static {v8, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Lmx6;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lgx6;

    .line 316
    .line 317
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    if-eqz v5, :cond_1a

    .line 326
    .line 327
    const v13, -0x4084b5c6

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget-object v13, Lmqv0;->a:Lu761;

    .line 334
    .line 335
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Liqv0;

    .line 340
    .line 341
    invoke-static {v13, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    goto :goto_f

    .line 346
    :cond_1a
    const v13, -0x4084b1a6    # -0.9816643f

    .line 347
    .line 348
    .line 349
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    sget-object v13, Lmqv0;->a:Lu761;

    .line 353
    .line 354
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Liqv0;

    .line 359
    .line 360
    invoke-static {v13, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    :goto_f
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {v9, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    sget-object v10, Lmqv0;->a:Lu761;

    .line 373
    .line 374
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Liqv0;

    .line 379
    .line 380
    invoke-static {v11, v15, v9, v0}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const-string v11, "ProgressWidget_ProgressWidget_Row_1"

    .line 385
    .line 386
    const/16 v13, 0x30

    .line 387
    .line 388
    invoke-static {v13, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 398
    .line 399
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 400
    .line 401
    invoke-static {v14, v11, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    ushr-long v17, v13, p6

    .line 410
    .line 411
    xor-long v13, v13, v17

    .line 412
    .line 413
    long-to-int v13, v13

    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v17, Lswn;->K:Lswn$a;

    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move/from16 v17, v13

    .line 428
    .line 429
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 430
    .line 431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    if-eqz v18, :cond_22

    .line 436
    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    if-eqz v18, :cond_1b

    .line 445
    .line 446
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    :goto_10
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 454
    .line 455
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 459
    .line 460
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    move/from16 p3, v0

    .line 468
    .line 469
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 470
    .line 471
    invoke-static {v15, v14, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 475
    .line 476
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 480
    .line 481
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Liqv0;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    move/from16 p4, v5

    .line 498
    .line 499
    new-instance v5, Landroidx/compose/foundation/layout/a$i;

    .line 500
    .line 501
    move-object/from16 p5, v6

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-direct {v5, v9, v7, v6}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLandroidx/compose/foundation/layout/a$j;)V

    .line 506
    .line 507
    .line 508
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 509
    .line 510
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    ushr-long v17, v6, p6

    .line 519
    .line 520
    xor-long v6, v6, v17

    .line 521
    .line 522
    long-to-int v6, v6

    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v17

    .line 535
    if-eqz v17, :cond_21

    .line 536
    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 541
    .line 542
    .line 543
    move-result v17

    .line 544
    if-eqz v17, :cond_1c

    .line 545
    .line 546
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 551
    .line 552
    .line 553
    :goto_11
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v15, v0, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    const v5, 0x5edeab24

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-direct {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 575
    .line 576
    .line 577
    sget v6, Lrcx0;->progress_in:I

    .line 578
    .line 579
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    and-int/lit16 v3, v3, 0x1c00

    .line 600
    .line 601
    const/16 v20, 0x3f5

    .line 602
    .line 603
    move-object v5, v8

    .line 604
    const/4 v8, 0x0

    .line 605
    move-object v6, v10

    .line 606
    move-object v7, v11

    .line 607
    const-wide/16 v10, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v13

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    move-object/from16 v18, v14

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    move-object/from16 v19, v18

    .line 616
    .line 617
    move-object/from16 v18, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v21, 0x1

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move-object/from16 v22, v17

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move-object v1, v5

    .line 629
    move-object/from16 v5, v19

    .line 630
    .line 631
    move/from16 v19, v3

    .line 632
    .line 633
    move-object/from16 v3, v22

    .line 634
    .line 635
    invoke-static/range {v8 .. v20}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v22, v12

    .line 639
    .line 640
    move-object/from16 v15, v18

    .line 641
    .line 642
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Liqv0;

    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    new-instance v9, Landroidx/compose/foundation/layout/a$i;

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-direct {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLandroidx/compose/foundation/layout/a$j;)V

    .line 660
    .line 661
    .line 662
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 663
    .line 664
    invoke-static {v9, v8, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 669
    .line 670
    .line 671
    move-result-wide v9

    .line 672
    ushr-long v11, v9, p6

    .line 673
    .line 674
    xor-long/2addr v9, v11

    .line 675
    long-to-int v9, v9

    .line 676
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    if-eqz v12, :cond_20

    .line 689
    .line 690
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    if-eqz v12, :cond_1d

    .line 698
    .line 699
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 704
    .line 705
    .line 706
    :goto_12
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v15, v0, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v15, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Liqv0;

    .line 723
    .line 724
    invoke-static {v0, v15, v1}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    sget v0, Lp2x0;->trophy:I

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-static {v0, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    const/16 v16, 0x38

    .line 736
    .line 737
    const/16 v17, 0x78

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    const/4 v12, 0x0

    .line 742
    const/4 v13, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    cmpg-float v0, p1, v0

    .line 749
    .line 750
    if-nez v0, :cond_1e

    .line 751
    .line 752
    const-string v0, "0% Not started"

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_1e
    invoke-static/range {p1 .. p1}, Lhyf0;->c(F)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    const-string v1, " % complete"

    .line 760
    .line 761
    invoke-static {v0, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :goto_13
    const v1, -0x17b0d6cf

    .line 766
    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-static {v1, v15, v7}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const-string v2, "%"

    .line 774
    .line 775
    invoke-static {v0, v2, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v3, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-string v3, "% "

    .line 784
    .line 785
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget-object v3, Lc67;->a:Lzmw;

    .line 790
    .line 791
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ly57;

    .line 796
    .line 797
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 802
    .line 803
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 811
    .line 812
    .line 813
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    .line 815
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 816
    .line 817
    .line 818
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 819
    .line 820
    sget-object v28, Lh410;->h:Lh410;

    .line 821
    .line 822
    const/16 v41, 0x0

    .line 823
    .line 824
    const v42, 0xfffb

    .line 825
    .line 826
    .line 827
    const-wide/16 v24, 0x0

    .line 828
    .line 829
    const-wide/16 v26, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const-wide/16 v33, 0x0

    .line 840
    .line 841
    const/16 v35, 0x0

    .line 842
    .line 843
    const/16 v36, 0x0

    .line 844
    .line 845
    const/16 v37, 0x0

    .line 846
    .line 847
    const-wide/16 v38, 0x0

    .line 848
    .line 849
    const/16 v40, 0x0

    .line 850
    .line 851
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, v23

    .line 855
    .line 856
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ly57;

    .line 877
    .line 878
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x3f5

    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    const-wide/16 v10, 0x0

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    move-object/from16 v18, v15

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    invoke-static/range {v8 .. v20}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v15, v18

    .line 902
    .line 903
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 907
    .line 908
    .line 909
    const/high16 v0, 0x3f800000    # 1.0f

    .line 910
    .line 911
    float-to-double v1, v0

    .line 912
    const-wide/16 v3, 0x0

    .line 913
    .line 914
    cmpl-double v1, v1, v3

    .line 915
    .line 916
    if-lez v1, :cond_1f

    .line 917
    .line 918
    :goto_14
    const/4 v1, 0x1

    .line 919
    goto :goto_15

    .line 920
    :cond_1f
    const-string v1, "invalid weight; must be greater than zero"

    .line 921
    .line 922
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    goto :goto_14

    .line 926
    :goto_15
    invoke-static {v0, v1, v15}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 927
    .line 928
    .line 929
    const/16 v0, 0x64

    .line 930
    .line 931
    int-to-float v0, v0

    .line 932
    div-float v0, p1, v0

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    invoke-static {v0, v15, v7}, Lum21;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 939
    .line 940
    .line 941
    move/from16 v5, p3

    .line 942
    .line 943
    move/from16 v3, p4

    .line 944
    .line 945
    move-object/from16 v6, p5

    .line 946
    .line 947
    move-object/from16 v4, v22

    .line 948
    .line 949
    goto :goto_16

    .line 950
    :catchall_0
    move-exception v0

    .line 951
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    throw v10

    .line 960
    :cond_21
    const/4 v10, 0x0

    .line 961
    invoke-static {}, Lqbn;->c()V

    .line 962
    .line 963
    .line 964
    throw v10

    .line 965
    :cond_22
    const/4 v10, 0x0

    .line 966
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    throw v10

    .line 970
    :cond_23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 971
    .line 972
    .line 973
    move v3, v5

    .line 974
    move-object v4, v6

    .line 975
    move v5, v8

    .line 976
    move-object v6, v11

    .line 977
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    if-eqz v9, :cond_24

    .line 982
    .line 983
    new-instance v0, Lrcu0;

    .line 984
    .line 985
    move-object/from16 v1, p0

    .line 986
    .line 987
    move/from16 v2, p1

    .line 988
    .line 989
    move/from16 v7, p7

    .line 990
    .line 991
    move/from16 v8, p8

    .line 992
    .line 993
    invoke-direct/range {v0 .. v8}, Lrcu0;-><init>(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;II)V

    .line 994
    .line 995
    .line 996
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    :cond_24
    return-void
.end method
