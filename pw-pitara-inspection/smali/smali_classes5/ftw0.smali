.class public final Lftw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "onTimerFinished"

    .line 10
    .line 11
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x4162c0f6

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v2, p11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p11, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v2, p11

    .line 40
    .line 41
    :goto_1
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    move-wide/from16 v13, p4

    .line 56
    .line 57
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    move-object/from16 v15, p6

    .line 70
    .line 71
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v5, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v5

    .line 83
    move/from16 v6, p7

    .line 84
    .line 85
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    const/high16 v5, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v5, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v5

    .line 97
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    const/high16 v5, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v5, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v5

    .line 109
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    const/high16 v5, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v5, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v5

    .line 121
    const v5, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v2

    .line 125
    const v12, 0x492492

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    if-eq v5, v12, :cond_8

    .line 133
    .line 134
    move/from16 v5, v17

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move/from16 v5, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 140
    .line 141
    invoke-interface {v0, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_15

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v5, p11, 0x1

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v2, v2, -0x71

    .line 165
    .line 166
    move v12, v2

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_a
    :goto_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    and-int/lit8 v2, v2, -0x71

    .line 177
    .line 178
    move v12, v2

    .line 179
    move-object v2, v5

    .line 180
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 181
    .line 182
    .line 183
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v5, v11, :cond_b

    .line 192
    .line 193
    invoke-static {v3, v4}, Lftw0;->b(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    check-cast v5, Lfti0;

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-ne v9, v11, :cond_c

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    check-cast v9, Lfti0;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-ne v7, v11, :cond_d

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    check-cast v7, Lfti0;

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/high16 v4, 0x70000

    .line 246
    .line 247
    and-int/2addr v4, v12

    .line 248
    move-object/from16 p1, v5

    .line 249
    .line 250
    const/high16 v5, 0x20000

    .line 251
    .line 252
    if-ne v4, v5, :cond_e

    .line 253
    .line 254
    move/from16 v4, v17

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_e
    move/from16 v4, v16

    .line 258
    .line 259
    :goto_b
    const/high16 v5, 0x380000

    .line 260
    .line 261
    and-int/2addr v5, v12

    .line 262
    move/from16 v20, v4

    .line 263
    .line 264
    const/high16 v4, 0x100000

    .line 265
    .line 266
    if-ne v5, v4, :cond_f

    .line 267
    .line 268
    move/from16 v4, v17

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_f
    move/from16 v4, v16

    .line 272
    .line 273
    :goto_c
    or-int v4, v20, v4

    .line 274
    .line 275
    const/high16 v5, 0x1c00000

    .line 276
    .line 277
    and-int/2addr v5, v12

    .line 278
    move/from16 v19, v4

    .line 279
    .line 280
    const/high16 v4, 0x800000

    .line 281
    .line 282
    if-ne v5, v4, :cond_10

    .line 283
    .line 284
    move/from16 v16, v17

    .line 285
    .line 286
    :cond_10
    or-int v4, v19, v16

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v4, :cond_12

    .line 293
    .line 294
    if-ne v5, v11, :cond_11

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_11
    move-object v7, v9

    .line 298
    move-object/from16 v9, p1

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_12
    :goto_d
    new-instance v5, Lbtw0;

    .line 302
    .line 303
    move-object v11, v7

    .line 304
    move-object v7, v9

    .line 305
    move-object/from16 v9, p1

    .line 306
    .line 307
    invoke-direct/range {v5 .. v11}, Lbtw0;-><init>(ZLfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const/4 v4, 0x3

    .line 316
    shr-int/lit8 v6, v12, 0x3

    .line 317
    .line 318
    invoke-static {v2, v3, v5, v0}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lmqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v8, 0x2

    .line 338
    invoke-static {v1, v3, v5, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v5, "QuizDppTimer.kt_QuizDppTimer_PWCText_1"

    .line 343
    .line 344
    const/16 v8, 0x30

    .line 345
    .line 346
    invoke-static {v8, v0, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/lang/String;

    .line 355
    .line 356
    const-wide/32 v8, 0x927c0

    .line 357
    .line 358
    .line 359
    if-nez p8, :cond_13

    .line 360
    .line 361
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    cmp-long v7, v10, v8

    .line 372
    .line 373
    if-gtz v7, :cond_14

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_13
    cmp-long v7, p2, v8

    .line 377
    .line 378
    if-gtz v7, :cond_14

    .line 379
    .line 380
    :goto_f
    const v7, 0x73b71b5f

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lmx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lgx6;

    .line 393
    .line 394
    invoke-static {v7, v0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    goto :goto_10

    .line 399
    :cond_14
    const v7, 0x73b71d3f

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    move-wide v7, v13

    .line 409
    :goto_10
    new-instance v10, Leke1;

    .line 410
    .line 411
    invoke-direct {v10, v4}, Leke1;-><init>(I)V

    .line 412
    .line 413
    .line 414
    and-int/lit16 v4, v6, 0x1c00

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v18, 0x3e0

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v9, p6

    .line 424
    .line 425
    move-object/from16 v16, v0

    .line 426
    .line 427
    move-object v6, v3

    .line 428
    move/from16 v17, v4

    .line 429
    .line 430
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_15
    move-object/from16 v16, v0

    .line 435
    .line 436
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-eqz v12, :cond_16

    .line 446
    .line 447
    new-instance v0, Lctw0;

    .line 448
    .line 449
    move-wide/from16 v3, p2

    .line 450
    .line 451
    move-wide/from16 v5, p4

    .line 452
    .line 453
    move-object/from16 v7, p6

    .line 454
    .line 455
    move/from16 v8, p7

    .line 456
    .line 457
    move-object/from16 v9, p8

    .line 458
    .line 459
    move-object/from16 v10, p9

    .line 460
    .line 461
    move/from16 v11, p11

    .line 462
    .line 463
    invoke-direct/range {v0 .. v11}, Lctw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_16
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long v4, v0, v2

    .line 7
    .line 8
    mul-long/2addr v0, v4

    .line 9
    div-long v6, p0, v0

    .line 10
    .line 11
    long-to-int v6, v6

    .line 12
    rem-long/2addr p0, v0

    .line 13
    div-long v0, p0, v4

    .line 14
    .line 15
    long-to-int v0, v0

    .line 16
    rem-long/2addr p0, v4

    .line 17
    div-long/2addr p0, v2

    .line 18
    long-to-int p0, p0

    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "format(...)"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-ge v6, p1, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array v6, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v6, v3

    .line 44
    .line 45
    aput-object v0, v6, v2

    .line 46
    .line 47
    aput-object p0, v6, v1

    .line 48
    .line 49
    const-string p0, "%02d:%02d:%02d"

    .line 50
    .line 51
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    const/16 p1, 0x3e8

    .line 57
    .line 58
    if-ge v6, p1, :cond_1

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array v6, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v6, v3

    .line 75
    .line 76
    aput-object v0, v6, v2

    .line 77
    .line 78
    aput-object p0, v6, v1

    .line 79
    .line 80
    const-string p0, "%03d:%02d:%02d"

    .line 81
    .line 82
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array v6, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v6, v3

    .line 102
    .line 103
    aput-object v0, v6, v2

    .line 104
    .line 105
    aput-object p0, v6, v1

    .line 106
    .line 107
    const-string p0, "%04d:%02d:%02d"

    .line 108
    .line 109
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
