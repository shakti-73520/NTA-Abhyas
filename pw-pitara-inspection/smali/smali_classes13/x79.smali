.class public final Lx79;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/dashboard/model/BatchPlusUpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/BatchPlusUpgradeData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "batchPlusUpgradeData"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onBuyNowClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "openBatchPlus"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x60a4b2f8

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 83
    .line 84
    const/16 v7, 0x92

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v5, v7, :cond_6

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v5, v9

    .line 92
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_14

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v5, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/16 v11, 0xc

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v7, v10, v13, v13, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    invoke-static {v10, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v11, Lmx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lgx6;

    .line 150
    .line 151
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v14, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    sget-object v15, Llly0;->a:Llly0$a;

    .line 160
    .line 161
    invoke-static {v7, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 171
    .line 172
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    ushr-long v18, v16, v6

    .line 181
    .line 182
    xor-long v8, v16, v18

    .line 183
    .line 184
    long-to-int v8, v8

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v16, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    if-eqz v17, :cond_13

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_7

    .line 216
    .line 217
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    move-object/from16 v17, v6

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v18, v6

    .line 252
    .line 253
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const-string v7, "BatchPlusPlanSuggestionBs_BatchPlusPlanSuggestionBs_Image_1"

    .line 265
    .line 266
    move-object/from16 v23, v6

    .line 267
    .line 268
    const/16 v6, 0x36

    .line 269
    .line 270
    invoke-static {v6, v12, v14, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget v14, Lg4x0;->ic_infinity_bg:I

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static {v14, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    sget-object v20, Lq4p;->a:Lq4p$a;

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-object/from16 v20, v9

    .line 287
    .line 288
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 289
    .line 290
    move-object/from16 v25, v13

    .line 291
    .line 292
    const/16 v13, 0x6038

    .line 293
    .line 294
    move-object/from16 v26, v5

    .line 295
    .line 296
    move-object v5, v14

    .line 297
    const/16 v14, 0x68

    .line 298
    .line 299
    move/from16 v27, v6

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    move-object/from16 v28, v8

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move-object/from16 v29, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v30, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move/from16 v24, v4

    .line 312
    .line 313
    move-object/from16 v31, v15

    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    move-object/from16 v1, v18

    .line 318
    .line 319
    move-object/from16 v32, v23

    .line 320
    .line 321
    move-object/from16 v2, v25

    .line 322
    .line 323
    move-object/from16 v15, v26

    .line 324
    .line 325
    move/from16 v0, v27

    .line 326
    .line 327
    move-object/from16 v4, v28

    .line 328
    .line 329
    const/16 v26, 0x20

    .line 330
    .line 331
    move-object/from16 v25, v20

    .line 332
    .line 333
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v12}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0xd

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move-object/from16 v16, v29

    .line 358
    .line 359
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object/from16 v6, v16

    .line 364
    .line 365
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Liqv0;

    .line 370
    .line 371
    const/4 v8, 0x2

    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static {v7, v12, v5, v9, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 378
    .line 379
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 380
    .line 381
    const/16 v11, 0x30

    .line 382
    .line 383
    invoke-static {v10, v7, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    ushr-long v16, v13, v26

    .line 392
    .line 393
    xor-long v13, v13, v16

    .line 394
    .line 395
    long-to-int v10, v13

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    if-eqz v14, :cond_12

    .line 409
    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_8

    .line 418
    .line 419
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v25

    .line 433
    .line 434
    invoke-static {v10, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, v32

    .line 438
    .line 439
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget v1, Lqbx0;->level_up_message:I

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getTitle()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v14, 0x1

    .line 453
    new-array v3, v14, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v2, v3, v0

    .line 456
    .line 457
    invoke-static {v1, v3, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object/from16 v2, v30

    .line 462
    .line 463
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lgx6;

    .line 468
    .line 469
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    sget-object v5, Lc67;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Ly57;

    .line 484
    .line 485
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const-string v10, "BatchPlusPlanSuggestionBs_BatchPlusPlanSuggestionBs_PWCText_1"

    .line 490
    .line 491
    const/16 v13, 0x36

    .line 492
    .line 493
    invoke-static {v13, v12, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const/high16 v17, 0xc30000

    .line 498
    .line 499
    const/16 v18, 0x350

    .line 500
    .line 501
    move-object v13, v5

    .line 502
    move-object v5, v10

    .line 503
    const/4 v10, 0x0

    .line 504
    move/from16 v16, v11

    .line 505
    .line 506
    const/4 v11, 0x1

    .line 507
    move/from16 v19, v16

    .line 508
    .line 509
    move-object/from16 v16, v12

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    move-object/from16 v20, v13

    .line 513
    .line 514
    const/4 v13, 0x2

    .line 515
    move/from16 v23, v14

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    move-object/from16 v21, v15

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    move-object v0, v6

    .line 522
    move-object v9, v7

    .line 523
    move-object/from16 v34, v31

    .line 524
    .line 525
    move-object v6, v1

    .line 526
    move-wide v7, v3

    .line 527
    move/from16 v4, v19

    .line 528
    .line 529
    move-object/from16 v3, v20

    .line 530
    .line 531
    move-object/from16 v1, v21

    .line 532
    .line 533
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v12, v16

    .line 537
    .line 538
    const/high16 v5, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Liqv0;

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    const/4 v11, 0x5

    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v9, 0x0

    .line 573
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const-string v7, "BatchPlusPlanSuggestionBs_BatchPlusPlanSuggestionBs_PWCText_2"

    .line 578
    .line 579
    invoke-static {v4, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getUpgradeBanner()Lcom/dashboard/model/UpgradeBanner;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_9

    .line 588
    .line 589
    invoke-virtual {v6}, Lcom/dashboard/model/UpgradeBanner;->getDescription()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v22

    .line 593
    :cond_9
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Lgx6;

    .line 602
    .line 603
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v7, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v7

    .line 611
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ly57;

    .line 616
    .line 617
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    new-instance v10, Leke1;

    .line 622
    .line 623
    const/4 v3, 0x3

    .line 624
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 625
    .line 626
    .line 627
    const/high16 v17, 0xc30000

    .line 628
    .line 629
    const/16 v18, 0x340

    .line 630
    .line 631
    const/4 v11, 0x2

    .line 632
    move-object/from16 v16, v12

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x2

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    move/from16 v35, v5

    .line 639
    .line 640
    move-object v5, v4

    .line 641
    move/from16 v4, v35

    .line 642
    .line 643
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v12, v16

    .line 647
    .line 648
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Liqv0;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v8, 0x2

    .line 667
    invoke-static {v0, v4, v5, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Liqv0;

    .line 676
    .line 677
    invoke-static {v4, v12, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lgx6;

    .line 686
    .line 687
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v6

    .line 695
    move-object/from16 v2, v34

    .line 696
    .line 697
    invoke-static {v0, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Liqv0;

    .line 706
    .line 707
    invoke-static {v2, v12, v0}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    move/from16 v33, v5

    .line 712
    .line 713
    new-instance v5, Lh440$b;

    .line 714
    .line 715
    invoke-direct {v5, v3}, Lh440$b;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Liqv0;

    .line 723
    .line 724
    invoke-static {v0, v12}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Liqv0;

    .line 733
    .line 734
    invoke-static {v0, v12}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    move-object/from16 v0, p0

    .line 739
    .line 740
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 749
    .line 750
    if-nez v1, :cond_a

    .line 751
    .line 752
    if-ne v2, v3, :cond_b

    .line 753
    .line 754
    :cond_a
    new-instance v2, Lo79;

    .line 755
    .line 756
    invoke-direct {v2, v0}, Lo79;-><init>(Lcom/dashboard/model/BatchPlusUpgradeData;)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_b
    move-object v14, v2

    .line 763
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x39c

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v11, 0x0

    .line 772
    move-object/from16 v16, v12

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    move-object/from16 v15, v16

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 781
    .line 782
    .line 783
    move-object v12, v15

    .line 784
    and-int/lit8 v1, v24, 0xe

    .line 785
    .line 786
    shr-int/lit8 v2, v24, 0x3

    .line 787
    .line 788
    and-int/lit8 v2, v2, 0x70

    .line 789
    .line 790
    or-int/2addr v1, v2

    .line 791
    move-object/from16 v2, p2

    .line 792
    .line 793
    invoke-static {v0, v2, v12, v1}, Lx79;->c(Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getTotal()Ljava/lang/Float;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-eqz v1, :cond_c

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    move v5, v13

    .line 807
    goto :goto_8

    .line 808
    :cond_c
    move/from16 v5, v33

    .line 809
    .line 810
    :goto_8
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getDiscount()Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-eqz v1, :cond_d

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    move v6, v13

    .line 821
    goto :goto_9

    .line 822
    :cond_d
    move/from16 v6, v33

    .line 823
    .line 824
    :goto_9
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getPrice()Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_e

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    move v7, v13

    .line 835
    goto :goto_a

    .line 836
    :cond_e
    move/from16 v7, v33

    .line 837
    .line 838
    :goto_a
    and-int/lit8 v1, v24, 0x70

    .line 839
    .line 840
    move/from16 v4, v26

    .line 841
    .line 842
    if-ne v1, v4, :cond_f

    .line 843
    .line 844
    move/from16 v8, v23

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_f
    const/4 v8, 0x0

    .line 848
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-nez v8, :cond_11

    .line 853
    .line 854
    if-ne v1, v3, :cond_10

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_10
    move-object/from16 v3, p1

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_11
    :goto_c
    new-instance v1, Lp79;

    .line 861
    .line 862
    move-object/from16 v3, p1

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    invoke-direct {v1, v3, v4}, Lp79;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_d
    move-object v8, v1

    .line 872
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    move-object v9, v12

    .line 876
    invoke-static/range {v5 .. v10}, Lx79;->b(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 887
    .line 888
    .line 889
    throw v22

    .line 890
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    throw v22

    .line 894
    :cond_14
    move-object v3, v1

    .line 895
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 896
    .line 897
    .line 898
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-eqz v1, :cond_15

    .line 903
    .line 904
    new-instance v4, Lq79;

    .line 905
    .line 906
    move/from16 v5, p4

    .line 907
    .line 908
    invoke-direct {v4, v0, v3, v2, v5}, Lq79;-><init>(Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 909
    .line 910
    .line 911
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    :cond_15
    return-void
.end method

.method public static final b(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onBuyNowClick"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x42e856c3

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 29
    .line 30
    move/from16 v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v7

    .line 58
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    and-int/lit16 v7, v2, 0x493

    .line 71
    .line 72
    const/16 v9, 0x492

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v7, v9, :cond_4

    .line 76
    .line 77
    move v7, v10

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v7, 0x0

    .line 80
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_13

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v12, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static {v7, v14, v13, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 119
    .line 120
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 126
    .line 127
    const/16 p4, 0x20

    .line 128
    .line 129
    const/16 v6, 0x36

    .line 130
    .line 131
    invoke-static {v13, v15, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    ushr-long v18, v16, p4

    .line 140
    .line 141
    move/from16 v20, v14

    .line 142
    .line 143
    move-object/from16 v21, v15

    .line 144
    .line 145
    xor-long v14, v16, v18

    .line 146
    .line 147
    long-to-int v14, v14

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v16, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    if-eqz v17, :cond_12

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_5

    .line 179
    .line 180
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v0, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    const/4 v7, 0x0

    .line 232
    :goto_6
    const v1, 0x3f0ccccd    # 0.55f

    .line 233
    .line 234
    .line 235
    move-object/from16 v22, v12

    .line 236
    .line 237
    sget-object v12, Lvk01;->a:Lvk01;

    .line 238
    .line 239
    invoke-virtual {v12, v1, v9, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v10, v3, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v24

    .line 256
    ushr-long v26, v24, p4

    .line 257
    .line 258
    xor-long v4, v24, v26

    .line 259
    .line 260
    long-to-int v4, v4

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v10, :cond_11

    .line 274
    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_7

    .line 283
    .line 284
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-static {v1, v3, v0, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    ushr-long v24, v3, p4

    .line 317
    .line 318
    xor-long v3, v3, v24

    .line 319
    .line 320
    long-to-int v3, v3

    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_10

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_8

    .line 343
    .line 344
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_8
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    cmpg-float v1, p0, v20

    .line 364
    .line 365
    if-nez v1, :cond_9

    .line 366
    .line 367
    const v1, -0x62961ccb

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    sget v1, Lqbx0;->free:I

    .line 374
    .line 375
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    :goto_9
    move-object v6, v1

    .line 386
    goto :goto_b

    .line 387
    :cond_9
    const v1, -0x3cfc8a9e

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    sget v1, Lqbx0;->rupee_coins_new:I

    .line 394
    .line 395
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    goto :goto_a

    .line 410
    :cond_a
    const/4 v5, 0x0

    .line 411
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/4 v4, 0x1

    .line 416
    new-array v5, v4, [Ljava/lang/Object;

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    aput-object v3, v5, v19

    .line 421
    .line 422
    invoke-static {v1, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :goto_b
    sget-object v1, Lc67;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ly57;

    .line 437
    .line 438
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v5, Lmx6;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Lgx6;

    .line 449
    .line 450
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v8, v0}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    const-string v8, "BatchPlusPlanSuggestionBs_BottomBuyNow_PWCText_3"

    .line 459
    .line 460
    const/16 v13, 0x36

    .line 461
    .line 462
    invoke-static {v13, v0, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x3f0

    .line 469
    .line 470
    move-object v13, v5

    .line 471
    move-object v5, v8

    .line 472
    move-wide/from16 v38, v10

    .line 473
    .line 474
    move v11, v7

    .line 475
    move-wide/from16 v7, v38

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    move v14, v11

    .line 479
    const/4 v11, 0x0

    .line 480
    move-object v15, v12

    .line 481
    const/4 v12, 0x0

    .line 482
    move-object/from16 v20, v13

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    move/from16 v23, v14

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    move-object/from16 v24, v15

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    move-object/from16 v16, v0

    .line 492
    .line 493
    move/from16 p4, v2

    .line 494
    .line 495
    move-object/from16 v19, v9

    .line 496
    .line 497
    move-object/from16 v34, v20

    .line 498
    .line 499
    move-object/from16 v0, v22

    .line 500
    .line 501
    move/from16 v2, v23

    .line 502
    .line 503
    move-object/from16 v35, v24

    .line 504
    .line 505
    move-object v9, v3

    .line 506
    move-object/from16 v3, v21

    .line 507
    .line 508
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v5, v16

    .line 512
    .line 513
    const/16 v6, 0x30

    .line 514
    .line 515
    if-le v2, v4, :cond_b

    .line 516
    .line 517
    const v7, -0x628ef467

    .line 518
    .line 519
    .line 520
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Liqv0;

    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0xe

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    move-object/from16 v12, v19

    .line 543
    .line 544
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    move-object/from16 v8, v35

    .line 549
    .line 550
    invoke-virtual {v8, v7, v3}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const-string v7, "BatchPlusPlanSuggestionBs_BottomBuyNow_PWCText_4"

    .line 555
    .line 556
    invoke-static {v6, v5, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v7}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ly57;

    .line 577
    .line 578
    invoke-interface {v9}, Ly57;->f()La1f1;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    move-object/from16 v10, v34

    .line 583
    .line 584
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Lgx6;

    .line 589
    .line 590
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-virtual {v11, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v13

    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x3f0

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    const/4 v12, 0x0

    .line 605
    move-object v15, v8

    .line 606
    move-wide/from16 v38, v13

    .line 607
    .line 608
    move v14, v6

    .line 609
    move-object v6, v7

    .line 610
    move-wide/from16 v7, v38

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    move/from16 v16, v14

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    move-object/from16 v35, v15

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    move-object/from16 v16, v5

    .line 620
    .line 621
    move-object/from16 v36, v19

    .line 622
    .line 623
    move-object/from16 v37, v35

    .line 624
    .line 625
    move-object v5, v3

    .line 626
    move-object/from16 v3, v34

    .line 627
    .line 628
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v5, v16

    .line 632
    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_b
    move-object/from16 v36, v19

    .line 638
    .line 639
    move-object/from16 v3, v34

    .line 640
    .line 641
    move-object/from16 v37, v35

    .line 642
    .line 643
    const v6, -0x62877039

    .line 644
    .line 645
    .line 646
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 653
    .line 654
    .line 655
    if-le v2, v4, :cond_c

    .line 656
    .line 657
    const v6, 0x69a87789

    .line 658
    .line 659
    .line 660
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Liqv0;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    move-object/from16 v7, v36

    .line 681
    .line 682
    invoke-static {v7, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lgx6;

    .line 691
    .line 692
    invoke-interface {v8}, Lgx6;->getSuccessColors()Lw4w0;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v8, v5}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    sget-object v10, Llly0;->a:Llly0$a;

    .line 701
    .line 702
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    check-cast v8, Liqv0;

    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v5}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Liqv0;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v5}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-static {v6, v8, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const-string v6, "BatchPlusPlanSuggestionBs_BottomBuyNow_PWCText_5"

    .line 737
    .line 738
    const/16 v8, 0x30

    .line 739
    .line 740
    invoke-static {v8, v5, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget v6, Lqbx0;->discount_percent_off:I

    .line 745
    .line 746
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    new-array v9, v4, [Ljava/lang/Object;

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    aput-object v2, v9, v19

    .line 755
    .line 756
    invoke-static {v6, v9, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Ly57;

    .line 765
    .line 766
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lgx6;

    .line 775
    .line 776
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1, v5}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v1

    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/16 v18, 0x3f0

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    const/4 v13, 0x0

    .line 792
    const/4 v14, 0x0

    .line 793
    const/4 v15, 0x0

    .line 794
    move-object/from16 v16, v5

    .line 795
    .line 796
    move-object v5, v0

    .line 797
    move v0, v8

    .line 798
    move-wide/from16 v38, v1

    .line 799
    .line 800
    move-object v2, v7

    .line 801
    move-wide/from16 v7, v38

    .line 802
    .line 803
    move/from16 v1, v19

    .line 804
    .line 805
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v5, v16

    .line 809
    .line 810
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_c
    move-object/from16 v2, v36

    .line 815
    .line 816
    const/16 v0, 0x30

    .line 817
    .line 818
    const/4 v1, 0x0

    .line 819
    const v6, 0x69b3802b

    .line 820
    .line 821
    .line 822
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 826
    .line 827
    .line 828
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 829
    .line 830
    .line 831
    const v6, 0x3ee66666    # 0.45f

    .line 832
    .line 833
    .line 834
    move-object/from16 v15, v37

    .line 835
    .line 836
    invoke-virtual {v15, v6, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const-string v6, "BatchPlusPlanSuggestionBs_BottomBuyNow_PWCButton_1"

    .line 841
    .line 842
    invoke-static {v0, v5, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    sget-object v6, Lhkc;->a:Lhkc;

    .line 847
    .line 848
    sget-object v7, Lyjc;->a:Lyjc;

    .line 849
    .line 850
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lgx6;

    .line 855
    .line 856
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2, v5}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v8

    .line 864
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Lgx6;

    .line 869
    .line 870
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    sget v10, Lqbx0;->buy_now:I

    .line 879
    .line 880
    invoke-static {v5, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    move/from16 v10, p4

    .line 885
    .line 886
    and-int/lit16 v10, v10, 0x1c00

    .line 887
    .line 888
    const/16 v11, 0x800

    .line 889
    .line 890
    if-ne v10, v11, :cond_d

    .line 891
    .line 892
    move v10, v4

    .line 893
    goto :goto_e

    .line 894
    :cond_d
    move v10, v1

    .line 895
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    if-nez v10, :cond_f

    .line 900
    .line 901
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 902
    .line 903
    if-ne v4, v10, :cond_e

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_e
    move-object/from16 v10, p3

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_f
    :goto_f
    new-instance v4, Lu79;

    .line 910
    .line 911
    move-object/from16 v10, p3

    .line 912
    .line 913
    invoke-direct {v4, v10, v1}, Lu79;-><init>(Ljava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    new-instance v12, Litj;

    .line 922
    .line 923
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 924
    .line 925
    .line 926
    new-instance v14, Litj;

    .line 927
    .line 928
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 929
    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const v33, 0x1fff568

    .line 934
    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const/16 v20, 0x0

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    const/16 v23, 0x0

    .line 954
    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    const/16 v26, 0x0

    .line 960
    .line 961
    const/16 v27, 0x0

    .line 962
    .line 963
    const/16 v28, 0x0

    .line 964
    .line 965
    const/16 v30, 0x1b0

    .line 966
    .line 967
    const/16 v31, 0x0

    .line 968
    .line 969
    move-object v9, v4

    .line 970
    move-object/from16 v29, v5

    .line 971
    .line 972
    move-object v5, v0

    .line 973
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v16, v29

    .line 977
    .line 978
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 983
    .line 984
    .line 985
    throw v18

    .line 986
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v18

    .line 990
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 991
    .line 992
    .line 993
    throw v18

    .line 994
    :cond_13
    move-object/from16 v16, v0

    .line 995
    .line 996
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 997
    .line 998
    .line 999
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    if-eqz v6, :cond_14

    .line 1004
    .line 1005
    new-instance v0, Lv79;

    .line 1006
    .line 1007
    move/from16 v1, p0

    .line 1008
    .line 1009
    move/from16 v2, p1

    .line 1010
    .line 1011
    move/from16 v3, p2

    .line 1012
    .line 1013
    move-object/from16 v4, p3

    .line 1014
    .line 1015
    move/from16 v5, p5

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v5}, Lv79;-><init>(FFFLkotlin/jvm/functions/Function0;I)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1021
    .line 1022
    :cond_14
    return-void
.end method

.method public static final c(Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/dashboard/model/BatchPlusUpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/BatchPlusUpgradeData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "batchPlusUpgradeData"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "openBatchPlus"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5fdbf29a

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move/from16 v4, v18

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_11

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lgx6;

    .line 96
    .line 97
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    sget-object v12, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    sget-object v8, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v23

    .line 139
    const/16 v24, 0x5

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 155
    .line 156
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 157
    .line 158
    const/16 v14, 0x30

    .line 159
    .line 160
    invoke-static {v13, v11, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    ushr-long v19, v16, v5

    .line 169
    .line 170
    xor-long v5, v16, v19

    .line 171
    .line 172
    long-to-int v5, v5

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v16, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    if-eqz v17, :cond_10

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_5

    .line 206
    .line 207
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    move-object/from16 v17, v12

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v20, v11

    .line 242
    .line 243
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v15, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget v10, Lqbx0;->and_many_more:I

    .line 249
    .line 250
    invoke-static {v15, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    move-object/from16 v21, v10

    .line 255
    .line 256
    sget-object v10, Lc67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    check-cast v22, Ly57;

    .line 263
    .line 264
    invoke-interface/range {v22 .. v22}, Ly57;->p()La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    check-cast v23, Lgx6;

    .line 273
    .line 274
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v25

    .line 282
    const-string v7, "BatchPlusPlanSuggestionBs_InfinityDescription_PWCText_6"

    .line 283
    .line 284
    move-object/from16 v23, v9

    .line 285
    .line 286
    const/16 v9, 0x36

    .line 287
    .line 288
    invoke-static {v9, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object/from16 v27, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    move-object/from16 v28, v17

    .line 297
    .line 298
    const/16 v17, 0x3f0

    .line 299
    .line 300
    move/from16 v29, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v30, v10

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v31, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v32, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/high16 v33, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v34, v14

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    move/from16 v35, v3

    .line 319
    .line 320
    move-object/from16 v38, v5

    .line 321
    .line 322
    move-object/from16 v37, v6

    .line 323
    .line 324
    move-object v0, v8

    .line 325
    move-object/from16 v36, v20

    .line 326
    .line 327
    move-object/from16 v5, v21

    .line 328
    .line 329
    move-object/from16 v8, v22

    .line 330
    .line 331
    move-object/from16 v3, v23

    .line 332
    .line 333
    move-object/from16 v43, v27

    .line 334
    .line 335
    move-object/from16 v2, v28

    .line 336
    .line 337
    move-object/from16 v40, v30

    .line 338
    .line 339
    move-object/from16 v39, v31

    .line 340
    .line 341
    move/from16 v1, v33

    .line 342
    .line 343
    move-object/from16 v20, v4

    .line 344
    .line 345
    move-object v4, v7

    .line 346
    move-wide/from16 v6, v25

    .line 347
    .line 348
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    const/4 v12, 0x0

    .line 365
    const/16 v13, 0xd

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v21

    .line 392
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lgx6;

    .line 397
    .line 398
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v22

    .line 406
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v25

    .line 419
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Liqv0;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v26

    .line 432
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Liqv0;

    .line 437
    .line 438
    invoke-static {v1, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 439
    .line 440
    .line 441
    move-result-object v24

    .line 442
    invoke-static/range {v20 .. v26}, Lgbr;->a(Landroidx/compose/ui/Modifier;FJLqp41;FF)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lgx6;

    .line 451
    .line 452
    move-object/from16 v5, v43

    .line 453
    .line 454
    invoke-static {v4, v15, v1, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-static {v1, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 489
    .line 490
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 491
    .line 492
    const/16 v5, 0x30

    .line 493
    .line 494
    invoke-static {v4, v14, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    const/16 v41, 0x20

    .line 503
    .line 504
    ushr-long v11, v9, v41

    .line 505
    .line 506
    xor-long/2addr v9, v11

    .line 507
    long-to-int v7, v9

    .line 508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    if-eqz v10, :cond_f

    .line 521
    .line 522
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_6

    .line 530
    .line 531
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    :goto_6
    move-object/from16 v10, v32

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :goto_7
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v6, v36

    .line 545
    .line 546
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v9, v37

    .line 550
    .line 551
    move-object/from16 v11, v38

    .line 552
    .line 553
    invoke-static {v7, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v7, v39

    .line 557
    .line 558
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Liqv0;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    const/4 v12, 0x0

    .line 575
    const/16 v13, 0xb

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move-object/from16 v32, v10

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    move-object/from16 v1, v32

    .line 582
    .line 583
    move-object/from16 v44, v37

    .line 584
    .line 585
    move-object/from16 v45, v38

    .line 586
    .line 587
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    const-string v10, "BatchPlusPlanSuggestionBs_InfinityDescription_Image_2"

    .line 592
    .line 593
    invoke-static {v5, v15, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    sget v10, Lg4x0;->ic_infinity_svg:I

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-static {v10, v15, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    const/16 v13, 0x78

    .line 605
    .line 606
    move/from16 v34, v5

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    move-object/from16 v31, v7

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    move-object/from16 v20, v8

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    move-object v6, v9

    .line 616
    const/4 v9, 0x0

    .line 617
    move-object v12, v4

    .line 618
    move-object v4, v10

    .line 619
    const/4 v10, 0x0

    .line 620
    move-object/from16 v16, v12

    .line 621
    .line 622
    const/16 v12, 0x38

    .line 623
    .line 624
    move/from16 v42, v11

    .line 625
    .line 626
    move-object v11, v15

    .line 627
    move-object/from16 v15, v20

    .line 628
    .line 629
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move/from16 v20, v12

    .line 633
    .line 634
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getUpgradeBanner()Lcom/dashboard/model/UpgradeBanner;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_7

    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/dashboard/model/UpgradeBanner;->getBottomText()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    goto :goto_8

    .line 645
    :cond_7
    move-object/from16 v4, v19

    .line 646
    .line 647
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Lgx6;

    .line 656
    .line 657
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    move-object/from16 v4, v40

    .line 666
    .line 667
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Ly57;

    .line 672
    .line 673
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    const-string v9, "BatchPlusPlanSuggestionBs_InfinityDescription_PWCText_7"

    .line 678
    .line 679
    const/16 v10, 0x36

    .line 680
    .line 681
    invoke-static {v10, v11, v15, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    move-object/from16 v12, v16

    .line 686
    .line 687
    const/high16 v16, 0xc30000

    .line 688
    .line 689
    const/16 v17, 0x350

    .line 690
    .line 691
    move-object/from16 v30, v4

    .line 692
    .line 693
    move-object v4, v9

    .line 694
    const/4 v9, 0x0

    .line 695
    move/from16 v29, v10

    .line 696
    .line 697
    const/4 v10, 0x2

    .line 698
    move-object v13, v15

    .line 699
    move-object v15, v11

    .line 700
    const/4 v11, 0x0

    .line 701
    move-object/from16 v21, v12

    .line 702
    .line 703
    const/4 v12, 0x2

    .line 704
    move-object/from16 v22, v13

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    move-object/from16 v23, v14

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    move-object/from16 v32, v1

    .line 711
    .line 712
    move-object/from16 v28, v2

    .line 713
    .line 714
    move-object/from16 v24, v3

    .line 715
    .line 716
    move-object/from16 v1, v21

    .line 717
    .line 718
    move-object/from16 v48, v22

    .line 719
    .line 720
    move-object/from16 v3, v23

    .line 721
    .line 722
    move-object/from16 v47, v30

    .line 723
    .line 724
    move-object/from16 v46, v31

    .line 725
    .line 726
    move/from16 p2, v41

    .line 727
    .line 728
    move/from16 v2, v42

    .line 729
    .line 730
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Liqv0;

    .line 741
    .line 742
    invoke-static {v4, v15, v15, v2}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    const/16 v5, 0x30

    .line 746
    .line 747
    invoke-static {v1, v3, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 752
    .line 753
    .line 754
    move-result-wide v3

    .line 755
    ushr-long v5, v3, p2

    .line 756
    .line 757
    xor-long/2addr v3, v5

    .line 758
    long-to-int v3, v3

    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    move-object/from16 v8, v48

    .line 764
    .line 765
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    if-eqz v6, :cond_e

    .line 774
    .line 775
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-eqz v6, :cond_8

    .line 783
    .line 784
    move-object/from16 v6, v28

    .line 785
    .line 786
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 787
    .line 788
    .line 789
    :goto_9
    move-object/from16 v10, v32

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :goto_a
    invoke-static {v15, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v6, v36

    .line 800
    .line 801
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v9, v44

    .line 805
    .line 806
    move-object/from16 v11, v45

    .line 807
    .line 808
    invoke-static {v3, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v7, v46

    .line 812
    .line 813
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Liqv0;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    const/4 v12, 0x0

    .line 830
    const/16 v13, 0xb

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    const/4 v10, 0x0

    .line 834
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    move-object v3, v8

    .line 839
    const-string v4, "BatchPlusPlanSuggestionBs_InfinityDescription_Image_3"

    .line 840
    .line 841
    const/16 v5, 0x30

    .line 842
    .line 843
    invoke-static {v5, v15, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    sget v1, Lg4x0;->ic_infinity_frame:I

    .line 848
    .line 849
    invoke-static {v1, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const/4 v10, 0x0

    .line 854
    const/16 v13, 0x78

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v7, 0x0

    .line 858
    const/4 v8, 0x0

    .line 859
    move-object v11, v15

    .line 860
    move/from16 v12, v20

    .line 861
    .line 862
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getUpgradeBanner()Lcom/dashboard/model/UpgradeBanner;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_9

    .line 870
    .line 871
    invoke-virtual {v1}, Lcom/dashboard/model/UpgradeBanner;->getLabel()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    goto :goto_b

    .line 876
    :cond_9
    move-object/from16 v1, v19

    .line 877
    .line 878
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    move-object/from16 v1, v24

    .line 883
    .line 884
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lgx6;

    .line 889
    .line 890
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v4, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 895
    .line 896
    .line 897
    move-result-wide v6

    .line 898
    move-object/from16 v4, v47

    .line 899
    .line 900
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    check-cast v8, Ly57;

    .line 905
    .line 906
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const-string v9, "BatchPlusPlanSuggestionBs_InfinityDescription_PWCText_8"

    .line 911
    .line 912
    const/16 v10, 0x36

    .line 913
    .line 914
    invoke-static {v10, v15, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    const/16 v17, 0x3f0

    .line 921
    .line 922
    move-object/from16 v30, v4

    .line 923
    .line 924
    move-object v4, v9

    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v12, 0x0

    .line 929
    const/4 v13, 0x0

    .line 930
    const/4 v14, 0x0

    .line 931
    move-object/from16 v49, v30

    .line 932
    .line 933
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Liqv0;

    .line 944
    .line 945
    invoke-static {v0, v15, v15, v2}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    and-int/lit8 v0, v35, 0x70

    .line 949
    .line 950
    move/from16 v4, p2

    .line 951
    .line 952
    if-ne v0, v4, :cond_a

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_a
    move/from16 v18, v2

    .line 956
    .line 957
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-nez v18, :cond_c

    .line 962
    .line 963
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 964
    .line 965
    if-ne v0, v2, :cond_b

    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_b
    move-object/from16 v2, p1

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_c
    :goto_d
    new-instance v0, Lr79;

    .line 972
    .line 973
    move-object/from16 v2, p1

    .line 974
    .line 975
    invoke-direct {v0, v2}, Lr79;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :goto_e
    move-object v12, v0

    .line 982
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 983
    .line 984
    const/16 v13, 0xf

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    const/4 v11, 0x0

    .line 989
    move-object v8, v3

    .line 990
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const-string v3, "BatchPlusPlanSuggestionBs_InfinityDescription_PWCText_9"

    .line 995
    .line 996
    const/16 v5, 0x30

    .line 997
    .line 998
    invoke-static {v5, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    move-object/from16 v0, v49

    .line 1003
    .line 1004
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ly57;

    .line 1009
    .line 1010
    invoke-interface {v0}, Ly57;->L()La1f1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lgx6;

    .line 1019
    .line 1020
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0, v15}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v6

    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/BatchPlusUpgradeData;->getUpgradeBanner()Lcom/dashboard/model/UpgradeBanner;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-eqz v0, :cond_d

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lcom/dashboard/model/UpgradeBanner;->getTitle()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v19

    .line 1038
    :cond_d
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    new-instance v9, Leke1;

    .line 1043
    .line 1044
    const/4 v0, 0x3

    .line 1045
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    const/16 v17, 0x3e0

    .line 1051
    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v11, 0x0

    .line 1054
    const/4 v12, 0x0

    .line 1055
    const/4 v13, 0x0

    .line 1056
    const/4 v14, 0x0

    .line 1057
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v19

    .line 1068
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v19

    .line 1072
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1073
    .line 1074
    .line 1075
    throw v19

    .line 1076
    :cond_11
    move-object v2, v1

    .line 1077
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1078
    .line 1079
    .line 1080
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_12

    .line 1085
    .line 1086
    new-instance v1, Ls79;

    .line 1087
    .line 1088
    move-object/from16 v3, p0

    .line 1089
    .line 1090
    move/from16 v4, p3

    .line 1091
    .line 1092
    invoke-direct {v1, v3, v2, v4}, Ls79;-><init>(Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function0;I)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1096
    .line 1097
    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x1aaecf76

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v9, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Liqv0;->I1(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-float/2addr v8, v5

    .line 72
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Liqv0;

    .line 83
    .line 84
    invoke-static {v10, v9, v8}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Liqv0;

    .line 106
    .line 107
    invoke-static {v11, v9}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Lmx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lgx6;

    .line 118
    .line 119
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13, v9}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    const v15, 0x3d8f5c29    # 0.07f

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v14, v15}, Litj;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    new-instance v15, Litj;

    .line 135
    .line 136
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lgx6;

    .line 144
    .line 145
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13, v9}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    move/from16 p1, v6

    .line 154
    .line 155
    const v6, 0x3e0f5c29    # 0.14f

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v14, v6}, Litj;->c(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    new-instance v6, Litj;

    .line 163
    .line 164
    invoke-direct {v6, v13, v14}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lgx6;

    .line 172
    .line 173
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13, v9}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const v7, 0x3f2b851f    # 0.67f

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v14, v7}, Litj;->c(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    new-instance v7, Litj;

    .line 191
    .line 192
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x3

    .line 196
    new-array v13, v13, [Litj;

    .line 197
    .line 198
    aput-object v15, v13, v16

    .line 199
    .line 200
    aput-object v6, v13, p1

    .line 201
    .line 202
    aput-object v7, v13, v4

    .line 203
    .line 204
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v13, 0xe

    .line 210
    .line 211
    invoke-static {v6, v7, v7, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v10, v6, v11, v8}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lgx6;

    .line 224
    .line 225
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v10, v11, v8}, Litj;->c(JF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    new-instance v8, Litj;

    .line 240
    .line 241
    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lgx6;

    .line 249
    .line 250
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    invoke-static {v10, v11, v7}, Litj;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    new-instance v12, Litj;

    .line 263
    .line 264
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 265
    .line 266
    .line 267
    new-array v10, v4, [Litj;

    .line 268
    .line 269
    aput-object v8, v10, v16

    .line 270
    .line 271
    aput-object v12, v10, p1

    .line 272
    .line 273
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v8, v7, v7, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Liqv0;

    .line 286
    .line 287
    invoke-static {v10, v9}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v6, v8, v10, v7, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v3, v2, v7, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 320
    .line 321
    const/16 v6, 0x36

    .line 322
    .line 323
    invoke-static {v4, v3, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    const/16 v4, 0x20

    .line 332
    .line 333
    ushr-long v10, v7, v4

    .line 334
    .line 335
    xor-long/2addr v7, v10

    .line 336
    long-to-int v4, v7

    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v8, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_4

    .line 357
    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_2

    .line 366
    .line 367
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Ll370$a;

    .line 404
    .line 405
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 406
    .line 407
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Landroid/content/Context;

    .line 412
    .line 413
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 417
    .line 418
    if-eqz v0, :cond_3

    .line 419
    .line 420
    const-string v3, ".svg"

    .line 421
    .line 422
    move/from16 v4, v16

    .line 423
    .line 424
    invoke-static {v0, v3, v4}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    move/from16 v7, p1

    .line 429
    .line 430
    if-ne v3, v7, :cond_3

    .line 431
    .line 432
    new-instance v3, Lobb1$a;

    .line 433
    .line 434
    invoke-direct {v3, v4}, Lobb1$a;-><init>(I)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 438
    .line 439
    :cond_3
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v2, "BatchPlusPlanSuggestionBs_OfferingComponent_AsyncImage_1"

    .line 444
    .line 445
    invoke-static {v6, v9, v5, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    const/16 v10, 0x30

    .line 450
    .line 451
    const/16 v11, 0xff8

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_6

    .line 477
    .line 478
    new-instance v3, Lt79;

    .line 479
    .line 480
    invoke-direct {v3, v0, v1}, Lt79;-><init>(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_6
    return-void
.end method
