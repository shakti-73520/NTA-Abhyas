.class public final Lmu30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onboarding/domain/model/GoalBatch;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/onboarding/domain/model/GoalBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "batch"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onBatchClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x378fbe24

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v19, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move/from16 v5, v19

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v4, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v5, v6, :cond_3

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v8

    .line 74
    :goto_3
    and-int/2addr v4, v7

    .line 75
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_d

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v9, v10, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    ushr-long v13, v10, v19

    .line 109
    .line 110
    xor-long/2addr v10, v13

    .line 111
    long-to-int v10, v10

    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v13, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    if-eqz v14, :cond_c

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_4

    .line 143
    .line 144
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v5, Llu30;

    .line 185
    .line 186
    invoke-direct {v5, v2, v0}, Llu30;-><init>(Lkotlin/jvm/functions/Function3;Lcom/onboarding/domain/model/GoalBatch;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lh380;->a:Lh380$a;

    .line 190
    .line 191
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Lmqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    move-object/from16 v8, v18

    .line 215
    .line 216
    check-cast v8, Liqv0;

    .line 217
    .line 218
    invoke-static {v8, v12, v5, v7}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 223
    .line 224
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 225
    .line 226
    const/16 v0, 0x36

    .line 227
    .line 228
    invoke-static {v8, v7, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v22

    .line 236
    ushr-long v24, v22, v19

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    xor-long v7, v22, v24

    .line 241
    .line 242
    long-to-int v7, v7

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    if-eqz v22, :cond_b

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    if-eqz v22, :cond_5

    .line 265
    .line 266
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget v0, Lk2x0;->ic_video_icon:I

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static {v0, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v4, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Liqv0;

    .line 314
    .line 315
    invoke-static {v8, v12, v7}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string v8, "BatchSearchItem_Image_VideoIcon"

    .line 320
    .line 321
    invoke-static {v5, v12, v7, v8, v1}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lmx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v21

    .line 331
    check-cast v21, Lgx6;

    .line 332
    .line 333
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v21, v6

    .line 338
    .line 339
    invoke-virtual {v5, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    move-object/from16 v23, v11

    .line 344
    .line 345
    new-instance v11, Lf7b;

    .line 346
    .line 347
    move-object/from16 v24, v0

    .line 348
    .line 349
    const/4 v0, 0x5

    .line 350
    invoke-direct {v11, v5, v6, v0}, Lf7b;-><init>(JI)V

    .line 351
    .line 352
    .line 353
    move-object v0, v14

    .line 354
    const/16 v14, 0x38

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    move-object v5, v8

    .line 358
    const/4 v8, 0x0

    .line 359
    move-object/from16 v25, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v26, v10

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    move-object/from16 v27, v13

    .line 366
    .line 367
    const/16 v13, 0x38

    .line 368
    .line 369
    move-object v2, v0

    .line 370
    move-object/from16 v28, v5

    .line 371
    .line 372
    move-object/from16 v16, v15

    .line 373
    .line 374
    move-object/from16 v15, v18

    .line 375
    .line 376
    move-object/from16 v1, v21

    .line 377
    .line 378
    move-object/from16 v5, v24

    .line 379
    .line 380
    move-object/from16 v0, v27

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move/from16 v21, v13

    .line 387
    .line 388
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v5, v12, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 405
    .line 406
    const/16 v6, 0x30

    .line 407
    .line 408
    invoke-static {v15, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    ushr-long v8, v6, v19

    .line 417
    .line 418
    xor-long/2addr v6, v8

    .line 419
    long-to-int v6, v6

    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_a

    .line 433
    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_6

    .line 442
    .line 443
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v5, v25

    .line 454
    .line 455
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v7, v23

    .line 459
    .line 460
    move-object/from16 v9, v26

    .line 461
    .line 462
    invoke-static {v6, v12, v7, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v6, v16

    .line 466
    .line 467
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    const/high16 v8, 0x3f800000    # 1.0f

    .line 471
    .line 472
    float-to-double v10, v8

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    cmpl-double v10, v10, v13

    .line 476
    .line 477
    if-lez v10, :cond_7

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_7
    const-string v10, "invalid weight; must be greater than zero"

    .line 481
    .line 482
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_7
    new-instance v10, Lwnb0;

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    invoke-direct {v10, v8, v11}, Lwnb0;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    new-instance v11, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v13, "BatchSearchItem_PWCText_Name"

    .line 494
    .line 495
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v13, p1

    .line 499
    .line 500
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-static {v3, v12, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    move-object/from16 v16, v6

    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/GoalBatch;->getName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    move-object/from16 v11, v28

    .line 518
    .line 519
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    check-cast v14, Lgx6;

    .line 524
    .line 525
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v14

    .line 533
    sget-object v8, Lc67;->a:Lzmw;

    .line 534
    .line 535
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ly57;

    .line 540
    .line 541
    invoke-interface {v8}, Ly57;->d()La1f1;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x3f0

    .line 548
    .line 549
    move-object/from16 v25, v5

    .line 550
    .line 551
    move-object v5, v10

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v22, v16

    .line 555
    .line 556
    move-object/from16 v16, v12

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    move-object/from16 v23, v7

    .line 561
    .line 562
    move-object/from16 v26, v9

    .line 563
    .line 564
    move-object v9, v8

    .line 565
    move-wide v7, v14

    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    move-object/from16 v32, v22

    .line 569
    .line 570
    move-object/from16 v30, v23

    .line 571
    .line 572
    move-object/from16 v29, v25

    .line 573
    .line 574
    move-object/from16 v31, v26

    .line 575
    .line 576
    move-object/from16 v33, v28

    .line 577
    .line 578
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v12, v16

    .line 582
    .line 583
    sget v5, Lk2x0;->ic_chevron_right_grey:I

    .line 584
    .line 585
    invoke-static {v5, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Liqv0;

    .line 594
    .line 595
    invoke-static {v6, v12, v4}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const-string v7, "BatchSearchItem_Image_ChevronRight"

    .line 600
    .line 601
    move-object/from16 v15, p1

    .line 602
    .line 603
    invoke-static {v3, v12, v6, v7, v15}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    const/4 v11, 0x0

    .line 608
    const/16 v14, 0x78

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    move/from16 v13, v21

    .line 615
    .line 616
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Liqv0;

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x2

    .line 627
    invoke-static {v5, v12, v4, v6, v7}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 632
    .line 633
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 638
    .line 639
    .line 640
    move-result-wide v7

    .line 641
    ushr-long v9, v7, v19

    .line 642
    .line 643
    xor-long/2addr v7, v9

    .line 644
    long-to-int v7, v7

    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-eqz v9, :cond_9

    .line 658
    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_8

    .line 667
    .line 668
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 673
    .line 674
    .line 675
    :goto_8
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, v29

    .line 679
    .line 680
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, v30

    .line 684
    .line 685
    move-object/from16 v9, v31

    .line 686
    .line 687
    invoke-static {v7, v12, v0, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, v32

    .line 691
    .line 692
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Liqv0;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    move-object/from16 v11, v33

    .line 715
    .line 716
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lgx6;

    .line 721
    .line 722
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    const/4 v10, 0x6

    .line 731
    const/4 v11, 0x0

    .line 732
    move-object v9, v12

    .line 733
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Liqv0;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-static {v0, v12, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 760
    .line 761
    .line 762
    throw v20

    .line 763
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 764
    .line 765
    .line 766
    throw v20

    .line 767
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 768
    .line 769
    .line 770
    throw v20

    .line 771
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 772
    .line 773
    .line 774
    throw v20

    .line 775
    :cond_d
    move-object v15, v1

    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 777
    .line 778
    .line 779
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_e

    .line 784
    .line 785
    new-instance v1, Lw0f;

    .line 786
    .line 787
    move-object/from16 v2, p0

    .line 788
    .line 789
    move-object/from16 v3, p2

    .line 790
    .line 791
    move/from16 v4, p4

    .line 792
    .line 793
    invoke-direct {v1, v2, v15, v3, v4}, Lw0f;-><init>(Lcom/onboarding/domain/model/GoalBatch;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 794
    .line 795
    .line 796
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 797
    .line 798
    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "onSearchQuery"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClearSearch"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "logClearSearch"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "showRequiredLengthMessage"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x57e9ff16

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v5

    .line 74
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    move v5, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v5

    .line 87
    and-int/lit16 v5, v0, 0x493

    .line 88
    .line 89
    const/16 v10, 0x492

    .line 90
    .line 91
    if-eq v5, v10, :cond_4

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v5, 0x0

    .line 96
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v8, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_11

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v5, v10, :cond_5

    .line 113
    .line 114
    sget-object v5, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v5, v8}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_5
    check-cast v5, Lfti0;

    .line 121
    .line 122
    sget-object v13, Loz00;->b:Loz00;

    .line 123
    .line 124
    sget-object v13, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 125
    .line 126
    invoke-virtual {v13}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component1()Loz00;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    sget-object v14, Lx7o;->i:Lu761;

    .line 131
    .line 132
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lly00;

    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-ne v15, v10, :cond_6

    .line 143
    .line 144
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v15, Lfti0;

    .line 154
    .line 155
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-nez v16, :cond_7

    .line 166
    .line 167
    if-ne v12, v10, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v12, Lmu30$a;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct {v12, v13, v6}, Lmu30$a;-><init>(Loz00;Lhap;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    invoke-static {v8, v11, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object v11, v6

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    and-int/lit8 v6, v0, 0xe

    .line 191
    .line 192
    if-ne v6, v3, :cond_9

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const/4 v3, 0x0

    .line 197
    :goto_5
    and-int/lit16 v6, v0, 0x1c00

    .line 198
    .line 199
    if-ne v6, v9, :cond_a

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const/4 v6, 0x0

    .line 204
    :goto_6
    or-int/2addr v3, v6

    .line 205
    and-int/lit8 v0, v0, 0x70

    .line 206
    .line 207
    const/16 v6, 0x20

    .line 208
    .line 209
    if-ne v0, v6, :cond_b

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    const/4 v0, 0x0

    .line 214
    :goto_7
    or-int/2addr v0, v3

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    if-ne v3, v10, :cond_c

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    move-object v1, v5

    .line 225
    goto :goto_9

    .line 226
    :cond_d
    :goto_8
    new-instance v0, Lmu30$b;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v3, v1

    .line 230
    move-object v1, v5

    .line 231
    move-object v5, v2

    .line 232
    move-object v2, v15

    .line 233
    invoke-direct/range {v0 .. v6}, Lmu30$b;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v5

    .line 237
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v0

    .line 241
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v8, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 247
    .line 248
    const/high16 v3, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v13}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v3, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object v9, v4

    .line 269
    check-cast v9, Ljava/lang/String;

    .line 270
    .line 271
    sget-object v4, Lx180;->a:Lx180;

    .line 272
    .line 273
    sget-object v4, Lmx6;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lgx6;

    .line 280
    .line 281
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    new-instance v4, Lw0a0;

    .line 290
    .line 291
    const/16 v5, 0x7b

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v11, 0x1

    .line 295
    invoke-direct {v4, v6, v11, v6, v5}, Lw0a0;-><init>(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v5, :cond_e

    .line 307
    .line 308
    if-ne v6, v10, :cond_f

    .line 309
    .line 310
    :cond_e
    new-instance v6, Lnt30;

    .line 311
    .line 312
    invoke-direct {v6, v14}, Lnt30;-><init>(Lly00;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    move-object v15, v6

    .line 319
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    new-instance v14, Lq0a0;

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x3e

    .line 332
    .line 333
    invoke-direct/range {v14 .. v20}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lwt30;

    .line 337
    .line 338
    invoke-direct {v5, v1, v2, v7}, Lwt30;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    const v6, -0x14dc1fe2

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-ne v5, v10, :cond_10

    .line 353
    .line 354
    new-instance v5, Lcu30;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v5, v1, v6}, Lcu30;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    move-object/from16 v21, v5

    .line 364
    .line 365
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    const/high16 v23, 0x30030000

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x1

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    sget-object v19, Lh5m;->a:Lthl;

    .line 375
    .line 376
    move-object/from16 v16, v4

    .line 377
    .line 378
    move-object/from16 v22, v8

    .line 379
    .line 380
    move-object/from16 v17, v14

    .line 381
    .line 382
    move-object v8, v0

    .line 383
    move-object v14, v3

    .line 384
    invoke-static/range {v8 .. v23}, Ld180;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_11
    move-object/from16 v22, v8

    .line 389
    .line 390
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_12

    .line 398
    .line 399
    new-instance v0, Ldu30;

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object/from16 v4, p3

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    move-object v3, v7

    .line 408
    invoke-direct/range {v0 .. v5}, Ldu30;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_12
    return-void
.end method

.method public static final c(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/onboarding/domain/model/GoalItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardViewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortRequestBody"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileMap"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moEngageDataMap"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBoardEvent"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuery"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x16b16d22

    move-object/from16 v5, p13

    .line 1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p14, v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v15, 0x10

    const/16 v16, 0x20

    if-eqz v8, :cond_1

    move/from16 v8, v16

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    or-int/2addr v0, v8

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v8, :cond_2

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    move/from16 v8, v17

    :goto_2
    or-int/2addr v0, v8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v8, :cond_3

    move/from16 v8, v20

    goto :goto_3

    :cond_3
    move/from16 v8, v19

    :goto_3
    or-int/2addr v0, v8

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x80000

    :goto_4
    or-int/2addr v0, v8

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000000

    :goto_5
    or-int/2addr v0, v8

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :goto_6
    move/from16 v6, p10

    goto :goto_7

    :cond_6
    move v5, v6

    goto :goto_6

    :goto_7
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_7

    move/from16 v15, v16

    :cond_7
    or-int/2addr v5, v15

    move/from16 v8, p11

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v17, v18

    :cond_8
    or-int v5, v5, v17

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move/from16 v19, v20

    :cond_9
    or-int v5, v5, v19

    const v15, 0x10080493

    and-int/2addr v15, v0

    move/from16 p13, v0

    const v0, 0x10080492

    const/16 v17, 0x1

    if-ne v15, v0, :cond_b

    and-int/lit16 v0, v5, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v0, v17

    :goto_9
    and-int/lit8 v5, p13, 0x1

    invoke-interface {v14, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 4
    sget-object v10, Lmqv0;->a:Lu761;

    .line 5
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Liqv0;

    const/4 v1, 0x0

    move/from16 v2, v17

    .line 6
    invoke-static {v0, v14, v5, v1, v2}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 7
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 8
    invoke-static {v1, v14, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 9
    sget-object v1, Lmx6;->a:Lzmw;

    .line 10
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 11
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 12
    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 13
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 15
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 16
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v3

    invoke-virtual {v3, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 17
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    check-cast v1, Liqv0;

    .line 18
    invoke-static {v1, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v1

    .line 19
    invoke-static {v0, v2, v3, v4, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v1, v0

    .line 20
    new-instance v0, Lpu30;

    move-object/from16 v2, p1

    move-object/from16 v4, p9

    move-object v12, v1

    move-object v13, v5

    move v5, v8

    move-object v3, v9

    move-object/from16 v11, v20

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object v8, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, Lpu30;-><init>(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lzpl0;Ljava/util/Map;)V

    .line 21
    sget-object v1, Lh380;->a:Lh380$a;

    .line 22
    invoke-static {v12, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 23
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 24
    invoke-static {v1, v14, v0}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 25
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 27
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v3, 0x30

    .line 28
    invoke-static {v2, v1, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v16

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 31
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 32
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 37
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 38
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 39
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 40
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 42
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 44
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 45
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 47
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 49
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/GoalItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v13, p12

    move-object v7, v14

    goto :goto_c

    :cond_e
    const v0, 0x4f73ca87    # 4.09013632E9f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/GoalItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 53
    invoke-static {v0, v14, v15}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 54
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 55
    invoke-static {v2, v14, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 57
    invoke-static {v2, v14, v0, v13}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    const-string v2, "GoalSearchItem_AsyncImage_Icon"

    move-object/from16 v13, p12

    const/4 v3, 0x0

    .line 59
    invoke-static {v3, v14, v0, v2, v13}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v8, 0x30

    const/16 v9, 0xff8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v7, v14

    .line 60
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 61
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_b
    move-object v0, v15

    goto :goto_d

    :goto_c
    const v0, 0x4f7b233c

    .line 64
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    .line 65
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/GoalItem;->getName()Ljava/lang/String;

    move-result-object v15

    .line 66
    sget-object v1, Lc67;->a:Lzmw;

    .line 67
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 68
    invoke-interface {v1}, Ly57;->j()La1f1;

    move-result-object v18

    .line 69
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 70
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v8, 0x0

    cmpl-double v4, v4, v8

    if-lez v4, :cond_f

    goto :goto_e

    .line 71
    :cond_f
    const-string v4, "invalid weight; must be greater than zero"

    .line 72
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 73
    :goto_e
    new-instance v4, Lwnb0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "GoalSearchItem_PWCText_Name"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v7, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v27, 0x3f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v16, v1

    move-object/from16 v25, v7

    .line 75
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 76
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v3, 0x0

    .line 77
    invoke-static {v1, v7, v7, v3}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 78
    sget v1, Lk2x0;->ic_chevron_right_grey:I

    invoke-static {v1, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 79
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 80
    invoke-static {v2, v7, v0}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 81
    const-string v2, "GoalSearchItem_Image_ChevronRight"

    .line 82
    invoke-static {v3, v7, v0, v2, v13}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    .line 83
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_f

    .line 85
    :cond_10
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    move-object v7, v14

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_12

    new-instance v0, Lju30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lju30;-><init>(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 88
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v0, p10

    .line 18
    .line 19
    const-string v1, "onboardViewModel"

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "cohortRequestBody"

    .line 25
    .line 26
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "profileMap"

    .line 30
    .line 31
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "moEngageDataMap"

    .line 35
    .line 36
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onBoardEvent"

    .line 40
    .line 41
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onBackClick"

    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onBatchClick"

    .line 50
    .line 51
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "navigateToSelectionScreen"

    .line 55
    .line 56
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "origin"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v1, -0x166e3c5f

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p11

    .line 68
    .line 69
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v2, 0x2

    .line 83
    :goto_0
    or-int v2, p12, v2

    .line 84
    .line 85
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    const/16 v13, 0x20

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/16 v13, 0x10

    .line 95
    .line 96
    :goto_1
    or-int/2addr v2, v13

    .line 97
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_2

    .line 102
    .line 103
    const/16 v13, 0x100

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/16 v13, 0x80

    .line 107
    .line 108
    :goto_2
    or-int/2addr v2, v13

    .line 109
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    const/16 v13, 0x800

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_3
    or-int/2addr v2, v13

    .line 121
    move/from16 v14, p4

    .line 122
    .line 123
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    const/16 v13, 0x4000

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/16 v13, 0x2000

    .line 133
    .line 134
    :goto_4
    or-int/2addr v2, v13

    .line 135
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_5

    .line 140
    .line 141
    const/high16 v13, 0x20000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/high16 v13, 0x10000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v2, v13

    .line 147
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    const/high16 v13, 0x100000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/high16 v13, 0x80000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v2, v13

    .line 159
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    const/high16 v13, 0x800000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/high16 v13, 0x400000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v2, v13

    .line 171
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_8

    .line 176
    .line 177
    const/high16 v13, 0x20000000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const/high16 v13, 0x10000000

    .line 181
    .line 182
    :goto_8
    or-int/2addr v2, v13

    .line 183
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    const/4 v5, 0x2

    .line 191
    :goto_9
    const v13, 0x12492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v13, v2

    .line 195
    const v15, 0x12492492

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    const/16 v17, 0x3

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    if-ne v13, v15, :cond_b

    .line 204
    .line 205
    and-int/lit8 v5, v5, 0x3

    .line 206
    .line 207
    const/4 v13, 0x2

    .line 208
    if-eq v5, v13, :cond_a

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_a
    move v5, v9

    .line 212
    goto :goto_b

    .line 213
    :cond_b
    :goto_a
    move/from16 v5, v16

    .line 214
    .line 215
    :goto_b
    and-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_10

    .line 222
    .line 223
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    move/from16 v2, v17

    .line 226
    .line 227
    invoke-static {v9, v1, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v5, Lx7o;->q:Lu761;

    .line 232
    .line 233
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lmr51;

    .line 238
    .line 239
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 240
    .line 241
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object/from16 v16, v13

    .line 246
    .line 247
    check-cast v16, Landroid/content/Context;

    .line 248
    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne v13, v15, :cond_c

    .line 256
    .line 257
    sget-object v13, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v13, v1}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    :cond_c
    check-cast v13, Lfti0;

    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-ne v9, v15, :cond_d

    .line 270
    .line 271
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    check-cast v9, Lfti0;

    .line 281
    .line 282
    iget-object v0, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->o0:Lkvx0;

    .line 283
    .line 284
    const/4 v4, 0x7

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static {v0, v1, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/onboarding/domain/model/GoalSearchResult;

    .line 295
    .line 296
    move-object/from16 p11, v0

    .line 297
    .line 298
    iget-object v0, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q0:Lkvx0;

    .line 299
    .line 300
    invoke-static {v0, v1, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Landroid/content/res/Configuration;

    .line 321
    .line 322
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 323
    .line 324
    iget-object v4, v2, Lzxb0;->j:Lsbs;

    .line 325
    .line 326
    invoke-virtual {v4}, Lsbs;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    move/from16 v17, v0

    .line 339
    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v6, :cond_e

    .line 345
    .line 346
    if-ne v0, v15, :cond_f

    .line 347
    .line 348
    :cond_e
    new-instance v0, Lqu30;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-direct {v0, v5, v6}, Lqu30;-><init>(Lmr51;Lhap;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v1, v4, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lrt30;

    .line 363
    .line 364
    move/from16 v4, v17

    .line 365
    .line 366
    move-object/from16 v17, v8

    .line 367
    .line 368
    move v8, v4

    .line 369
    move-object/from16 v15, p5

    .line 370
    .line 371
    move-object/from16 v5, p8

    .line 372
    .line 373
    move-object/from16 v4, p10

    .line 374
    .line 375
    move-object/from16 v18, v1

    .line 376
    .line 377
    move-object v1, v7

    .line 378
    move-object v7, v9

    .line 379
    move-object v6, v13

    .line 380
    move-object/from16 v13, p3

    .line 381
    .line 382
    move-object v9, v2

    .line 383
    move-object/from16 v2, p11

    .line 384
    .line 385
    invoke-direct/range {v0 .. v17}, Lrt30;-><init>(Lkotlin/jvm/functions/Function0;Lcom/onboarding/domain/model/GoalSearchResult;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;ZLzxb0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Lvr10;)V

    .line 386
    .line 387
    .line 388
    const v1, 0x5996e212

    .line 389
    .line 390
    .line 391
    move-object/from16 v6, v18

    .line 392
    .line 393
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/16 v7, 0xc00

    .line 398
    .line 399
    const/4 v8, 0x7

    .line 400
    const/4 v2, 0x0

    .line 401
    const/4 v3, 0x0

    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_10
    move-object v6, v1

    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    if-eqz v13, :cond_11

    .line 416
    .line 417
    new-instance v0, Lst30;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    move-object/from16 v3, p2

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    move/from16 v5, p4

    .line 428
    .line 429
    move-object/from16 v6, p5

    .line 430
    .line 431
    move-object/from16 v7, p6

    .line 432
    .line 433
    move-object/from16 v8, p7

    .line 434
    .line 435
    move-object/from16 v9, p8

    .line 436
    .line 437
    move-object/from16 v10, p9

    .line 438
    .line 439
    move-object/from16 v11, p10

    .line 440
    .line 441
    move/from16 v12, p12

    .line 442
    .line 443
    invoke-direct/range {v0 .. v12}, Lst30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_11
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6b328c7f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v15, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-wide v3, Lbuj;->g:J

    .line 36
    .line 37
    sget-object v5, Llly0;->a:Llly0$a;

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    ushr-long v7, v4, v6

    .line 61
    .line 62
    xor-long/2addr v4, v7

    .line 63
    long-to-int v4, v4

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v7, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lmqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Liqv0;

    .line 138
    .line 139
    invoke-static {v2, v12, v0}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 146
    .line 147
    move/from16 p0, v6

    .line 148
    .line 149
    const/16 v6, 0x36

    .line 150
    .line 151
    invoke-static {v14, v13, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    ushr-long v16, v13, p0

    .line 160
    .line 161
    xor-long v13, v13, v16

    .line 162
    .line 163
    long-to-int v13, v13

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    if-eqz v16, :cond_3

    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget v2, Lk2x0;->ic_search:I

    .line 207
    .line 208
    invoke-static {v2, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Liqv0;

    .line 217
    .line 218
    invoke-static {v2, v12, v0}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "InitialSearchStateUI_Image_Search"

    .line 223
    .line 224
    const/16 v13, 0x30

    .line 225
    .line 226
    invoke-static {v13, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v14, Lmx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lgx6;

    .line 237
    .line 238
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    new-instance v7, Lf7b;

    .line 247
    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 250
    .line 251
    .line 252
    const/16 v9, 0x38

    .line 253
    .line 254
    const/16 v10, 0x38

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    move-object v8, v12

    .line 261
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/4 v5, 0x0

    .line 282
    const/16 v6, 0xd

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "InitialSearchStateUI_PWCText_Title"

    .line 291
    .line 292
    invoke-static {v13, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget v2, Lncx0;->search_for_goals_and_batches:I

    .line 297
    .line 298
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lc67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ly57;

    .line 309
    .line 310
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lgx6;

    .line 319
    .line 320
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    move-wide/from16 v24, v6

    .line 329
    .line 330
    move-object v7, v3

    .line 331
    move-wide/from16 v3, v24

    .line 332
    .line 333
    new-instance v6, Leke1;

    .line 334
    .line 335
    const/4 v8, 0x3

    .line 336
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    move v9, v13

    .line 340
    const/4 v13, 0x0

    .line 341
    move-object v10, v14

    .line 342
    const/16 v14, 0x3e0

    .line 343
    .line 344
    move-object/from16 v16, v7

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move/from16 v17, v8

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    move/from16 v18, v9

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    move-object/from16 v19, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    move-object/from16 v20, v11

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    move-object/from16 v23, v16

    .line 360
    .line 361
    move-object/from16 v22, v19

    .line 362
    .line 363
    move-object/from16 v21, v20

    .line 364
    .line 365
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v0, v21

    .line 373
    .line 374
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Liqv0;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const/4 v5, 0x0

    .line 388
    const/16 v6, 0xd

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v1, "InitialSearchStateUI_PWCText_Subtitle"

    .line 397
    .line 398
    const/16 v9, 0x30

    .line 399
    .line 400
    invoke-static {v9, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget v0, Lncx0;->your_search_results_will_appear_here:I

    .line 405
    .line 406
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v7, v23

    .line 411
    .line 412
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ly57;

    .line 417
    .line 418
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object/from16 v10, v22

    .line 423
    .line 424
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lgx6;

    .line 429
    .line 430
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    new-instance v6, Leke1;

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v9

    .line 461
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    throw v9

    .line 465
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_6

    .line 473
    .line 474
    new-instance v1, Liu30;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "searchQuery"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "navigateToSelectionScreen"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x32c9a64e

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/16 v14, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    and-int/lit8 v5, v3, 0x11

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v5, v4, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v7

    .line 48
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lgx6;

    .line 65
    .line 66
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sget-object v5, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v10, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v8, Lmqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Liqv0;

    .line 89
    .line 90
    invoke-static {v9, v15, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Liqv0;

    .line 99
    .line 100
    invoke-static {v9, v15, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 112
    .line 113
    const/16 v12, 0x36

    .line 114
    .line 115
    invoke-static {v11, v9, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    ushr-long v16, v11, v14

    .line 124
    .line 125
    xor-long v11, v11, v16

    .line 126
    .line 127
    long-to-int v11, v11

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v13, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    if-eqz v16, :cond_6

    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_2

    .line 157
    .line 158
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v15, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget v5, Lk2x0;->ic_no_goal_found:I

    .line 195
    .line 196
    invoke-static {v5, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v15}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v11, "NoGoalsFound_Image_NoGoalFound"

    .line 218
    .line 219
    const/16 v12, 0x30

    .line 220
    .line 221
    invoke-static {v12, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move v11, v12

    .line 226
    const/16 v12, 0x38

    .line 227
    .line 228
    const/16 v13, 0x78

    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    move-object v4, v5

    .line 233
    const/4 v5, 0x0

    .line 234
    move/from16 v17, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move/from16 v19, v6

    .line 241
    .line 242
    move-object v6, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v20, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move-object v11, v15

    .line 248
    move-object/from16 v15, v16

    .line 249
    .line 250
    move-object/from16 v14, v18

    .line 251
    .line 252
    move/from16 v18, v3

    .line 253
    .line 254
    move-object/from16 v3, v20

    .line 255
    .line 256
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/16 v10, 0xd

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "NoGoalsFound_PWCText_Title"

    .line 287
    .line 288
    const/16 v7, 0x30

    .line 289
    .line 290
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget v6, Lncx0;->we_could_not_find_any_goal_or_batch:I

    .line 295
    .line 296
    invoke-static {v11, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v7, Lc67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ly57;

    .line 307
    .line 308
    invoke-interface {v8}, Ly57;->B()La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lgx6;

    .line 317
    .line 318
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v9, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    move v12, v4

    .line 327
    move-object v4, v5

    .line 328
    move-object v5, v6

    .line 329
    move-wide/from16 v33, v9

    .line 330
    .line 331
    move-object v10, v7

    .line 332
    move-wide/from16 v6, v33

    .line 333
    .line 334
    new-instance v9, Leke1;

    .line 335
    .line 336
    const/4 v13, 0x3

    .line 337
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x3e0

    .line 343
    .line 344
    move-object/from16 v22, v10

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    move-object/from16 v28, v11

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move/from16 v23, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move/from16 v24, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v25, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v19, v15

    .line 360
    .line 361
    move-object/from16 v1, v22

    .line 362
    .line 363
    move/from16 v0, v23

    .line 364
    .line 365
    move-object/from16 v2, v25

    .line 366
    .line 367
    move-object/from16 v15, v28

    .line 368
    .line 369
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const/4 v8, 0x0

    .line 390
    const/16 v9, 0xd

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v4, "NoGoalsFound_PWCText_Subtitle"

    .line 399
    .line 400
    const/16 v7, 0x30

    .line 401
    .line 402
    invoke-static {v7, v15, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    sget v0, Lncx0;->please_try_using_a_different_keyword:I

    .line 407
    .line 408
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ly57;

    .line 417
    .line 418
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lgx6;

    .line 429
    .line 430
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    new-instance v9, Leke1;

    .line 439
    .line 440
    const/4 v1, 0x3

    .line 441
    invoke-direct {v9, v1}, Leke1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-static {v1, v15, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/4 v5, 0x2

    .line 478
    const/4 v6, 0x0

    .line 479
    invoke-static {v3, v1, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "GoalSearchScreen_NoGoalsFound_PWCButton_1"

    .line 484
    .line 485
    const/16 v7, 0x30

    .line 486
    .line 487
    invoke-static {v7, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Liqv0;

    .line 496
    .line 497
    invoke-static {v2, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    sget-object v5, Lhkc;->b:Lhkc;

    .line 502
    .line 503
    sget-object v6, Lyjc;->a:Lyjc;

    .line 504
    .line 505
    sget v2, Lncx0;->view_all_goals:I

    .line 506
    .line 507
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lgx6;

    .line 516
    .line 517
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    sget-object v20, Lsr60;->b:Lsr60;

    .line 526
    .line 527
    and-int/lit8 v0, v18, 0x70

    .line 528
    .line 529
    const/16 v3, 0x20

    .line 530
    .line 531
    if-ne v0, v3, :cond_3

    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-nez v4, :cond_5

    .line 539
    .line 540
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 541
    .line 542
    if-ne v0, v3, :cond_4

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_4
    move-object/from16 v3, p1

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_5
    :goto_3
    new-instance v0, Ltuu;

    .line 549
    .line 550
    move-object/from16 v3, p1

    .line 551
    .line 552
    const/4 v4, 0x1

    .line 553
    invoke-direct {v0, v3, v4}, Ltuu;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    new-instance v4, Litj;

    .line 562
    .line 563
    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 564
    .line 565
    .line 566
    const/16 v31, 0x0

    .line 567
    .line 568
    const v32, 0x1eef7a8

    .line 569
    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v29, 0x1b0

    .line 598
    .line 599
    const/high16 v30, 0x180000

    .line 600
    .line 601
    move-object v8, v0

    .line 602
    move-object/from16 v24, v4

    .line 603
    .line 604
    move-object/from16 v28, v15

    .line 605
    .line 606
    move-object v4, v1

    .line 607
    move-object v15, v2

    .line 608
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, v28

    .line 612
    .line 613
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    throw v0

    .line 622
    :cond_7
    move-object v3, v1

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_8

    .line 631
    .line 632
    new-instance v1, Lqt30;

    .line 633
    .line 634
    move-object/from16 v2, p0

    .line 635
    .line 636
    move/from16 v4, p3

    .line 637
    .line 638
    invoke-direct {v1, v4, v2, v3}, Lqt30;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_8
    return-void
.end method
