.class public final Lf2c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;",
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
    const-string v3, "intentHandler"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onEnrollNowClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x649fbce6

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
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int v3, p3, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v3, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    move v5, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_13

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lgx6;

    .line 95
    .line 96
    invoke-interface {v10}, Lgx6;->getLinkColors()Lkzv0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    new-instance v6, Litj;

    .line 105
    .line 106
    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lgx6;

    .line 114
    .line 115
    invoke-interface {v10}, Lgx6;->getLinkColors()Lkzv0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 v16, 0x20

    .line 124
    .line 125
    new-instance v12, Litj;

    .line 126
    .line 127
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-array v4, v4, [Litj;

    .line 131
    .line 132
    aput-object v6, v4, v7

    .line 133
    .line 134
    aput-object v12, v4, v13

    .line 135
    .line 136
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v6, 0xe

    .line 142
    .line 143
    invoke-static {v4, v12, v12, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x6

    .line 149
    invoke-static {v8, v4, v10, v12, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lmqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move-object/from16 v6, v17

    .line 160
    .line 161
    check-cast v6, Liqv0;

    .line 162
    .line 163
    invoke-static {v6, v15, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v6, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Box_1"

    .line 168
    .line 169
    const/16 v14, 0x30

    .line 170
    .line 171
    invoke-static {v14, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 181
    .line 182
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    ushr-long v23, v19, v16

    .line 191
    .line 192
    xor-long v12, v19, v23

    .line 193
    .line 194
    long-to-int v12, v12

    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v19, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move/from16 v19, v12

    .line 209
    .line 210
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    if-eqz v20, :cond_12

    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-eqz v20, :cond_5

    .line 226
    .line 227
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x3

    .line 264
    move/from16 v24, v3

    .line 265
    .line 266
    move-object/from16 v26, v9

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v9, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v9, Ll8c;->a:Ll8c;

    .line 291
    .line 292
    invoke-virtual {v9, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v4, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Column_1"

    .line 297
    .line 298
    move-object/from16 v28, v9

    .line 299
    .line 300
    const/16 v9, 0x30

    .line 301
    .line 302
    invoke-static {v9, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 307
    .line 308
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object/from16 v29, v8

    .line 326
    .line 327
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 328
    .line 329
    invoke-static {v4, v8, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    ushr-long v30, v8, v16

    .line 338
    .line 339
    xor-long v8, v8, v30

    .line 340
    .line 341
    long-to-int v8, v8

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v30

    .line 354
    if-eqz v30, :cond_11

    .line 355
    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v30

    .line 363
    if-eqz v30, :cond_6

    .line 364
    .line 365
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_5
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    const-string v3, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Box_2"

    .line 385
    .line 386
    const/16 v4, 0x36

    .line 387
    .line 388
    invoke-static {v4, v15, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v30

    .line 401
    ushr-long v32, v30, v16

    .line 402
    .line 403
    move-object/from16 v20, v5

    .line 404
    .line 405
    xor-long v4, v30, v32

    .line 406
    .line 407
    long-to-int v4, v4

    .line 408
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v30

    .line 420
    if-eqz v30, :cond_10

    .line 421
    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v30

    .line 429
    if-eqz v30, :cond_7

    .line 430
    .line 431
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v5, v20

    .line 451
    .line 452
    const/4 v3, 0x3

    .line 453
    const/4 v4, 0x0

    .line 454
    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    const-string v3, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_CustomLottieAnimationView_1"

    .line 459
    .line 460
    const/16 v4, 0x36

    .line 461
    .line 462
    invoke-static {v4, v15, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget v5, Lkax0;->circle_lottie:I

    .line 467
    .line 468
    move-object v9, v10

    .line 469
    const/4 v10, 0x0

    .line 470
    move-object/from16 v30, v11

    .line 471
    .line 472
    const/16 v11, 0x1c

    .line 473
    .line 474
    move-object/from16 v31, v6

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    move-object/from16 v32, v7

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    move/from16 v33, v8

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    move-object v4, v3

    .line 484
    move-object/from16 v27, v9

    .line 485
    .line 486
    move-object/from16 p2, v13

    .line 487
    .line 488
    move-object v9, v15

    .line 489
    move-object/from16 v34, v28

    .line 490
    .line 491
    move-object/from16 v15, v29

    .line 492
    .line 493
    move-object/from16 v1, v30

    .line 494
    .line 495
    move-object/from16 v2, v31

    .line 496
    .line 497
    move-object/from16 v0, v32

    .line 498
    .line 499
    const/4 v3, 0x3

    .line 500
    const/4 v13, 0x0

    .line 501
    move-object/from16 v28, v14

    .line 502
    .line 503
    move-object/from16 v14, v20

    .line 504
    .line 505
    invoke-static/range {v4 .. v11}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-static {v14, v13, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 513
    .line 514
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v9}, Loya0;->o(Landroidx/compose/runtime/Composer;)[Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, [Lkotlin/Pair;

    .line 527
    .line 528
    const-wide/16 v6, 0x0

    .line 529
    .line 530
    const/16 v8, 0xe

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v5, v6, v7, v10, v8}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x6

    .line 538
    invoke-static {v4, v5, v13, v10, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v9}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string v5, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Box_3"

    .line 560
    .line 561
    const/16 v6, 0x30

    .line 562
    .line 563
    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    ushr-long v7, v5, v16

    .line 577
    .line 578
    xor-long/2addr v5, v7

    .line 579
    long-to-int v5, v5

    .line 580
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_f

    .line 593
    .line 594
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_8

    .line 602
    .line 603
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 608
    .line 609
    .line 610
    :goto_7
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v6, p2

    .line 617
    .line 618
    move-object/from16 v2, v28

    .line 619
    .line 620
    invoke-static {v5, v9, v2, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v5, v27

    .line 624
    .line 625
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    sget v4, Lt2x0;->ic_lock_2:I

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-static {v4, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    sget-object v25, Lzx81;->a:Lzx81;

    .line 636
    .line 637
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const-string v8, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Image_1"

    .line 642
    .line 643
    const/16 v11, 0x36

    .line 644
    .line 645
    invoke-static {v11, v9, v14, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    move-object/from16 v17, v12

    .line 650
    .line 651
    const/16 v12, 0x8

    .line 652
    .line 653
    move-object/from16 v19, v13

    .line 654
    .line 655
    const/16 v13, 0x78

    .line 656
    .line 657
    move/from16 v33, v7

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    move-object/from16 v18, v6

    .line 661
    .line 662
    move-object v6, v8

    .line 663
    const/4 v8, 0x0

    .line 664
    move-object/from16 v28, v9

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    move/from16 v20, v10

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    move-object/from16 v36, v17

    .line 671
    .line 672
    move-object/from16 v37, v18

    .line 673
    .line 674
    move-object/from16 v38, v27

    .line 675
    .line 676
    move-object/from16 v11, v28

    .line 677
    .line 678
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    move-object v9, v11

    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    sget v4, Lbdx0;->leaderboard_locked:I

    .line 689
    .line 690
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    sget-object v4, Lc67;->a:Lzmw;

    .line 695
    .line 696
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ly57;

    .line 701
    .line 702
    invoke-interface {v6}, Ly57;->Q()La1f1;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    move-object/from16 v6, v26

    .line 707
    .line 708
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    check-cast v7, Lgx6;

    .line 713
    .line 714
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-virtual {v7, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v10

    .line 722
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Liqv0;

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v18

    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v21, 0xd

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    move-object/from16 v16, v14

    .line 744
    .line 745
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    move-object/from16 v20, v16

    .line 750
    .line 751
    const-string v12, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_PWCText_1"

    .line 752
    .line 753
    const/16 v13, 0x30

    .line 754
    .line 755
    invoke-static {v13, v9, v7, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    move-object/from16 v28, v9

    .line 760
    .line 761
    new-instance v9, Leke1;

    .line 762
    .line 763
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const/16 v17, 0x3e0

    .line 769
    .line 770
    move-wide/from16 v41, v10

    .line 771
    .line 772
    move-object v11, v4

    .line 773
    move-object v4, v7

    .line 774
    move-wide/from16 v6, v41

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    move-object v12, v11

    .line 778
    const/4 v11, 0x0

    .line 779
    move-object v14, v12

    .line 780
    const/4 v12, 0x0

    .line 781
    move/from16 v23, v13

    .line 782
    .line 783
    const/4 v13, 0x0

    .line 784
    move-object/from16 v18, v14

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    move-object/from16 v32, v0

    .line 788
    .line 789
    move-object/from16 v30, v1

    .line 790
    .line 791
    move-object/from16 v40, v2

    .line 792
    .line 793
    move-object v3, v15

    .line 794
    move-object/from16 v1, v18

    .line 795
    .line 796
    move/from16 v0, v23

    .line 797
    .line 798
    move-object/from16 v2, v26

    .line 799
    .line 800
    move-object/from16 v15, v28

    .line 801
    .line 802
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 803
    .line 804
    .line 805
    move-object v9, v15

    .line 806
    sget v4, Lbdx0;->enroll_batch_start_journey:I

    .line 807
    .line 808
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ly57;

    .line 817
    .line 818
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Lgx6;

    .line 827
    .line 828
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v6

    .line 836
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Liqv0;

    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 846
    .line 847
    .line 848
    move-result v18

    .line 849
    move-object/from16 v16, v20

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    const-string v10, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_PWCText_2"

    .line 860
    .line 861
    invoke-static {v0, v9, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    move-object/from16 v28, v9

    .line 866
    .line 867
    new-instance v9, Leke1;

    .line 868
    .line 869
    const/4 v10, 0x3

    .line 870
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v20, v16

    .line 874
    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0x3e0

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    move-object/from16 v0, v20

    .line 881
    .line 882
    move-object/from16 v15, v28

    .line 883
    .line 884
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    move-object v9, v15

    .line 888
    sget v4, Lt2x0;->ic_line:I

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    invoke-static {v4, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    const/high16 v15, 0x3f800000    # 1.0f

    .line 900
    .line 901
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v10, 0x3

    .line 907
    invoke-static {v6, v7, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    check-cast v8, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    const/4 v10, 0x0

    .line 925
    const/4 v11, 0x1

    .line 926
    invoke-static {v6, v10, v8, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    const-string v8, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Image_2"

    .line 931
    .line 932
    const/16 v13, 0x30

    .line 933
    .line 934
    invoke-static {v13, v9, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    const/16 v12, 0x8

    .line 939
    .line 940
    const/16 v13, 0x78

    .line 941
    .line 942
    move-object/from16 v19, v7

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const/4 v8, 0x0

    .line 946
    move-object/from16 v28, v9

    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    const/4 v10, 0x0

    .line 950
    move/from16 v35, v11

    .line 951
    .line 952
    move-object/from16 v14, v19

    .line 953
    .line 954
    move-object/from16 v11, v28

    .line 955
    .line 956
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    move-object v9, v11

    .line 960
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const/4 v10, 0x3

    .line 965
    invoke-static {v4, v14, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    const-string v5, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Row_1"

    .line 970
    .line 971
    const/16 v12, 0x36

    .line 972
    .line 973
    invoke-static {v12, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 978
    .line 979
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 980
    .line 981
    invoke-static {v5, v6, v9, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 986
    .line 987
    .line 988
    move-result-wide v6

    .line 989
    const/16 v39, 0x20

    .line 990
    .line 991
    ushr-long v10, v6, v39

    .line 992
    .line 993
    xor-long/2addr v6, v10

    .line 994
    long-to-int v6, v6

    .line 995
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    if-eqz v8, :cond_e

    .line 1008
    .line 1009
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    if-eqz v8, :cond_9

    .line 1017
    .line 1018
    move-object/from16 v8, v36

    .line 1019
    .line 1020
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_8
    move-object/from16 v8, v32

    .line 1024
    .line 1025
    goto :goto_9

    .line 1026
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_8

    .line 1030
    :goto_9
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v5, v30

    .line 1034
    .line 1035
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v7, v37

    .line 1039
    .line 1040
    move-object/from16 v5, v40

    .line 1041
    .line 1042
    invoke-static {v6, v9, v5, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v5, v38

    .line 1046
    .line 1047
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    check-cast v3, Liqv0;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1060
    .line 1061
    .line 1062
    move-result v19

    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    const/16 v21, 0xb

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    move-object/from16 v16, v0

    .line 1072
    .line 1073
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move-object/from16 v3, v16

    .line 1078
    .line 1079
    const-string v4, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_Icon_1"

    .line 1080
    .line 1081
    const/16 v13, 0x30

    .line 1082
    .line 1083
    invoke-static {v13, v9, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    sget v0, Lt2x0;->ic_light_bulb_2:I

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    invoke-static {v0, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    const/16 v10, 0x8

    .line 1099
    .line 1100
    const/16 v11, 0x8

    .line 1101
    .line 1102
    const-wide/16 v7, 0x0

    .line 1103
    .line 1104
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1105
    .line 1106
    .line 1107
    sget v0, Lbdx0;->leaderboard_diff_cohort:I

    .line 1108
    .line 1109
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ly57;

    .line 1118
    .line 1119
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lgx6;

    .line 1128
    .line 1129
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v6

    .line 1137
    const-string v0, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_PWCText_3"

    .line 1138
    .line 1139
    invoke-static {v12, v9, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    move-object/from16 v28, v9

    .line 1144
    .line 1145
    new-instance v9, Leke1;

    .line 1146
    .line 1147
    const/4 v10, 0x3

    .line 1148
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v17, 0x3e0

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    const/4 v11, 0x0

    .line 1157
    const/4 v12, 0x0

    .line 1158
    const/4 v13, 0x0

    .line 1159
    move/from16 v33, v14

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    move v0, v15

    .line 1163
    move-object/from16 v15, v28

    .line 1164
    .line 1165
    move/from16 v1, v39

    .line 1166
    .line 1167
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1168
    .line 1169
    .line 1170
    move-object v9, v15

    .line 1171
    invoke-static {v0, v9, v3}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1176
    .line 1177
    move-object/from16 v3, v34

    .line 1178
    .line 1179
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    const-string v2, "LeaderBoardLockedEnrollUserScreen_LeaderBoardLockedEnrollUserScreen_PWCButton_1"

    .line 1184
    .line 1185
    const/16 v13, 0x30

    .line 1186
    .line 1187
    invoke-static {v13, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    sget-object v5, Lhkc;->a:Lhkc;

    .line 1192
    .line 1193
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1194
    .line 1195
    sget v0, Lbdx0;->enroll_now:I

    .line 1196
    .line 1197
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v15

    .line 1201
    and-int/lit8 v0, v24, 0xe

    .line 1202
    .line 1203
    const/4 v2, 0x4

    .line 1204
    if-ne v0, v2, :cond_a

    .line 1205
    .line 1206
    move/from16 v13, v35

    .line 1207
    .line 1208
    goto :goto_a

    .line 1209
    :cond_a
    move/from16 v13, v33

    .line 1210
    .line 1211
    :goto_a
    and-int/lit8 v0, v24, 0x70

    .line 1212
    .line 1213
    if-ne v0, v1, :cond_b

    .line 1214
    .line 1215
    move/from16 v33, v35

    .line 1216
    .line 1217
    :cond_b
    or-int v0, v13, v33

    .line 1218
    .line 1219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    if-nez v0, :cond_d

    .line 1224
    .line 1225
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1226
    .line 1227
    if-ne v1, v0, :cond_c

    .line 1228
    .line 1229
    goto :goto_b

    .line 1230
    :cond_c
    move-object/from16 v0, p0

    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    goto :goto_c

    .line 1235
    :cond_d
    :goto_b
    new-instance v1, Ld2c0;

    .line 1236
    .line 1237
    move-object/from16 v0, p0

    .line 1238
    .line 1239
    move-object/from16 v2, p1

    .line 1240
    .line 1241
    invoke-direct {v1, v2, v0}, Ld2c0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_c
    move-object v8, v1

    .line 1248
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    const/16 v31, 0x0

    .line 1251
    .line 1252
    const v32, 0x1fff7e8

    .line 1253
    .line 1254
    .line 1255
    const/4 v7, 0x0

    .line 1256
    move-object/from16 v28, v9

    .line 1257
    .line 1258
    const/4 v9, 0x0

    .line 1259
    const/4 v10, 0x0

    .line 1260
    const/4 v11, 0x0

    .line 1261
    const/4 v12, 0x0

    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v18, 0x0

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const/16 v22, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    const/16 v24, 0x0

    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    const/16 v26, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v29, 0x1b0

    .line 1289
    .line 1290
    const/16 v30, 0x0

    .line 1291
    .line 1292
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v9, v28

    .line 1296
    .line 1297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_d

    .line 1301
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw v14

    .line 1305
    :cond_f
    move-object v14, v13

    .line 1306
    invoke-static {}, Lqbn;->c()V

    .line 1307
    .line 1308
    .line 1309
    throw v14

    .line 1310
    :cond_10
    const/4 v14, 0x0

    .line 1311
    invoke-static {}, Lqbn;->c()V

    .line 1312
    .line 1313
    .line 1314
    throw v14

    .line 1315
    :cond_11
    const/4 v14, 0x0

    .line 1316
    invoke-static {}, Lqbn;->c()V

    .line 1317
    .line 1318
    .line 1319
    throw v14

    .line 1320
    :cond_12
    move-object v14, v10

    .line 1321
    invoke-static {}, Lqbn;->c()V

    .line 1322
    .line 1323
    .line 1324
    throw v14

    .line 1325
    :cond_13
    move-object v2, v1

    .line 1326
    move-object v9, v15

    .line 1327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1328
    .line 1329
    .line 1330
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-eqz v1, :cond_14

    .line 1335
    .line 1336
    new-instance v3, Le2c0;

    .line 1337
    .line 1338
    move/from16 v4, p3

    .line 1339
    .line 1340
    invoke-direct {v3, v4, v2, v0}, Le2c0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1344
    .line 1345
    :cond_14
    return-void
.end method
