.class public final Lwn61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackPress"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x64b3cd20

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v13

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v7, Lmx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lgx6;

    .line 63
    .line 64
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget-object v11, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/16 v6, 0xc

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v12, v15, v4, v4, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v5, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "StreakInfoScreenMain_StreakInfoStreakMain_Column_1"

    .line 112
    .line 113
    const/16 v6, 0x30

    .line 114
    .line 115
    invoke-static {v6, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v5, v8, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    const/16 v12, 0x20

    .line 137
    .line 138
    ushr-long v15, v8, v12

    .line 139
    .line 140
    xor-long/2addr v8, v15

    .line 141
    long-to-int v8, v8

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v15, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move/from16 v17, v12

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    if-eqz v16, :cond_8

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_2

    .line 174
    .line 175
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v10, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-static {v4, v12, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lgx6;

    .line 225
    .line 226
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v18, v12

    .line 231
    .line 232
    move-object/from16 v19, v13

    .line 233
    .line 234
    invoke-virtual {v4, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    sget-object v4, Llly0;->a:Llly0$a;

    .line 239
    .line 240
    invoke-static {v3, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    const/16 v26, 0x4

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 292
    .line 293
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 294
    .line 295
    const/16 v13, 0x30

    .line 296
    .line 297
    invoke-static {v12, v4, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    ushr-long v16, v12, v17

    .line 306
    .line 307
    xor-long v12, v12, v16

    .line 308
    .line 309
    long-to-int v12, v12

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    if-eqz v16, :cond_7

    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    if-eqz v16, :cond_3

    .line 332
    .line 333
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    move-object/from16 v15, v19

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :goto_4
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0xe

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v21

    .line 380
    and-int/lit8 v2, v2, 0xe

    .line 381
    .line 382
    const/4 v3, 0x4

    .line 383
    if-ne v2, v3, :cond_4

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    goto :goto_5

    .line 387
    :cond_4
    const/4 v2, 0x0

    .line 388
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v2, :cond_5

    .line 393
    .line 394
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 395
    .line 396
    if-ne v3, v2, :cond_6

    .line 397
    .line 398
    :cond_5
    new-instance v3, Lfyu;

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    invoke-direct {v3, v0, v2}, Lfyu;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    move-object/from16 v25, v3

    .line 408
    .line 409
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    const/16 v26, 0xf

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Liqv0;

    .line 428
    .line 429
    invoke-static {v3, v10, v2}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget v2, Lr1x0;->ic_back_test_series:I

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v2, v10, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    sget-object v2, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object v6, v11

    .line 447
    const/16 v11, 0x8

    .line 448
    .line 449
    const/16 v12, 0x78

    .line 450
    .line 451
    move-object v8, v6

    .line 452
    const/4 v6, 0x0

    .line 453
    move-object v9, v7

    .line 454
    const/4 v7, 0x0

    .line 455
    move-object v15, v8

    .line 456
    const/4 v8, 0x0

    .line 457
    move-object/from16 v16, v9

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0xe

    .line 479
    .line 480
    move-object/from16 v9, v16

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget v4, Lrbx0;->streak_info:I

    .line 491
    .line 492
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v5, Lc67;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ly57;

    .line 503
    .line 504
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lgx6;

    .line 513
    .line 514
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    const/4 v15, 0x0

    .line 523
    const/16 v16, 0x3f0

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    move-object v11, v14

    .line 528
    move-object v14, v10

    .line 529
    const/4 v10, 0x0

    .line 530
    move-object v12, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    move-object/from16 v17, v12

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    move/from16 v20, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 p1, v2

    .line 539
    .line 540
    move-object/from16 v2, v17

    .line 541
    .line 542
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object v10, v14

    .line 546
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    const/high16 v3, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget v2, Lr1x0;->ic_streak_info:I

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    invoke-static {v2, v10, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const/16 v11, 0x188

    .line 567
    .line 568
    const/16 v12, 0x78

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v18

    .line 585
    :cond_8
    move-object/from16 v18, v12

    .line 586
    .line 587
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    throw v18

    .line 591
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 592
    .line 593
    .line 594
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-eqz v2, :cond_a

    .line 599
    .line 600
    new-instance v3, Lvn61;

    .line 601
    .line 602
    invoke-direct {v3, v1, v0}, Lvn61;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    :cond_a
    return-void
.end method
