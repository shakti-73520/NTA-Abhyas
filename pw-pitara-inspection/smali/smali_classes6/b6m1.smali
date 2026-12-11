.class public final Lb6m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v1, "latex"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onCrossClick"

    .line 11
    .line 12
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x6fca6b7

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    or-int v1, p3, v1

    .line 35
    .line 36
    and-int/lit8 v3, v1, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_10

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    const v3, 0x3a6dea74

    .line 56
    .line 57
    .line 58
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lx7o;->h:Lu761;

    .line 62
    .line 63
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lhns;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/content/res/Configuration;

    .line 76
    .line 77
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 78
    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    const v4, 0x3f59999a    # 0.85f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v3, v4

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v4, v7, :cond_2

    .line 96
    .line 97
    invoke-static {v6}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v4, Lori0;

    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-ne v9, v7, :cond_3

    .line 111
    .line 112
    invoke-static {v6}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v9, Lori0;

    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-ne v10, v7, :cond_4

    .line 126
    .line 127
    invoke-static {v6}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v10, Lori0;

    .line 135
    .line 136
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/16 p2, 0x1

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/4 v13, 0x3

    .line 148
    invoke-static {v15, v5, v5, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5, v11}, Lm6m1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v15, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 v13, v16

    .line 163
    .line 164
    check-cast v13, Lgx6;

    .line 165
    .line 166
    move-object/from16 v22, v7

    .line 167
    .line 168
    invoke-static {v13, v8}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    new-instance v13, Litj;

    .line 173
    .line 174
    invoke-direct {v13, v6, v7}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lgx6;

    .line 182
    .line 183
    invoke-static {v6, v8}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    new-instance v0, Litj;

    .line 188
    .line 189
    invoke-direct {v0, v6, v7}, Litj;-><init>(J)V

    .line 190
    .line 191
    .line 192
    new-array v6, v2, [Litj;

    .line 193
    .line 194
    aput-object v13, v6, v20

    .line 195
    .line 196
    aput-object v0, v6, p2

    .line 197
    .line 198
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    new-instance v23, Lo1d0;

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const-wide/16 v26, 0x0

    .line 207
    .line 208
    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    invoke-direct/range {v23 .. v30}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, v23

    .line 219
    .line 220
    const v6, 0x3f4ccccd    # 0.8f

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v5, v0, v7, v6, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v2, "ZoomableEquationPreview_ZoomableEquationPreview_Column_1"

    .line 229
    .line 230
    const/16 v5, 0x30

    .line 231
    .line 232
    invoke-static {v5, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 237
    .line 238
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 244
    .line 245
    const/16 v6, 0x36

    .line 246
    .line 247
    invoke-static {v2, v5, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    const/16 v13, 0x20

    .line 256
    .line 257
    ushr-long v16, v5, v13

    .line 258
    .line 259
    xor-long v5, v5, v16

    .line 260
    .line 261
    long-to-int v5, v5

    .line 262
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v16, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object/from16 v23, v7

    .line 276
    .line 277
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    if-eqz v16, :cond_f

    .line 284
    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    if-eqz v16, :cond_5

    .line 293
    .line 294
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    move/from16 v24, v13

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    invoke-static {v8, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 310
    .line 311
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 319
    .line 320
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 324
    .line 325
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    move/from16 v25, v1

    .line 329
    .line 330
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lmqv0;->a:Lu761;

    .line 336
    .line 337
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    check-cast v16, Liqv0;

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    check-cast v17, Liqv0;

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-object/from16 v17, v15

    .line 360
    .line 361
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    check-cast v18, Liqv0;

    .line 370
    .line 371
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object/from16 v18, v17

    .line 375
    .line 376
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    move-object/from16 v19, v18

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object/from16 v26, v19

    .line 385
    .line 386
    const/16 v19, 0x8

    .line 387
    .line 388
    move-object/from16 v11, v26

    .line 389
    .line 390
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const/high16 v15, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v26

    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v15, v22

    .line 409
    .line 410
    if-ne v3, v15, :cond_6

    .line 411
    .line 412
    invoke-static {v8}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :cond_6
    move-object/from16 v27, v3

    .line 417
    .line 418
    check-cast v27, Lvri0;

    .line 419
    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-ne v3, v15, :cond_7

    .line 425
    .line 426
    new-instance v3, Ly5m1;

    .line 427
    .line 428
    invoke-direct {v3, v4, v9, v10}, Ly5m1;-><init>(Lori0;Lori0;Lori0;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    move-object/from16 v29, v3

    .line 435
    .line 436
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-ne v3, v15, :cond_8

    .line 443
    .line 444
    new-instance v3, Lhcv;

    .line 445
    .line 446
    const/4 v12, 0x3

    .line 447
    invoke-direct {v3, v12}, Lhcv;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    move-object/from16 v30, v3

    .line 454
    .line 455
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/16 v31, 0x17c

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    move-object/from16 v17, v11

    .line 468
    .line 469
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    if-ne v11, v15, :cond_9

    .line 474
    .line 475
    new-instance v11, Lb6m1$a;

    .line 476
    .line 477
    invoke-direct {v11, v4, v9, v10}, Lb6m1$a;-><init>(Lori0;Lori0;Lori0;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 484
    .line 485
    invoke-static {v3, v12, v11}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 490
    .line 491
    move-object/from16 v16, v4

    .line 492
    .line 493
    move/from16 v12, v20

    .line 494
    .line 495
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v18

    .line 503
    ushr-long v26, v18, v24

    .line 504
    .line 505
    move-object v12, v9

    .line 506
    move-object/from16 v21, v10

    .line 507
    .line 508
    xor-long v9, v18, v26

    .line 509
    .line 510
    long-to-int v9, v9

    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    if-eqz v18, :cond_e

    .line 524
    .line 525
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 529
    .line 530
    .line 531
    move-result v18

    .line 532
    if-eqz v18, :cond_a

    .line 533
    .line 534
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    :goto_4
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Liqv0;

    .line 564
    .line 565
    invoke-static {v3, v8, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    move-object/from16 v4, v17

    .line 570
    .line 571
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Lgx6;

    .line 576
    .line 577
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v9, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    sget-object v4, Llly0;->a:Llly0$a;

    .line 586
    .line 587
    invoke-static {v3, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v26

    .line 591
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Liqv0;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v28

    .line 604
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v27

    .line 617
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Liqv0;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v29

    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const/16 v31, 0x8

    .line 633
    .line 634
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 639
    .line 640
    sget-object v9, Ll8c;->a:Ll8c;

    .line 641
    .line 642
    invoke-virtual {v9, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/4 v10, 0x0

    .line 647
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 652
    .line 653
    .line 654
    move-result-wide v18

    .line 655
    ushr-long v26, v18, v24

    .line 656
    .line 657
    move-object/from16 v22, v9

    .line 658
    .line 659
    xor-long v9, v18, v26

    .line 660
    .line 661
    long-to-int v9, v9

    .line 662
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 671
    .line 672
    .line 673
    move-result-object v18

    .line 674
    if-eqz v18, :cond_d

    .line 675
    .line 676
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 680
    .line 681
    .line 682
    move-result v18

    .line 683
    if-eqz v18, :cond_b

    .line 684
    .line 685
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 690
    .line 691
    .line 692
    :goto_5
    invoke-static {v8, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v9, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    const/high16 v3, 0x3f800000    # 1.0f

    .line 705
    .line 706
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object/from16 v2, v22

    .line 711
    .line 712
    invoke-virtual {v2, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    move/from16 v2, p2

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-static {v10, v8, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/16 v3, 0xe

    .line 724
    .line 725
    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v8}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Liqv0;

    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Liqv0;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Liqv0;

    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-static {v1, v5, v2, v6, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-ne v2, v15, :cond_c

    .line 790
    .line 791
    new-instance v2, Lz5m1;

    .line 792
    .line 793
    move-object/from16 v4, v16

    .line 794
    .line 795
    move-object/from16 v10, v21

    .line 796
    .line 797
    invoke-direct {v2, v4, v12, v10}, Lz5m1;-><init>(Lori0;Lori0;Lori0;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 804
    .line 805
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    and-int/lit8 v2, v25, 0xe

    .line 816
    .line 817
    const/high16 v3, 0xc00000

    .line 818
    .line 819
    or-int v9, v2, v3

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/16 v10, 0x37c

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v4, 0x0

    .line 827
    const/4 v5, 0x0

    .line 828
    move-object v12, v0

    .line 829
    move-object/from16 v11, v17

    .line 830
    .line 831
    move-object/from16 v0, p0

    .line 832
    .line 833
    invoke-static/range {v0 .. v10}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object v13, v0

    .line 837
    invoke-static {v8, v12}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Liqv0;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/4 v10, 0x0

    .line 851
    invoke-static {v0, v8, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Liqv0;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v8}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v1, Lwri0;

    .line 872
    .line 873
    invoke-direct {v1}, Lwri0;-><init>()V

    .line 874
    .line 875
    .line 876
    const/16 v6, 0x1c

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    move-object/from16 v5, p1

    .line 880
    .line 881
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    move-object v0, v5

    .line 886
    sget v1, Lm3x0;->ic_close_round:I

    .line 887
    .line 888
    const/4 v2, 0x6

    .line 889
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lgx6;

    .line 898
    .line 899
    invoke-static {v1, v8}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v5

    .line 903
    move-object v9, v8

    .line 904
    new-instance v8, Lf7b;

    .line 905
    .line 906
    const/4 v1, 0x5

    .line 907
    invoke-direct {v8, v5, v6, v1}, Lf7b;-><init>(JI)V

    .line 908
    .line 909
    .line 910
    const/16 v10, 0x30

    .line 911
    .line 912
    const/16 v11, 0x38

    .line 913
    .line 914
    const/4 v3, 0x0

    .line 915
    const/4 v5, 0x0

    .line 916
    const/4 v6, 0x0

    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    move-object v8, v9

    .line 922
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 923
    .line 924
    .line 925
    goto :goto_6

    .line 926
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v23

    .line 930
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v23

    .line 934
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 935
    .line 936
    .line 937
    throw v23

    .line 938
    :cond_10
    move-object v13, v0

    .line 939
    move-object v0, v11

    .line 940
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 941
    .line 942
    .line 943
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_11

    .line 948
    .line 949
    new-instance v2, La6m1;

    .line 950
    .line 951
    move/from16 v12, p3

    .line 952
    .line 953
    invoke-direct {v2, v12, v13, v0}, La6m1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 954
    .line 955
    .line 956
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 957
    .line 958
    :cond_11
    return-void
.end method
