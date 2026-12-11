.class public final Llxo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIILa1f1;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "latex"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x5321f73a

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    and-int/lit8 v0, v9, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v9

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v3, :cond_b

    .line 112
    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    const/high16 v3, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v3, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v3

    .line 125
    :cond_b
    const/high16 v3, 0x180000

    .line 126
    .line 127
    and-int/2addr v3, v9

    .line 128
    move-object/from16 v8, p8

    .line 129
    .line 130
    if-nez v3, :cond_d

    .line 131
    .line 132
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    const/high16 v3, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v3, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v3

    .line 144
    :cond_d
    const/high16 v3, 0x6000000

    .line 145
    .line 146
    and-int/2addr v3, v9

    .line 147
    if-nez v3, :cond_f

    .line 148
    .line 149
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    const/high16 v3, 0x4000000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v3, 0x2000000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v0, v3

    .line 161
    :cond_f
    const/high16 v3, 0x30000000

    .line 162
    .line 163
    or-int/2addr v0, v3

    .line 164
    const v3, 0x12092493

    .line 165
    .line 166
    .line 167
    and-int/2addr v3, v0

    .line 168
    const v13, 0x12092492

    .line 169
    .line 170
    .line 171
    if-ne v3, v13, :cond_10

    .line 172
    .line 173
    move v3, v6

    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/4 v3, 0x1

    .line 176
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 177
    .line 178
    invoke-interface {v12, v13, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_21

    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, v9, 0x1

    .line 188
    .line 189
    if-eqz v3, :cond_12

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_11

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :cond_12
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 202
    .line 203
    .line 204
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 207
    .line 208
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Landroid/content/Context;

    .line 213
    .line 214
    sget-object v13, Lx7o;->h:Lu761;

    .line 215
    .line 216
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lhns;

    .line 221
    .line 222
    if-nez v10, :cond_15

    .line 223
    .line 224
    const v15, -0x3d95a17d

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    check-cast v16, Ly57;

    .line 237
    .line 238
    move/from16 p4, v6

    .line 239
    .line 240
    invoke-interface/range {v16 .. v16}, Ly57;->M()La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    sget-object v14, Lmec;->a:Lmec;

    .line 249
    .line 250
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_14

    .line 255
    .line 256
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 257
    .line 258
    iget-object v6, v6, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 259
    .line 260
    sget-object v14, Laec;->a:Le310;

    .line 261
    .line 262
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_13

    .line 267
    .line 268
    sget v6, Lj4x0;->balsamiqsans_regular:I

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sget v6, Lj4x0;->roboto_medium_font:I

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_14
    sget v6, Lj4x0;->redditsans_regular:I

    .line 275
    .line 276
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_15
    move/from16 p4, v6

    .line 281
    .line 282
    const v6, -0x3d8ffe0d    # -60.001904f

    .line 283
    .line 284
    .line 285
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v12}, Lu210;->b(La1f1;Landroidx/compose/runtime/Composer;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    :goto_c
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    if-nez v14, :cond_16

    .line 308
    .line 309
    if-ne v15, v5, :cond_17

    .line 310
    .line 311
    :cond_16
    :try_start_0
    invoke-static {v6, v3}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 312
    .line 313
    .line 314
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    move-object v15, v14

    .line 316
    goto :goto_d

    .line 317
    :catch_0
    move-object/from16 v15, v17

    .line 318
    .line 319
    :goto_d
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_17
    check-cast v15, Landroid/graphics/Typeface;

    .line 323
    .line 324
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v14, :cond_18

    .line 333
    .line 334
    if-ne v4, v5, :cond_19

    .line 335
    .line 336
    :cond_18
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 344
    :catch_1
    move-object/from16 v3, v17

    .line 345
    .line 346
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v4, v3

    .line 350
    :cond_19
    check-cast v4, Ljava/lang/String;

    .line 351
    .line 352
    and-int/lit16 v3, v0, 0x380

    .line 353
    .line 354
    const/16 v14, 0x100

    .line 355
    .line 356
    if-ne v3, v14, :cond_1a

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    goto :goto_e

    .line 360
    :cond_1a
    move/from16 v3, p4

    .line 361
    .line 362
    :goto_e
    and-int/lit16 v14, v0, 0x1c00

    .line 363
    .line 364
    xor-int/lit16 v14, v14, 0xc00

    .line 365
    .line 366
    move/from16 v17, v3

    .line 367
    .line 368
    const/16 v3, 0x800

    .line 369
    .line 370
    if-le v14, v3, :cond_1b

    .line 371
    .line 372
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-nez v14, :cond_1c

    .line 377
    .line 378
    :cond_1b
    and-int/lit16 v0, v0, 0xc00

    .line 379
    .line 380
    if-ne v0, v3, :cond_1d

    .line 381
    .line 382
    :cond_1c
    const/4 v0, 0x1

    .line 383
    goto :goto_f

    .line 384
    :cond_1d
    move/from16 v0, p4

    .line 385
    .line 386
    :goto_f
    or-int v0, v17, v0

    .line 387
    .line 388
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    or-int/2addr v0, v3

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v0, :cond_1e

    .line 398
    .line 399
    if-ne v3, v5, :cond_20

    .line 400
    .line 401
    :cond_1e
    const v0, 0xffffff

    .line 402
    .line 403
    .line 404
    and-int/2addr v0, v2

    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v3, 0x1

    .line 410
    new-array v5, v3, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v0, v5, p4

    .line 413
    .line 414
    const-string v0, "format(...)"

    .line 415
    .line 416
    const-string v14, "#%06X"

    .line 417
    .line 418
    invoke-static {v14, v5, v3, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    if-eqz v4, :cond_1f

    .line 428
    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v14, "\n                    @font-face {\n                        font-family: \'CustomFont\';\n                        src: url(\'file:///android_res/font/"

    .line 432
    .line 433
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v14, ".ttf\'), url(\'file:///android_res/font/"

    .line 440
    .line 441
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v4, ".otf\');\n                    }\n                    body {\n                        font-family: \'CustomFont\', -apple-system, sans-serif !important;\n                    }\n                "

    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v4}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    :cond_1f
    const v4, 0x3fb33333    # 1.4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v4, v1

    .line 467
    const-string v5, " !important;\n                    font-size: "

    .line 468
    .line 469
    const-string v14, "px !important;\n                    line-height: "

    .line 470
    .line 471
    const-string v2, "\n                body {\n                    color: "

    .line 472
    .line 473
    invoke-static {v2, v0, v5, v1, v14}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v2, "px !important;\n                }\n            "

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_20
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    const/high16 v0, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    new-instance v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;

    .line 512
    .line 513
    move/from16 v4, p1

    .line 514
    .line 515
    move v5, v6

    .line 516
    move-object v2, v7

    .line 517
    move-object v6, v15

    .line 518
    move-object v7, v3

    .line 519
    move v3, v1

    .line 520
    move-object v1, v13

    .line 521
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;-><init>(Lhns;Ljava/lang/String;FIILandroid/graphics/Typeface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    const v1, -0x179307e4

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const/16 v6, 0xc00

    .line 532
    .line 533
    const/4 v7, 0x6

    .line 534
    const/4 v2, 0x0

    .line 535
    const/4 v3, 0x0

    .line 536
    move-object v5, v12

    .line 537
    move-object v1, v14

    .line 538
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_21
    move-object v5, v12

    .line 545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    if-eqz v12, :cond_22

    .line 553
    .line 554
    new-instance v0, Lixo0;

    .line 555
    .line 556
    move/from16 v1, p0

    .line 557
    .line 558
    move/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v6, p6

    .line 561
    .line 562
    move-object/from16 v7, p7

    .line 563
    .line 564
    move-object/from16 v8, p8

    .line 565
    .line 566
    move v3, v9

    .line 567
    move-object v4, v10

    .line 568
    move-object v5, v11

    .line 569
    invoke-direct/range {v0 .. v8}, Lixo0;-><init>(FIILa1f1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    :cond_22
    return-void
.end method
