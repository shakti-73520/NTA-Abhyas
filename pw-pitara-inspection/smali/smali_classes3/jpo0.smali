.class public final Ljpo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p1    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmw90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/player/PlayerSeekBarListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/player/PlaybackListeners;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/player/composePlayer/PlayerProgress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    const-string v0, "playerBuilder"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "modifier"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "viewModel"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onFullScreenBtnClick"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, -0x1e9b78e9

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p11

    .line 43
    .line 44
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    and-int/lit8 v7, v12, 0x6

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v7, 0x2

    .line 61
    :goto_0
    or-int/2addr v7, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v7, v12

    .line 64
    :goto_1
    and-int/lit8 v13, v12, 0x30

    .line 65
    .line 66
    if-nez v13, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    const/16 v13, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v13, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v7, v13

    .line 80
    :cond_3
    and-int/lit16 v13, v12, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_5

    .line 83
    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    const/16 v13, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v13, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v7, v13

    .line 96
    :cond_5
    and-int/lit16 v13, v12, 0xc00

    .line 97
    .line 98
    if-nez v13, :cond_7

    .line 99
    .line 100
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/16 v13, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v13, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v7, v13

    .line 112
    :cond_7
    and-int/lit16 v13, v12, 0x6000

    .line 113
    .line 114
    if-nez v13, :cond_a

    .line 115
    .line 116
    const v13, 0x8000

    .line 117
    .line 118
    .line 119
    and-int/2addr v13, v12

    .line 120
    if-nez v13, :cond_8

    .line 121
    .line 122
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    :goto_5
    if-eqz v13, :cond_9

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v7, v13

    .line 139
    :cond_a
    const/high16 v13, 0x30000

    .line 140
    .line 141
    and-int/2addr v13, v12

    .line 142
    if-nez v13, :cond_d

    .line 143
    .line 144
    const/high16 v13, 0x40000

    .line 145
    .line 146
    and-int/2addr v13, v12

    .line 147
    if-nez v13, :cond_b

    .line 148
    .line 149
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    goto :goto_7

    .line 154
    :cond_b
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    :goto_7
    if-eqz v13, :cond_c

    .line 159
    .line 160
    const/high16 v13, 0x20000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    const/high16 v13, 0x10000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v7, v13

    .line 166
    :cond_d
    const/high16 v13, 0x180000

    .line 167
    .line 168
    and-int/2addr v13, v12

    .line 169
    if-nez v13, :cond_f

    .line 170
    .line 171
    move-object/from16 v13, p6

    .line 172
    .line 173
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_e

    .line 178
    .line 179
    const/high16 v15, 0x100000

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    const/high16 v15, 0x80000

    .line 183
    .line 184
    :goto_9
    or-int/2addr v7, v15

    .line 185
    goto :goto_a

    .line 186
    :cond_f
    move-object/from16 v13, p6

    .line 187
    .line 188
    :goto_a
    const/high16 v15, 0xc00000

    .line 189
    .line 190
    and-int/2addr v15, v12

    .line 191
    if-nez v15, :cond_11

    .line 192
    .line 193
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_10

    .line 198
    .line 199
    const/high16 v15, 0x800000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_10
    const/high16 v15, 0x400000

    .line 203
    .line 204
    :goto_b
    or-int/2addr v7, v15

    .line 205
    :cond_11
    const/high16 v15, 0x6000000

    .line 206
    .line 207
    and-int/2addr v15, v12

    .line 208
    if-nez v15, :cond_13

    .line 209
    .line 210
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_12

    .line 215
    .line 216
    const/high16 v15, 0x4000000

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_12
    const/high16 v15, 0x2000000

    .line 220
    .line 221
    :goto_c
    or-int/2addr v7, v15

    .line 222
    :cond_13
    const/high16 v15, 0x30000000

    .line 223
    .line 224
    and-int/2addr v15, v12

    .line 225
    if-nez v15, :cond_15

    .line 226
    .line 227
    move-object/from16 v15, p9

    .line 228
    .line 229
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_14

    .line 234
    .line 235
    const/high16 v16, 0x20000000

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_14
    const/high16 v16, 0x10000000

    .line 239
    .line 240
    :goto_d
    or-int v7, v7, v16

    .line 241
    .line 242
    :goto_e
    move/from16 v16, v7

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_15
    move-object/from16 v15, p9

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :goto_f
    and-int/lit8 v7, p13, 0x6

    .line 249
    .line 250
    if-nez v7, :cond_17

    .line 251
    .line 252
    move-object/from16 v7, p10

    .line 253
    .line 254
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    if-eqz v17, :cond_16

    .line 259
    .line 260
    const/16 v17, 0x4

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_16
    const/16 v17, 0x2

    .line 264
    .line 265
    :goto_10
    or-int v17, p13, v17

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move-object/from16 v7, p10

    .line 269
    .line 270
    move/from16 v17, p13

    .line 271
    .line 272
    :goto_11
    const v18, 0x12492493

    .line 273
    .line 274
    .line 275
    const/16 p11, 0x20

    .line 276
    .line 277
    and-int v14, v16, v18

    .line 278
    .line 279
    const v10, 0x12492492

    .line 280
    .line 281
    .line 282
    if-ne v14, v10, :cond_19

    .line 283
    .line 284
    and-int/lit8 v10, v17, 0x3

    .line 285
    .line 286
    const/4 v14, 0x2

    .line 287
    if-eq v10, v14, :cond_18

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_18
    const/4 v10, 0x0

    .line 291
    goto :goto_13

    .line 292
    :cond_19
    :goto_12
    const/4 v10, 0x1

    .line 293
    :goto_13
    and-int/lit8 v14, v16, 0x1

    .line 294
    .line 295
    invoke-interface {v0, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_2a

    .line 300
    .line 301
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 302
    .line 303
    const-string v10, "<this>"

    .line 304
    .line 305
    sget-object v14, Lnuz0;->a:Lnuz0;

    .line 306
    .line 307
    sget-object v2, Ll8c;->a:Ll8c;

    .line 308
    .line 309
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 310
    .line 311
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 312
    .line 313
    if-nez p0, :cond_20

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const v1, 0x318d4493

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v16

    .line 339
    ushr-long v22, v16, p11

    .line 340
    .line 341
    xor-long v5, v16, v22

    .line 342
    .line 343
    long-to-int v5, v5

    .line 344
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move/from16 v16, v5

    .line 349
    .line 350
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v17, Lswn;->K:Lswn$a;

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    if-eqz v17, :cond_1a

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_1a
    const/16 v17, 0x0

    .line 371
    .line 372
    :goto_14
    if-eqz v17, :cond_1f

    .line 373
    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    if-eqz v17, :cond_1b

    .line 382
    .line 383
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_15

    .line 387
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_15
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v0, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v0, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v0, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v11, :cond_1c

    .line 424
    .line 425
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    check-cast v1, Lfti0;

    .line 435
    .line 436
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_1e

    .line 447
    .line 448
    const v3, 0x7600595f

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v2, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    .line 472
    .line 473
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v11, :cond_1d

    .line 478
    .line 479
    new-instance v2, Lg6s;

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-direct {v2, v1, v3}, Lg6s;-><init>(Lfti0;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1d
    move-object/from16 v22, v2

    .line 489
    .line 490
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0x5dc

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/high16 v25, 0x30030000

    .line 510
    .line 511
    move-object/from16 v24, v0

    .line 512
    .line 513
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_1e
    const v1, 0x7605ebdb

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v17, Lq4p$a;->h:Lq4p$a$b;

    .line 532
    .line 533
    sget-object v1, Lobw;->a:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lobw;->C:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lddw;

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-static {v1, v0, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    const/16 v21, 0x6038

    .line 552
    .line 553
    const/16 v22, 0x6c

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    move-object/from16 v20, v0

    .line 564
    .line 565
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    if-eqz v14, :cond_2b

    .line 582
    .line 583
    new-instance v0, Lmoo0;

    .line 584
    .line 585
    move/from16 v1, p0

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    move-object/from16 v4, p3

    .line 592
    .line 593
    move-object/from16 v5, p4

    .line 594
    .line 595
    move-object/from16 v6, p5

    .line 596
    .line 597
    move-object/from16 v10, p9

    .line 598
    .line 599
    move/from16 v13, p13

    .line 600
    .line 601
    move-object v11, v7

    .line 602
    move-object/from16 v7, p6

    .line 603
    .line 604
    invoke-direct/range {v0 .. v13}, Lmoo0;-><init>(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 605
    .line 606
    .line 607
    :goto_17
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    return-void

    .line 610
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 611
    .line 612
    .line 613
    throw v21

    .line 614
    :cond_20
    move-object/from16 v13, p3

    .line 615
    .line 616
    move-object v12, v3

    .line 617
    move-object v15, v9

    .line 618
    const/4 v3, 0x1

    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const v1, 0x3198e1ab

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    const/high16 v6, 0xe000000

    .line 637
    .line 638
    and-int v6, v16, v6

    .line 639
    .line 640
    const/high16 v7, 0x4000000

    .line 641
    .line 642
    if-ne v6, v7, :cond_21

    .line 643
    .line 644
    move v6, v3

    .line 645
    goto :goto_18

    .line 646
    :cond_21
    const/4 v6, 0x0

    .line 647
    :goto_18
    or-int/2addr v5, v6

    .line 648
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-nez v5, :cond_22

    .line 653
    .line 654
    if-ne v6, v11, :cond_23

    .line 655
    .line 656
    :cond_22
    new-instance v6, Lgpo0;

    .line 657
    .line 658
    move-object/from16 v5, v21

    .line 659
    .line 660
    invoke-direct {v6, v13, v15, v5}, Lgpo0;-><init>(Lmw90;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    invoke-static {v0, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 677
    .line 678
    shr-int/lit8 v5, v16, 0x6

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 686
    .line 687
    .line 688
    move-result-wide v6

    .line 689
    ushr-long v8, v6, p11

    .line 690
    .line 691
    xor-long/2addr v6, v8

    .line 692
    long-to-int v6, v6

    .line 693
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    sget-object v9, Lswn;->K:Lswn$a;

    .line 702
    .line 703
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 707
    .line 708
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    if-eqz v18, :cond_24

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_24
    const/4 v3, 0x0

    .line 716
    :goto_19
    if-eqz v3, :cond_29

    .line 717
    .line 718
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_25

    .line 726
    .line 727
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_1a
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 735
    .line 736
    invoke-static {v0, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 740
    .line 741
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 749
    .line 750
    invoke-static {v0, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 754
    .line 755
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 756
    .line 757
    .line 758
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 759
    .line 760
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isCrossBtnEnabled()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_28

    .line 768
    .line 769
    const v1, -0x358dcf01

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-static {v4, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 791
    .line 792
    invoke-virtual {v2, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/high16 v3, 0x40000000    # 2.0f

    .line 797
    .line 798
    invoke-static {v1, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    if-nez v3, :cond_26

    .line 811
    .line 812
    if-ne v6, v11, :cond_27

    .line 813
    .line 814
    :cond_26
    new-instance v6, Lvoo0;

    .line 815
    .line 816
    invoke-direct {v6, v13}, Lvoo0;-><init>(Lmw90;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    invoke-static {v3, v0, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget-object v6, Lobw;->a:Lkotlin/Lazy;

    .line 830
    .line 831
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v6, Lobw;->g:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Lddw;

    .line 841
    .line 842
    invoke-static {v6, v0, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const/16 v9, 0x38

    .line 847
    .line 848
    const/16 v10, 0x78

    .line 849
    .line 850
    move-object v6, v2

    .line 851
    const/4 v2, 0x0

    .line 852
    move-object v7, v4

    .line 853
    const/4 v4, 0x0

    .line 854
    move v8, v5

    .line 855
    const/4 v5, 0x0

    .line 856
    move-object v11, v6

    .line 857
    const/4 v6, 0x0

    .line 858
    move-object v14, v7

    .line 859
    const/4 v7, 0x0

    .line 860
    move/from16 v28, v8

    .line 861
    .line 862
    move-object v8, v0

    .line 863
    move/from16 v0, v28

    .line 864
    .line 865
    move-object/from16 v28, v3

    .line 866
    .line 867
    move-object v3, v1

    .line 868
    move-object/from16 v1, v28

    .line 869
    .line 870
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 874
    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_28
    move-object v8, v0

    .line 878
    move-object v11, v2

    .line 879
    move-object v14, v4

    .line 880
    move v0, v5

    .line 881
    const v1, -0x3588b36f

    .line 882
    .line 883
    .line 884
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    :goto_1b
    invoke-virtual {v11, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    shr-int/lit8 v2, v16, 0x3

    .line 895
    .line 896
    and-int/lit8 v2, v2, 0xe

    .line 897
    .line 898
    and-int/lit16 v3, v0, 0x380

    .line 899
    .line 900
    or-int/2addr v2, v3

    .line 901
    and-int/lit16 v3, v0, 0x1c00

    .line 902
    .line 903
    or-int/2addr v2, v3

    .line 904
    const v3, 0xe000

    .line 905
    .line 906
    .line 907
    and-int/2addr v3, v0

    .line 908
    or-int/2addr v2, v3

    .line 909
    const/high16 v3, 0x70000

    .line 910
    .line 911
    and-int/2addr v0, v3

    .line 912
    or-int/2addr v0, v2

    .line 913
    shr-int/lit8 v2, v16, 0x9

    .line 914
    .line 915
    const/high16 v3, 0x380000

    .line 916
    .line 917
    and-int/2addr v2, v3

    .line 918
    or-int/2addr v0, v2

    .line 919
    shl-int/lit8 v2, v17, 0x15

    .line 920
    .line 921
    const/high16 v3, 0x1c00000

    .line 922
    .line 923
    and-int/2addr v2, v3

    .line 924
    or-int v9, v0, v2

    .line 925
    .line 926
    move-object/from16 v0, p1

    .line 927
    .line 928
    move-object/from16 v2, p4

    .line 929
    .line 930
    move-object/from16 v3, p5

    .line 931
    .line 932
    move-object/from16 v4, p6

    .line 933
    .line 934
    move-object/from16 v5, p7

    .line 935
    .line 936
    move-object/from16 v6, p9

    .line 937
    .line 938
    move-object/from16 v7, p10

    .line 939
    .line 940
    invoke-static/range {v0 .. v9}, Lljj0;->a(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 944
    .line 945
    .line 946
    goto :goto_1c

    .line 947
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 948
    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    throw v21

    .line 953
    :cond_2a
    move-object v8, v0

    .line 954
    move-object v12, v3

    .line 955
    move-object v13, v4

    .line 956
    move-object v15, v9

    .line 957
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 958
    .line 959
    .line 960
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    if-eqz v14, :cond_2b

    .line 965
    .line 966
    new-instance v0, Lxoo0;

    .line 967
    .line 968
    move/from16 v1, p0

    .line 969
    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    move-object/from16 v5, p4

    .line 973
    .line 974
    move-object/from16 v6, p5

    .line 975
    .line 976
    move-object/from16 v7, p6

    .line 977
    .line 978
    move-object/from16 v8, p7

    .line 979
    .line 980
    move-object/from16 v10, p9

    .line 981
    .line 982
    move-object/from16 v11, p10

    .line 983
    .line 984
    move-object v3, v12

    .line 985
    move-object v4, v13

    .line 986
    move-object v9, v15

    .line 987
    move/from16 v12, p12

    .line 988
    .line 989
    move/from16 v13, p13

    .line 990
    .line 991
    invoke-direct/range {v0 .. v13}, Lxoo0;-><init>(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_17

    .line 995
    .line 996
    :cond_2b
    return-void
.end method
