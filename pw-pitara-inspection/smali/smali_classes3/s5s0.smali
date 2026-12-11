.class public final Ls5s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lddw;ZLkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lddw;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ltk01;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    move/from16 v15, p10

    .line 8
    .line 9
    const-string v3, "headerText"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x62de9cfa

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p8

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v3, v0, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    and-int/lit8 v5, v15, 0x4

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object/from16 v5, p2

    .line 75
    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move-object/from16 v5, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit8 v7, v15, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    or-int/lit16 v3, v3, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v8, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v8, v0, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    move/from16 v8, p3

    .line 96
    .line 97
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v9

    .line 109
    :goto_6
    and-int/lit16 v9, v0, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v11

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v9, p4

    .line 129
    .line 130
    :goto_8
    and-int/lit8 v11, v15, 0x20

    .line 131
    .line 132
    const/high16 v12, 0x30000

    .line 133
    .line 134
    if-eqz v11, :cond_d

    .line 135
    .line 136
    or-int/2addr v3, v12

    .line 137
    :cond_c
    move/from16 v12, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_d
    and-int/2addr v12, v0

    .line 141
    if-nez v12, :cond_c

    .line 142
    .line 143
    move/from16 v12, p5

    .line 144
    .line 145
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_e

    .line 150
    .line 151
    const/high16 v13, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/high16 v13, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v3, v13

    .line 157
    :goto_a
    and-int/lit8 v13, v15, 0x40

    .line 158
    .line 159
    const/high16 v14, 0x180000

    .line 160
    .line 161
    if-eqz v13, :cond_10

    .line 162
    .line 163
    or-int/2addr v3, v14

    .line 164
    :cond_f
    move/from16 v14, p6

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_10
    and-int/2addr v14, v0

    .line 168
    if-nez v14, :cond_f

    .line 169
    .line 170
    move/from16 v14, p6

    .line 171
    .line 172
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_11

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int v3, v3, v16

    .line 184
    .line 185
    :goto_c
    const/16 p8, 0x20

    .line 186
    .line 187
    and-int/lit16 v6, v15, 0x80

    .line 188
    .line 189
    const/high16 v16, 0xc00000

    .line 190
    .line 191
    if-eqz v6, :cond_12

    .line 192
    .line 193
    or-int v3, v3, v16

    .line 194
    .line 195
    move-object/from16 v4, p7

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_12
    and-int v16, v0, v16

    .line 199
    .line 200
    move-object/from16 v4, p7

    .line 201
    .line 202
    if-nez v16, :cond_14

    .line 203
    .line 204
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_13

    .line 209
    .line 210
    const/high16 v17, 0x800000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_13
    const/high16 v17, 0x400000

    .line 214
    .line 215
    :goto_d
    or-int v3, v3, v17

    .line 216
    .line 217
    :cond_14
    :goto_e
    const v17, 0x492493

    .line 218
    .line 219
    .line 220
    and-int v0, v3, v17

    .line 221
    .line 222
    const v2, 0x492492

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    if-eq v0, v2, :cond_15

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    goto :goto_f

    .line 230
    :cond_15
    move v0, v14

    .line 231
    :goto_f
    and-int/lit8 v2, v3, 0x1

    .line 232
    .line 233
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_24

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, p9, 0x1

    .line 243
    .line 244
    if-eqz v0, :cond_19

    .line 245
    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_16

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v0, v15, 0x4

    .line 257
    .line 258
    if-eqz v0, :cond_17

    .line 259
    .line 260
    and-int/lit16 v3, v3, -0x381

    .line 261
    .line 262
    :cond_17
    move/from16 v0, p3

    .line 263
    .line 264
    move/from16 v2, p6

    .line 265
    .line 266
    :cond_18
    :goto_10
    move/from16 v23, v3

    .line 267
    .line 268
    move-object v3, v4

    .line 269
    move-object v4, v5

    .line 270
    move/from16 v22, v12

    .line 271
    .line 272
    goto :goto_14

    .line 273
    :cond_19
    :goto_11
    and-int/lit8 v0, v15, 0x4

    .line 274
    .line 275
    if-eqz v0, :cond_1a

    .line 276
    .line 277
    invoke-static {}, Lebw;->c()Lddw;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    and-int/lit16 v3, v3, -0x381

    .line 282
    .line 283
    move-object v5, v0

    .line 284
    :cond_1a
    if-eqz v7, :cond_1b

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_12

    .line 288
    :cond_1b
    move/from16 v0, p3

    .line 289
    .line 290
    :goto_12
    if-eqz v11, :cond_1c

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    :cond_1c
    if-eqz v13, :cond_1d

    .line 294
    .line 295
    int-to-float v2, v14

    .line 296
    goto :goto_13

    .line 297
    :cond_1d
    move/from16 v2, p6

    .line 298
    .line 299
    :goto_13
    if-eqz v6, :cond_18

    .line 300
    .line 301
    sget-object v4, Lalm;->a:Lthl;

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 305
    .line 306
    .line 307
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 308
    .line 309
    const/4 v5, 0x2

    .line 310
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 311
    .line 312
    if-eqz v22, :cond_1e

    .line 313
    .line 314
    invoke-static/range {v16 .. v16}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_15

    .line 319
    :cond_1e
    move-object/from16 v6, v16

    .line 320
    .line 321
    :goto_15
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static {v6, v2, v7, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const-string v6, "PlaylistHeader_PlaylistHeader_Row_1"

    .line 331
    .line 332
    const/16 v7, 0x30

    .line 333
    .line 334
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 346
    .line 347
    invoke-static {v11, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    ushr-long v17, v11, p8

    .line 356
    .line 357
    xor-long v11, v11, v17

    .line 358
    .line 359
    long-to-int v11, v11

    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v13, Lswn;->K:Lswn$a;

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 374
    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    if-eqz v17, :cond_23

    .line 382
    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    if-eqz v17, :cond_1f

    .line 391
    .line 392
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    :goto_16
    move/from16 p2, v7

    .line 396
    .line 397
    goto :goto_17

    .line 398
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    goto :goto_16

    .line 402
    :goto_17
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 403
    .line 404
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 408
    .line 409
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 417
    .line 418
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 422
    .line 423
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 427
    .line 428
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    if-eqz v0, :cond_22

    .line 432
    .line 433
    const v5, 0x3cddb3dc

    .line 434
    .line 435
    .line 436
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v21, 0xf

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v9

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 454
    .line 455
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v17

    .line 463
    ushr-long v19, v17, p8

    .line 464
    .line 465
    xor-long v14, v17, v19

    .line 466
    .line 467
    long-to-int v14, v14

    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    if-eqz v17, :cond_21

    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v17

    .line 489
    if-eqz v17, :cond_20

    .line 490
    .line 491
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_18

    .line 495
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_18
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v14, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v5, Lhwo0;->c:Lhwo0;

    .line 511
    .line 512
    sget-object v6, Llx6;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Lfx6;

    .line 519
    .line 520
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget v7, Lewv0;->$stable:I

    .line 525
    .line 526
    invoke-virtual {v6, v10, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    shr-int/lit8 v8, v23, 0x6

    .line 531
    .line 532
    and-int/lit8 v8, v8, 0xe

    .line 533
    .line 534
    or-int/lit8 v11, v8, 0x30

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    const/16 v12, 0x38

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v13, v16

    .line 541
    .line 542
    const/4 v14, 0x1

    .line 543
    invoke-static/range {v4 .. v12}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    move-object v15, v4

    .line 547
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    sget-object v4, Llqv0;->a:Lu761;

    .line 551
    .line 552
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lhqv0;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-static {v4, v10, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v24

    .line 577
    :cond_22
    move-object v15, v4

    .line 578
    move v5, v14

    .line 579
    move-object/from16 v13, v16

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    const v4, 0x3ce3916c

    .line 583
    .line 584
    .line 585
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_19
    sget-object v4, Llx6;->a:Lzmw;

    .line 592
    .line 593
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lfx6;

    .line 598
    .line 599
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget v6, Le7w0;->$stable:I

    .line 604
    .line 605
    invoke-virtual {v4, v10, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    sget-object v4, Lb67;->a:Lzmw;

    .line 610
    .line 611
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Lx57;

    .line 616
    .line 617
    invoke-interface {v4, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 622
    .line 623
    sget-object v9, Lvk01;->a:Lvk01;

    .line 624
    .line 625
    invoke-virtual {v9, v8, v13, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    move v11, v5

    .line 630
    move-wide/from16 v26, v6

    .line 631
    .line 632
    move-object v6, v4

    .line 633
    move-wide/from16 v4, v26

    .line 634
    .line 635
    new-instance v7, Leke1;

    .line 636
    .line 637
    const/4 v12, 0x5

    .line 638
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 639
    .line 640
    .line 641
    and-int/lit8 v12, v23, 0x70

    .line 642
    .line 643
    const/high16 v13, 0x1b0000

    .line 644
    .line 645
    or-int/2addr v13, v12

    .line 646
    move v12, v11

    .line 647
    const/4 v11, 0x0

    .line 648
    const/16 v14, 0x180

    .line 649
    .line 650
    move/from16 v16, v2

    .line 651
    .line 652
    move-object v2, v8

    .line 653
    const/4 v8, 0x1

    .line 654
    move-object/from16 v17, v9

    .line 655
    .line 656
    const/4 v9, 0x2

    .line 657
    move/from16 v18, v12

    .line 658
    .line 659
    move-object v12, v10

    .line 660
    const/4 v10, 0x0

    .line 661
    move/from16 p2, v0

    .line 662
    .line 663
    move-object v0, v3

    .line 664
    move-object/from16 v25, v17

    .line 665
    .line 666
    move/from16 v1, v18

    .line 667
    .line 668
    move-object/from16 v3, p1

    .line 669
    .line 670
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    move-object v10, v12

    .line 674
    sget-object v2, Llqv0;->a:Lu761;

    .line 675
    .line 676
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lhqv0;

    .line 681
    .line 682
    invoke-static {v2, v10, v10, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    shr-int/lit8 v1, v23, 0x12

    .line 686
    .line 687
    and-int/lit8 v1, v1, 0x70

    .line 688
    .line 689
    or-int/lit8 v1, v1, 0x6

    .line 690
    .line 691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    move-object/from16 v2, v25

    .line 696
    .line 697
    invoke-interface {v0, v2, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    move/from16 v4, p2

    .line 704
    .line 705
    move-object v8, v0

    .line 706
    move-object v3, v15

    .line 707
    move/from16 v7, v16

    .line 708
    .line 709
    move/from16 v6, v22

    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    throw v24

    .line 716
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 717
    .line 718
    .line 719
    move/from16 v7, p6

    .line 720
    .line 721
    move-object v8, v4

    .line 722
    move-object v3, v5

    .line 723
    move v6, v12

    .line 724
    move/from16 v4, p3

    .line 725
    .line 726
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    if-eqz v11, :cond_25

    .line 731
    .line 732
    new-instance v0, Lr5s0;

    .line 733
    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    move-object/from16 v5, p4

    .line 739
    .line 740
    move/from16 v9, p9

    .line 741
    .line 742
    move/from16 v10, p10

    .line 743
    .line 744
    invoke-direct/range {v0 .. v10}, Lr5s0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lddw;ZLkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function3;II)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    :cond_25
    return-void
.end method
