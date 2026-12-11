.class public final Lqe80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/player_engagement/badge/ui/BadgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoj0;",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Z",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v4, "navController"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "viewModel"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "neverShowIntro"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onCloseClick"

    .line 27
    .line 28
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x7c0d299c

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int v4, p6, v4

    .line 50
    .line 51
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v27, 0x20

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move/from16 v6, v27

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v4, v6

    .line 65
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v4, v6

    .line 77
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v6

    .line 89
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    const/16 v6, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v6, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v6

    .line 101
    and-int/lit16 v6, v4, 0x2493

    .line 102
    .line 103
    const/16 v7, 0x2492

    .line 104
    .line 105
    const/16 v28, 0x1

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    if-eq v6, v7, :cond_5

    .line 109
    .line 110
    move/from16 v6, v28

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v6, v13

    .line 114
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 115
    .line 116
    invoke-interface {v9, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_11

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v14, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lgx6;

    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-ne v7, v15, :cond_6

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static {v7, v9}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_6
    check-cast v7, Lfti0;

    .line 146
    .line 147
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/4 v11, 0x0

    .line 154
    if-ne v10, v15, :cond_7

    .line 155
    .line 156
    new-instance v10, Lqe80$a;

    .line 157
    .line 158
    invoke-direct {v10, v7, v11}, Lqe80$a;-><init>(Lfti0;Lhap;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v9, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    move/from16 v17, v4

    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    sget-object v6, Llly0;->a:Llly0$a;

    .line 188
    .line 189
    invoke-static {v8, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v8, "IntroBadges_IntroBadges_Box_1"

    .line 194
    .line 195
    const/16 v11, 0x30

    .line 196
    .line 197
    invoke-static {v11, v9, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    ushr-long v20, v18, v27

    .line 217
    .line 218
    xor-long v10, v18, v20

    .line 219
    .line 220
    long-to-int v10, v10

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v18, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    if-eqz v18, :cond_10

    .line 241
    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_8

    .line 250
    .line 251
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    move-object/from16 v18, v14

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v9, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v19, v14

    .line 286
    .line 287
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget v6, Ldbx0;->badge_intro_lottie:I

    .line 293
    .line 294
    new-instance v7, Li2f0$e;

    .line 295
    .line 296
    invoke-direct {v7, v6}, Li2f0$e;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move-object v6, v10

    .line 300
    const/4 v10, 0x0

    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    const/16 v11, 0x3e

    .line 304
    .line 305
    move-object/from16 v22, v6

    .line 306
    .line 307
    move-object v6, v7

    .line 308
    const/4 v7, 0x0

    .line 309
    move-object/from16 v23, v8

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    move-object/from16 v30, v21

    .line 313
    .line 314
    move-object/from16 v31, v22

    .line 315
    .line 316
    move-object/from16 v29, v23

    .line 317
    .line 318
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v7, Ll8c;->a:Ll8c;

    .line 323
    .line 324
    invoke-virtual {v7, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6}, Lg2f0;->j()Le1f0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-object v11, v12

    .line 338
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 339
    .line 340
    move-object v8, v15

    .line 341
    const/high16 v15, 0x1b0000

    .line 342
    .line 343
    const v16, 0x3e7ffc

    .line 344
    .line 345
    .line 346
    move-object v10, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    move-object/from16 v23, v9

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v20, v10

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    move-object/from16 v21, v14

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    move v2, v13

    .line 358
    move-object/from16 v3, v18

    .line 359
    .line 360
    move-object/from16 v0, v19

    .line 361
    .line 362
    move-object/from16 v33, v20

    .line 363
    .line 364
    move-object/from16 v1, v21

    .line 365
    .line 366
    move-object/from16 v13, v23

    .line 367
    .line 368
    invoke-static/range {v6 .. v16}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    move-object v9, v13

    .line 372
    const/high16 v6, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v7, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 383
    .line 384
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 385
    .line 386
    const/4 v11, 0x6

    .line 387
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    ushr-long v13, v11, v27

    .line 396
    .line 397
    xor-long/2addr v11, v13

    .line 398
    long-to-int v11, v11

    .line 399
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-eqz v13, :cond_f

    .line 412
    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_9

    .line 421
    .line 422
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v8, v29

    .line 433
    .line 434
    invoke-static {v9, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v12, v30

    .line 438
    .line 439
    move-object/from16 v13, v31

    .line 440
    .line 441
    invoke-static {v11, v9, v12, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lgx6;

    .line 452
    .line 453
    invoke-static {v3, v9}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    sget-object v3, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    shr-int/lit8 v7, v17, 0x6

    .line 464
    .line 465
    and-int/lit8 v7, v7, 0xe

    .line 466
    .line 467
    or-int/lit8 v24, v7, 0x30

    .line 468
    .line 469
    shl-int/lit8 v11, v17, 0x6

    .line 470
    .line 471
    const/high16 v16, 0x380000

    .line 472
    .line 473
    and-int v25, v11, v16

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const v26, 0xfef4

    .line 478
    .line 479
    .line 480
    move-object v11, v5

    .line 481
    const/4 v5, 0x0

    .line 482
    move/from16 v16, v7

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    move-object/from16 v23, v9

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v18, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-wide/from16 v42, v14

    .line 493
    .line 494
    move-object v15, v11

    .line 495
    move-wide/from16 v11, v42

    .line 496
    .line 497
    const-wide/16 v13, 0x0

    .line 498
    .line 499
    move-object/from16 v19, v15

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    move/from16 v20, v16

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move/from16 v22, v17

    .line 507
    .line 508
    move-object/from16 v32, v18

    .line 509
    .line 510
    const-wide/16 v17, 0x0

    .line 511
    .line 512
    move-object/from16 v34, v19

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    move/from16 v35, v20

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move v2, v6

    .line 521
    move/from16 v36, v22

    .line 522
    .line 523
    move-object/from16 v38, v29

    .line 524
    .line 525
    move-object/from16 v39, v30

    .line 526
    .line 527
    move-object/from16 v40, v31

    .line 528
    .line 529
    move-object/from16 v37, v34

    .line 530
    .line 531
    move/from16 v41, v35

    .line 532
    .line 533
    move-object/from16 v22, p4

    .line 534
    .line 535
    move-object/from16 v29, v1

    .line 536
    .line 537
    move-object v6, v3

    .line 538
    move-object/from16 v1, v32

    .line 539
    .line 540
    move/from16 v3, p2

    .line 541
    .line 542
    invoke-static/range {v3 .. v26}, Lii6;->a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v9, v23

    .line 546
    .line 547
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/4 v5, 0x3

    .line 552
    const/4 v10, 0x0

    .line 553
    invoke-static {v2, v10, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    sget-object v5, Lmqv0;->a:Lu761;

    .line 558
    .line 559
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Liqv0;

    .line 564
    .line 565
    invoke-static {v6, v9, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-static {v6, v1, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    ushr-long v13, v11, v27

    .line 581
    .line 582
    xor-long/2addr v11, v13

    .line 583
    long-to-int v6, v11

    .line 584
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    if-eqz v11, :cond_e

    .line 597
    .line 598
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_a

    .line 606
    .line 607
    move-object/from16 v11, v37

    .line 608
    .line 609
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_9
    invoke-static {v9, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v0, v38

    .line 620
    .line 621
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, v39

    .line 625
    .line 626
    move-object/from16 v13, v40

    .line 627
    .line 628
    invoke-static {v6, v9, v12, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v29

    .line 632
    .line 633
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Liqv0;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    move/from16 v1, v36

    .line 663
    .line 664
    and-int/lit16 v1, v1, 0x1c00

    .line 665
    .line 666
    const/16 v4, 0x800

    .line 667
    .line 668
    if-ne v1, v4, :cond_b

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_b
    move/from16 v28, v7

    .line 672
    .line 673
    :goto_a
    or-int v0, v0, v28

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    or-int/2addr v0, v4

    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-nez v0, :cond_d

    .line 687
    .line 688
    move-object/from16 v10, v33

    .line 689
    .line 690
    if-ne v4, v10, :cond_c

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_c
    move-object/from16 v0, p3

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_d
    :goto_b
    new-instance v4, Lle80;

    .line 697
    .line 698
    move-object/from16 v0, p3

    .line 699
    .line 700
    invoke-direct {v4, v2, v0, v1}, Lle80;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    move/from16 v5, v41

    .line 709
    .line 710
    invoke-static {v4, v3, v9, v5}, Lqe80;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    throw v10

    .line 727
    :cond_f
    const/4 v10, 0x0

    .line 728
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v10

    .line 732
    :cond_10
    const/4 v10, 0x0

    .line 733
    invoke-static {}, Lqbn;->c()V

    .line 734
    .line 735
    .line 736
    throw v10

    .line 737
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 738
    .line 739
    .line 740
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    if-eqz v7, :cond_12

    .line 745
    .line 746
    new-instance v0, Lme80;

    .line 747
    .line 748
    move-object/from16 v4, p3

    .line 749
    .line 750
    move-object/from16 v5, p4

    .line 751
    .line 752
    move/from16 v6, p6

    .line 753
    .line 754
    invoke-direct/range {v0 .. v6}, Lme80;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    :cond_12
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onClick"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x38ef8b8c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    const/16 v11, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v11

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
    and-int/lit8 v5, v3, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v5, v6, :cond_4

    .line 62
    .line 63
    move v5, v12

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v13

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_f

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/content/res/Configuration;

    .line 83
    .line 84
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v6, v14, :cond_5

    .line 94
    .line 95
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v6, Lfti0;

    .line 105
    .line 106
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    const v5, -0x44c50351

    .line 119
    .line 120
    .line 121
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Liqv0;

    .line 131
    .line 132
    invoke-static {v5, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const v7, -0x44c50228

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v7, Llpw;->a:Ljlq;

    .line 147
    .line 148
    const/16 v8, 0x47e

    .line 149
    .line 150
    invoke-static {v8, v13, v7, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0xc

    .line 156
    .line 157
    move-object v7, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v8, v7

    .line 160
    const/4 v7, 0x0

    .line 161
    move/from16 v22, v5

    .line 162
    .line 163
    move-object v5, v4

    .line 164
    move/from16 v4, v22

    .line 165
    .line 166
    move-object/from16 v22, v15

    .line 167
    .line 168
    move-object v15, v8

    .line 169
    move-object/from16 v8, v22

    .line 170
    .line 171
    invoke-static/range {v4 .. v10}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-ne v6, v14, :cond_7

    .line 182
    .line 183
    new-instance v6, Lqe80$b;

    .line 184
    .line 185
    invoke-direct {v6, v15, v7}, Lqe80$b;-><init>(Lfti0;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v8, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    const/4 v6, 0x3

    .line 199
    invoke-static {v5, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ltau;

    .line 214
    .line 215
    iget v4, v4, Ltau;->a:F

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-static {v9, v15, v4, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v9, Lmqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Liqv0;

    .line 229
    .line 230
    invoke-static {v15, v8, v4}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    and-int/lit8 v3, v3, 0x70

    .line 235
    .line 236
    if-ne v3, v11, :cond_8

    .line 237
    .line 238
    move v3, v12

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move v3, v13

    .line 241
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    if-ne v4, v14, :cond_a

    .line 248
    .line 249
    :cond_9
    new-instance v4, Ltky;

    .line 250
    .line 251
    invoke-direct {v4, v0, v12}, Ltky;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    move-object/from16 v20, v4

    .line 258
    .line 259
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v21, 0xf

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v4, "IntroBadges_LetsGoButton_Box_2"

    .line 274
    .line 275
    const/16 v12, 0x30

    .line 276
    .line 277
    invoke-static {v12, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    ushr-long v14, v12, v11

    .line 297
    .line 298
    xor-long/2addr v12, v14

    .line 299
    long-to-int v11, v12

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v13, Lswn;->K:Lswn$a;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 314
    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    if-eqz v14, :cond_e

    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_b

    .line 329
    .line 330
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 338
    .line 339
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 343
    .line 344
    invoke-static {v8, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 352
    .line 353
    invoke-static {v8, v4, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 357
    .line 358
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 362
    .line 363
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget v3, Liex0;->intro_lets_go:I

    .line 367
    .line 368
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v4, Lmx6;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lgx6;

    .line 379
    .line 380
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v11, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v11

    .line 388
    invoke-static {v5, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lgx6;

    .line 401
    .line 402
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v13

    .line 410
    sget-object v4, Llly0;->a:Llly0$a;

    .line 411
    .line 412
    invoke-static {v5, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    const v5, -0xa2d6aca

    .line 419
    .line 420
    .line 421
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_c
    const v5, -0xa2d668a

    .line 442
    .line 443
    .line 444
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    goto :goto_7

    .line 461
    :goto_8
    if-eqz v1, :cond_d

    .line 462
    .line 463
    const v7, -0xa2d5caa

    .line 464
    .line 465
    .line 466
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Liqv0;

    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_d
    const v7, -0xa2d586a

    .line 487
    .line 488
    .line 489
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Liqv0;

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    goto :goto_9

    .line 506
    :goto_a
    invoke-static {v4, v7, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    sget-object v5, Lc67;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Ly57;

    .line 517
    .line 518
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    new-instance v9, Leke1;

    .line 523
    .line 524
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v17, 0x3e0

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    move-wide v6, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object v15, v8

    .line 538
    move-object v8, v5

    .line 539
    move-object v5, v3

    .line 540
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object v8, v15

    .line 544
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    throw v7

    .line 552
    :cond_f
    move-object v8, v15

    .line 553
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-eqz v3, :cond_10

    .line 561
    .line 562
    new-instance v4, Lne80;

    .line 563
    .line 564
    invoke-direct {v4, v2, v0, v1}, Lne80;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 565
    .line 566
    .line 567
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_10
    return-void
.end method
