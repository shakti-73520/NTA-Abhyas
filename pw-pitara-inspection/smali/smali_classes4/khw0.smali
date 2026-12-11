.class public final Lkhw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v2, p8

    .line 10
    .line 11
    const-string v3, "text"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x18aafb0b

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p7

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    move-object/from16 v5, p0

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v6

    .line 94
    :cond_7
    and-int/lit16 v6, v2, 0x6000

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x2000

    .line 99
    .line 100
    :cond_8
    const/high16 v6, 0x30000

    .line 101
    .line 102
    and-int/2addr v6, v2

    .line 103
    const/high16 v10, 0x20000

    .line 104
    .line 105
    if-nez v6, :cond_a

    .line 106
    .line 107
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    move v6, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/high16 v6, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v3, v6

    .line 118
    :cond_a
    const v6, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v6, v3

    .line 122
    const v11, 0x12492

    .line 123
    .line 124
    .line 125
    if-eq v6, v11, :cond_b

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/4 v6, 0x0

    .line 130
    :goto_6
    and-int/lit8 v11, v3, 0x1

    .line 131
    .line 132
    invoke-interface {v7, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_1a

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v6, v2, 0x1

    .line 142
    .line 143
    const v11, -0xe001

    .line 144
    .line 145
    .line 146
    if-eqz v6, :cond_d

    .line 147
    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_c

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    and-int/2addr v3, v11

    .line 159
    move-wide/from16 v16, p4

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    :goto_7
    sget-object v6, Lmx6;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lgx6;

    .line 169
    .line 170
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    and-int/2addr v3, v11

    .line 179
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 180
    .line 181
    .line 182
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 185
    .line 186
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroid/content/Context;

    .line 191
    .line 192
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-nez v6, :cond_e

    .line 203
    .line 204
    if-ne v11, v12, :cond_f

    .line 205
    .line 206
    :cond_e
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    goto :goto_9

    .line 211
    :catchall_0
    const/4 v6, 0x0

    .line 212
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    check-cast v11, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_19

    .line 226
    .line 227
    const v6, -0x5ec2a07e

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lc67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v11, Lmec;->a:Lmec;

    .line 240
    .line 241
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_11

    .line 246
    .line 247
    iget-object v6, v15, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 248
    .line 249
    iget-object v6, v6, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 250
    .line 251
    sget-object v11, Laec;->a:Le310;

    .line 252
    .line 253
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_10

    .line 258
    .line 259
    const-string v6, "Balsamiq Sans"

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    const-string v6, "Roboto:medium"

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    const-string v6, "RedditSansRegular"

    .line 266
    .line 267
    :goto_a
    invoke-static/range {v16 .. v17}, Lcuj;->p(J)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string v13, "toHexString(...)"

    .line 276
    .line 277
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v11, "substring(...)"

    .line 285
    .line 286
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v11, "#"

    .line 290
    .line 291
    invoke-static {v11, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/high16 v11, 0x70000

    .line 296
    .line 297
    and-int/2addr v11, v3

    .line 298
    if-ne v11, v10, :cond_12

    .line 299
    .line 300
    const/4 v10, 0x1

    .line 301
    goto :goto_b

    .line 302
    :cond_12
    const/4 v10, 0x0

    .line 303
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-nez v10, :cond_13

    .line 308
    .line 309
    if-ne v11, v12, :cond_14

    .line 310
    .line 311
    :cond_13
    new-instance v11, Ldhw0;

    .line 312
    .line 313
    invoke-direct {v11, v0}, Ldhw0;-><init>(Ljava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    and-int/lit16 v13, v3, 0x380

    .line 326
    .line 327
    if-ne v13, v9, :cond_15

    .line 328
    .line 329
    const/4 v9, 0x1

    .line 330
    goto :goto_c

    .line 331
    :cond_15
    const/4 v9, 0x0

    .line 332
    :goto_c
    or-int/2addr v9, v10

    .line 333
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    or-int/2addr v9, v10

    .line 338
    and-int/lit8 v10, v3, 0x70

    .line 339
    .line 340
    if-ne v10, v8, :cond_16

    .line 341
    .line 342
    const/16 v18, 0x1

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_16
    const/16 v18, 0x0

    .line 346
    .line 347
    :goto_d
    or-int v8, v9, v18

    .line 348
    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-nez v8, :cond_17

    .line 354
    .line 355
    if-ne v9, v12, :cond_18

    .line 356
    .line 357
    :cond_17
    new-instance v9, Lfhw0;

    .line 358
    .line 359
    invoke-direct {v9, v14, v6, v4, v1}, Lfhw0;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_18
    move-object v6, v9

    .line 366
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    shl-int/lit8 v3, v3, 0x3

    .line 369
    .line 370
    and-int/lit8 v8, v3, 0x70

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object v4, v11

    .line 374
    invoke-static/range {v4 .. v9}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_19
    const v4, -0x5ea0d7db

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    const/16 v33, 0x0

    .line 388
    .line 389
    const v34, 0xfffffe

    .line 390
    .line 391
    .line 392
    const-wide/16 v18, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const-wide/16 v23, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const-wide/16 v29, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    invoke-static/range {v15 .. v34}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    and-int/lit8 v12, v3, 0x7e

    .line 421
    .line 422
    const/16 v13, 0x3f4

    .line 423
    .line 424
    const-wide/16 v2, 0x0

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    move-object v11, v7

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    move-object v7, v11

    .line 439
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    :goto_e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    move-wide/from16 v5, v16

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 448
    .line 449
    .line 450
    move-wide/from16 v5, p4

    .line 451
    .line 452
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    if-eqz v9, :cond_1b

    .line 457
    .line 458
    new-instance v0, Lhhw0;

    .line 459
    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v7, p6

    .line 467
    .line 468
    move/from16 v8, p8

    .line 469
    .line 470
    move v3, v14

    .line 471
    invoke-direct/range {v0 .. v8}, Lhhw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;I)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_1b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$dashedBorder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lihw0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p4, p2, p3}, Lihw0;-><init>(FFJ)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lh380;->a:Lh380$a;

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
