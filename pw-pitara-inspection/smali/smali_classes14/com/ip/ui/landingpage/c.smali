.class public final Lcom/ip/ui/landingpage/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/ip/domain/model/LevelOfDifficultyModel;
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
            "Lcom/ip/domain/model/LevelOfDifficultyModel;",
            "ZZ",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x716ef305

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v0, 0x413

    .line 64
    .line 65
    const/16 v7, 0x412

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v3, v7, :cond_3

    .line 70
    .line 71
    move v3, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v9

    .line 74
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v14, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v3, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x8

    .line 128
    .line 129
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/high16 v10, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Liqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v10, "IPLandingPageFragment_AdaptiveItem_Box_6"

    .line 159
    .line 160
    const/16 v11, 0x30

    .line 161
    .line 162
    invoke-static {v11, v14, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    ushr-long v16, v11, v5

    .line 182
    .line 183
    xor-long v11, v11, v16

    .line 184
    .line 185
    long-to-int v5, v11

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v12, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v13, :cond_a

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_4

    .line 215
    .line 216
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v14, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v14, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v14, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Liqv0;

    .line 257
    .line 258
    invoke-static {v5, v14}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    const v10, -0x254f1419

    .line 278
    .line 279
    .line 280
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lmx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lgx6;

    .line 290
    .line 291
    invoke-static {v10, v14}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    const v10, -0x254f0d71

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lmx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lgx6;

    .line 309
    .line 310
    invoke-static {v10, v14}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    :goto_5
    invoke-static {v10, v11, v7}, Ljzb;->a(JF)Lizb;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-eqz v2, :cond_6

    .line 319
    .line 320
    const v7, -0x254eff37

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lmx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lgx6;

    .line 333
    .line 334
    invoke-static {v7, v14}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    goto :goto_6

    .line 339
    :cond_6
    const v7, -0x254ef7dc

    .line 340
    .line 341
    .line 342
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    sget-object v7, Lmx6;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lgx6;

    .line 352
    .line 353
    invoke-static {v7, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    :goto_6
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Liqv0;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v24

    .line 383
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v23

    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x8

    .line 399
    .line 400
    move-object/from16 v21, v15

    .line 401
    .line 402
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    and-int/lit16 v0, v0, 0x1c00

    .line 407
    .line 408
    if-ne v0, v6, :cond_7

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_7
    move v8, v9

    .line 412
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v8, :cond_8

    .line 417
    .line 418
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 419
    .line 420
    if-ne v0, v6, :cond_9

    .line 421
    .line 422
    :cond_8
    new-instance v0, Lkd60;

    .line 423
    .line 424
    invoke-direct {v0, v4}, Lkd60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    move-object/from16 v20, v0

    .line 431
    .line 432
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/16 v21, 0xf

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-wide v7, v12

    .line 456
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    new-instance v3, Lld60;

    .line 461
    .line 462
    invoke-direct {v3, v1}, Lld60;-><init>(Lcom/ip/domain/model/LevelOfDifficultyModel;)V

    .line 463
    .line 464
    .line 465
    const v6, -0x2c13e684

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    const/high16 v15, 0x180000

    .line 473
    .line 474
    const/16 v16, 0x8

    .line 475
    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    move-object v6, v5

    .line 479
    move-object v5, v0

    .line 480
    invoke-static/range {v5 .. v16}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    throw v0

    .line 492
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 493
    .line 494
    .line 495
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_c

    .line 500
    .line 501
    new-instance v0, Lmd60;

    .line 502
    .line 503
    move/from16 v3, p2

    .line 504
    .line 505
    move/from16 v5, p5

    .line 506
    .line 507
    invoke-direct/range {v0 .. v5}, Lmd60;-><init>(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;I)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x249a9664

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p1, Lmqv0;->a:Lu761;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Liqv0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Liqv0;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Liqv0;->N1(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lmx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgx6;

    .line 68
    .line 69
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object v2, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljd60;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/String;ILcom/ip/ui/landingpage/NewSessionStep;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ip/ui/landingpage/NewSessionStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "newSessionStep"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x11b5cdee

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v3, 0x92

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_16

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    instance-of v2, v15, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    new-instance v2, Lkotlin/Triple;

    .line 74
    .line 75
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v6, v15

    .line 80
    check-cast v6, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->getStep()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ne v14, v7, :cond_3

    .line 87
    .line 88
    move v7, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v7, 0x0

    .line 91
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->getStep()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-le v6, v14, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/4 v4, 0x0

    .line 103
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v3, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_5
    instance-of v2, v15, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    new-instance v2, Lkotlin/Triple;

    .line 116
    .line 117
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v6, v15

    .line 122
    check-cast v6, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;->getStep()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v14, v7, :cond_6

    .line 129
    .line 130
    move v7, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/4 v7, 0x0

    .line 133
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;->getStep()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-le v6, v14, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v4, 0x0

    .line 145
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v2, v3, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_8
    instance-of v2, v15, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 154
    .line 155
    if-eqz v2, :cond_15

    .line 156
    .line 157
    new-instance v2, Lkotlin/Triple;

    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v6, v15

    .line 164
    check-cast v6, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;->getStep()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ne v14, v7, :cond_9

    .line 171
    .line 172
    move v7, v4

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    const/4 v7, 0x0

    .line 175
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;->getStep()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-le v6, v14, :cond_a

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    const/4 v4, 0x0

    .line 187
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v2, v3, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_9
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_b

    .line 225
    .line 226
    const v2, 0x7b7a6419

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lgx6;

    .line 239
    .line 240
    invoke-static {v2, v11}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    goto :goto_a

    .line 245
    :cond_b
    if-eqz v12, :cond_c

    .line 246
    .line 247
    const v2, 0x7b7a6d76

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lgx6;

    .line 260
    .line 261
    invoke-static {v2, v11}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    goto :goto_a

    .line 266
    :cond_c
    const v2, 0x7b7a75f6

    .line 267
    .line 268
    .line 269
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lmx6;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lgx6;

    .line 279
    .line 280
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v11}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    :goto_a
    const-string v2, "IPLandingPageFragment_StepItem_Row_1"

    .line 292
    .line 293
    const/16 v4, 0x36

    .line 294
    .line 295
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    invoke-static {v4, v11, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 302
    .line 303
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 309
    .line 310
    invoke-static {v9, v10, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const/16 v16, 0x20

    .line 319
    .line 320
    ushr-long v17, v9, v16

    .line 321
    .line 322
    xor-long v9, v9, v17

    .line 323
    .line 324
    long-to-int v9, v9

    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v17, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    if-eqz v17, :cond_14

    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    if-eqz v17, :cond_d

    .line 356
    .line 357
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    move/from16 v30, v0

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :goto_c
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    if-eqz v13, :cond_e

    .line 397
    .line 398
    const v0, -0x20625d26

    .line 399
    .line 400
    .line 401
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lmqv0;->a:Lu761;

    .line 405
    .line 406
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Liqv0;

    .line 411
    .line 412
    invoke-static {v0, v11, v8}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget v0, Ly1x0;->ic_green_check:I

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v0, Lzx81;->a:Lzx81;

    .line 424
    .line 425
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/16 v10, 0x8

    .line 430
    .line 431
    move-object/from16 v27, v11

    .line 432
    .line 433
    const/16 v11, 0x78

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    move-object v0, v8

    .line 439
    const/4 v8, 0x0

    .line 440
    move-object/from16 v9, v27

    .line 441
    .line 442
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object v11, v9

    .line 446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object v2, v0

    .line 450
    move/from16 v31, v12

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_e
    move-object v2, v8

    .line 455
    const v8, -0x205f8449

    .line 456
    .line 457
    .line 458
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 462
    .line 463
    move/from16 v17, v3

    .line 464
    .line 465
    sget-object v3, Lmqv0;->a:Lu761;

    .line 466
    .line 467
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Liqv0;

    .line 472
    .line 473
    invoke-static {v3, v11, v2}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move/from16 v31, v12

    .line 478
    .line 479
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 480
    .line 481
    invoke-static {v3, v6, v7, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    ushr-long v19, v7, v16

    .line 495
    .line 496
    xor-long v7, v7, v19

    .line 497
    .line 498
    long-to-int v7, v7

    .line 499
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    if-eqz v12, :cond_13

    .line 512
    .line 513
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_f

    .line 521
    .line 522
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 527
    .line 528
    .line 529
    :goto_d
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    sget-object v0, Lmx6;->a:Lzmw;

    .line 546
    .line 547
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lgx6;

    .line 552
    .line 553
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v18

    .line 561
    sget-object v0, Lc67;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ly57;

    .line 568
    .line 569
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x3f1

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move-object/from16 v27, v11

    .line 592
    .line 593
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    :goto_e
    sget-object v0, Lmqv0;->a:Lu761;

    .line 603
    .line 604
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Liqv0;

    .line 609
    .line 610
    invoke-static {v0, v11, v2, v11}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 611
    .line 612
    .line 613
    if-eqz v31, :cond_10

    .line 614
    .line 615
    const v0, 0x73706c3

    .line 616
    .line 617
    .line 618
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lc67;->a:Lzmw;

    .line 622
    .line 623
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ly57;

    .line 628
    .line 629
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    move-object v4, v0

    .line 637
    goto :goto_10

    .line 638
    :cond_10
    const v0, 0x7370ca1

    .line 639
    .line 640
    .line 641
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lc67;->a:Lzmw;

    .line 645
    .line 646
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Ly57;

    .line 651
    .line 652
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_f

    .line 657
    :goto_10
    if-nez v13, :cond_12

    .line 658
    .line 659
    if-eqz v31, :cond_11

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_11
    const v0, 0x73720e1

    .line 663
    .line 664
    .line 665
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lmx6;->a:Lzmw;

    .line 669
    .line 670
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lgx6;

    .line 675
    .line 676
    invoke-static {v0, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v0

    .line 680
    :goto_11
    move-wide v2, v0

    .line 681
    goto :goto_13

    .line 682
    :cond_12
    :goto_12
    const v0, 0x73718c1

    .line 683
    .line 684
    .line 685
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Lmx6;->a:Lzmw;

    .line 689
    .line 690
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lgx6;

    .line 695
    .line 696
    invoke-static {v0, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    goto :goto_11

    .line 701
    :goto_13
    shl-int/lit8 v0, v30, 0x3

    .line 702
    .line 703
    and-int/lit8 v12, v0, 0x70

    .line 704
    .line 705
    const/16 v13, 0x3f1

    .line 706
    .line 707
    const/4 v0, 0x0

    .line 708
    const/4 v5, 0x0

    .line 709
    const/4 v6, 0x0

    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    throw v18

    .line 727
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 728
    .line 729
    .line 730
    throw v18

    .line 731
    :cond_15
    new-instance v0, Ltok0;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 738
    .line 739
    .line 740
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_17

    .line 745
    .line 746
    new-instance v2, Lnd60;

    .line 747
    .line 748
    move/from16 v3, p4

    .line 749
    .line 750
    invoke-direct {v2, v1, v14, v15, v3}, Lnd60;-><init>(Ljava/lang/String;ILcom/ip/ui/landingpage/NewSessionStep;I)V

    .line 751
    .line 752
    .line 753
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    :cond_17
    return-void
.end method

.method public static final d(ILfti0;Landroidx/compose/runtime/Composer;)V
    .locals 12
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentStep"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5365b421

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 50
    .line 51
    sget-object v5, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v9, v6, v8, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "IPLandingPageFragment_StepProgress_Row_13"

    .line 118
    .line 119
    const/16 v7, 0x30

    .line 120
    .line 121
    invoke-static {v7, p2, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v6, 0x36

    .line 126
    .line 127
    invoke-static {v2, v0, p2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    const/16 v2, 0x20

    .line 136
    .line 137
    ushr-long v10, v8, v2

    .line 138
    .line 139
    xor-long/2addr v8, v10

    .line 140
    long-to-int v2, v8

    .line 141
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {p2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v8, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_2

    .line 170
    .line 171
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {p2, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {p2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {p2, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {p2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {p2, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget v0, Lccx0;->subject:I

    .line 208
    .line 209
    invoke-static {p2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/ip/ui/landingpage/NewSessionStep;

    .line 218
    .line 219
    invoke-static {v0, v3, v2, p2, v7}, Lcom/ip/ui/landingpage/c;->c(Ljava/lang/String;ILcom/ip/ui/landingpage/NewSessionStep;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v4}, Lcom/ip/ui/landingpage/c;->b(Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget v0, Lccx0;->chapter_ip:I

    .line 226
    .line 227
    invoke-static {p2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/ip/ui/landingpage/NewSessionStep;

    .line 236
    .line 237
    invoke-static {v0, v1, v2, p2, v7}, Lcom/ip/ui/landingpage/c;->c(Ljava/lang/String;ILcom/ip/ui/landingpage/NewSessionStep;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2, v4}, Lcom/ip/ui/landingpage/c;->b(Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    sget v0, Lccx0;->preference:I

    .line 244
    .line 245
    invoke-static {p2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/ip/ui/landingpage/NewSessionStep;

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-static {v0, v2, v1, p2, v7}, Lcom/ip/ui/landingpage/c;->c(Ljava/lang/String;ILcom/ip/ui/landingpage/NewSessionStep;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    throw p0

    .line 268
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-eqz p2, :cond_5

    .line 276
    .line 277
    new-instance v0, Lod60;

    .line 278
    .line 279
    invoke-direct {v0, p1, p0}, Lod60;-><init>(Lfti0;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_5
    return-void
.end method
