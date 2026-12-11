.class public final Lz34;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const v1, 0x72039c2f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p7

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    and-int/lit8 v1, v12, 0x6

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v12

    .line 43
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 44
    .line 45
    const/16 v21, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move/from16 v2, v21

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v2

    .line 77
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 78
    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v2

    .line 93
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v2

    .line 109
    :cond_9
    const/high16 v2, 0x30000

    .line 110
    .line 111
    and-int/2addr v2, v12

    .line 112
    if-nez v2, :cond_b

    .line 113
    .line 114
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_a

    .line 119
    .line 120
    const/high16 v2, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v2, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v1, v2

    .line 126
    :cond_b
    const/high16 v2, 0x180000

    .line 127
    .line 128
    or-int/2addr v1, v2

    .line 129
    const/high16 v2, 0xc00000

    .line 130
    .line 131
    and-int/2addr v2, v12

    .line 132
    if-nez v2, :cond_d

    .line 133
    .line 134
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    const/high16 v2, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v2, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v1, v2

    .line 146
    :cond_d
    move/from16 v22, v1

    .line 147
    .line 148
    const v1, 0x492493

    .line 149
    .line 150
    .line 151
    and-int v1, v22, v1

    .line 152
    .line 153
    const v2, 0x492492

    .line 154
    .line 155
    .line 156
    if-eq v1, v2, :cond_e

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/4 v1, 0x0

    .line 161
    :goto_8
    and-int/lit8 v2, v22, 0x1

    .line 162
    .line 163
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_21

    .line 168
    .line 169
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    iget-object v1, v0, Lpdg1;->d:Lfti0;

    .line 172
    .line 173
    iget-object v2, v0, Lpdg1;->a:Lveg1;

    .line 174
    .line 175
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_10

    .line 190
    .line 191
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_10

    .line 206
    .line 207
    invoke-virtual {v0}, Lpdg1;->j()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_10

    .line 212
    .line 213
    invoke-virtual {v0}, Lpdg1;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_f

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    const v1, -0xdabcc8d

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :cond_10
    :goto_9
    const v1, -0xdd9ee57

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v1, v22, 0xe

    .line 238
    .line 239
    or-int/lit8 v3, v1, 0x30

    .line 240
    .line 241
    and-int/lit8 v5, v3, 0xe

    .line 242
    .line 243
    xor-int/lit8 v14, v5, 0x6

    .line 244
    .line 245
    if-le v14, v13, :cond_11

    .line 246
    .line 247
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_12

    .line 252
    .line 253
    :cond_11
    and-int/lit8 v3, v3, 0x6

    .line 254
    .line 255
    if-ne v3, v13, :cond_13

    .line 256
    .line 257
    :cond_12
    const/4 v3, 0x1

    .line 258
    goto :goto_a

    .line 259
    :cond_13
    const/4 v3, 0x0

    .line 260
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    if-nez v3, :cond_14

    .line 267
    .line 268
    if-ne v14, v13, :cond_15

    .line 269
    .line 270
    :cond_14
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    invoke-virtual {v0}, Lpdg1;->j()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_16

    .line 282
    .line 283
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    :cond_16
    const v2, 0x6defb3b0

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v6, v14, v4}, Lz34;->i(Lpdg1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lncx;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    iget-object v14, v0, Lpdg1;->d:Lfti0;

    .line 301
    .line 302
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v6, v14, v4}, Lz34;->i(Lpdg1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lncx;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    or-int/lit16 v5, v5, 0xc00

    .line 317
    .line 318
    move v14, v1

    .line 319
    move-object v1, v3

    .line 320
    const-string v3, "EnterExitTransition"

    .line 321
    .line 322
    invoke-static/range {v0 .. v5}, Loeg1;->b(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    shr-int/lit8 v0, v22, 0x6

    .line 327
    .line 328
    and-int/lit8 v0, v0, 0x70

    .line 329
    .line 330
    invoke-static {v1, v8, v4, v0}, Lrcx;->B(Lpdg1;Lqex;Landroidx/compose/runtime/Composer;I)Lqex;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v2, v1, Lpdg1;->d:Lfti0;

    .line 335
    .line 336
    iget-object v3, v1, Lpdg1;->a:Lveg1;

    .line 337
    .line 338
    shr-int/lit8 v5, v22, 0x9

    .line 339
    .line 340
    and-int/lit8 v5, v5, 0x70

    .line 341
    .line 342
    invoke-static {v1, v9, v4, v5}, Lrcx;->C(Lpdg1;Lg9y;Landroidx/compose/runtime/Composer;I)Lg9y;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v10, v4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    move-object/from16 v18, v0

    .line 351
    .line 352
    invoke-virtual {v3}, Lveg1;->a()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v10, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    or-int v2, v2, v20

    .line 375
    .line 376
    move/from16 v20, v2

    .line 377
    .line 378
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object/from16 v23, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    if-nez v20, :cond_17

    .line 386
    .line 387
    if-ne v2, v13, :cond_18

    .line 388
    .line 389
    :cond_17
    new-instance v2, Ly34;

    .line 390
    .line 391
    invoke-direct {v2, v1, v15, v3}, Ly34;-><init>(Lpdg1;Lfti0;Lhap;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual/range {v23 .. v23}, Lveg1;->a()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v15, Lncx;->c:Lncx;

    .line 408
    .line 409
    if-ne v2, v15, :cond_1a

    .line 410
    .line 411
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v15, :cond_1a

    .line 416
    .line 417
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_19

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_19
    const v0, -0xdabe3cd

    .line 431
    .line 432
    .line 433
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :cond_1a
    :goto_b
    const v0, -0xdc032f6

    .line 442
    .line 443
    .line 444
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x4

    .line 448
    if-ne v14, v0, :cond_1b

    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    goto :goto_c

    .line 452
    :cond_1b
    const/4 v14, 0x0

    .line 453
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v14, :cond_1c

    .line 458
    .line 459
    if-ne v0, v13, :cond_1d

    .line 460
    .line 461
    :cond_1c
    new-instance v0, Ll44;

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ll44;-><init>(Lpdg1;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    check-cast v0, Ll44;

    .line 470
    .line 471
    const v19, 0x30c00

    .line 472
    .line 473
    .line 474
    const/16 v20, 0x8

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const-string v17, "Built-in"

    .line 479
    .line 480
    move-object v14, v13

    .line 481
    move-object v13, v1

    .line 482
    move-object v1, v14

    .line 483
    move-object v15, v5

    .line 484
    move-object/from16 v14, v18

    .line 485
    .line 486
    move-object/from16 v18, v4

    .line 487
    .line 488
    invoke-static/range {v13 .. v20}, Lrcx;->a(Lpdg1;Lqex;Lg9y;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v5, -0x70fb69

    .line 493
    .line 494
    .line 495
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 502
    .line 503
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-ne v5, v1, :cond_1e

    .line 516
    .line 517
    new-instance v5, Lf04;

    .line 518
    .line 519
    invoke-direct {v5, v0}, Lf04;-><init>(Ll44;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1e
    check-cast v5, Lf04;

    .line 526
    .line 527
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v13

    .line 531
    ushr-long v15, v13, v21

    .line 532
    .line 533
    xor-long/2addr v13, v15

    .line 534
    long-to-int v1, v13

    .line 535
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v14, Lswn;->K:Lswn$a;

    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 549
    .line 550
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    if-eqz v15, :cond_20

    .line 555
    .line 556
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1f

    .line 564
    .line 565
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_d
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 573
    .line 574
    invoke-static {v4, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 578
    .line 579
    invoke-static {v4, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 587
    .line 588
    invoke-static {v4, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 592
    .line 593
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 597
    .line 598
    invoke-static {v4, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    shr-int/lit8 v1, v22, 0x12

    .line 602
    .line 603
    and-int/lit8 v1, v1, 0x70

    .line 604
    .line 605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v11, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v3

    .line 626
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-eqz v13, :cond_22

    .line 634
    .line 635
    new-instance v0, Lx34;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move-object v2, v6

    .line 640
    move-object v3, v7

    .line 641
    move-object v4, v8

    .line 642
    move-object v5, v9

    .line 643
    move-object v6, v10

    .line 644
    move-object v7, v11

    .line 645
    move v8, v12

    .line 646
    invoke-direct/range {v0 .. v8}, Lx34;-><init>(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_22
    return-void
.end method

.method public static final b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lqwj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lh9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x49d6a37d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v0, v8, 0x30

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x40

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v8

    .line 41
    :goto_2
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    and-int/lit16 v1, v8, 0xc00

    .line 44
    .line 45
    move-object/from16 v12, p3

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    and-int/lit16 v1, v8, 0x6000

    .line 62
    .line 63
    move-object/from16 v13, p4

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v1, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    :cond_6
    const/high16 v1, 0x30000

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    const/high16 v1, 0x180000

    .line 83
    .line 84
    and-int/2addr v1, v8

    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/high16 v1, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/high16 v1, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v1

    .line 101
    :cond_8
    const v1, 0x92491

    .line 102
    .line 103
    .line 104
    and-int/2addr v1, v0

    .line 105
    const v3, 0x92490

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eq v1, v3, :cond_9

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v1, v4

    .line 114
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    shr-int/lit8 v1, v0, 0x3

    .line 125
    .line 126
    and-int/lit8 v3, v1, 0xe

    .line 127
    .line 128
    shr-int/lit8 v5, v0, 0xc

    .line 129
    .line 130
    and-int/lit8 v5, v5, 0x70

    .line 131
    .line 132
    or-int/2addr v3, v5

    .line 133
    const-string v5, "AnimatedVisibility"

    .line 134
    .line 135
    invoke-static {v2, v5, v15, v3, v4}, Loeg1;->e(Lveg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v3, v4, :cond_a

    .line 146
    .line 147
    sget-object v3, Lb44;->c:Lb44;

    .line 148
    .line 149
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    move-object v10, v3

    .line 153
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    and-int/lit16 v3, v0, 0x380

    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x30

    .line 158
    .line 159
    and-int/lit16 v4, v0, 0x1c00

    .line 160
    .line 161
    or-int/2addr v3, v4

    .line 162
    const v4, 0xe000

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v4

    .line 166
    or-int/2addr v0, v3

    .line 167
    const/high16 v3, 0x70000

    .line 168
    .line 169
    and-int/2addr v1, v3

    .line 170
    or-int v16, v0, v1

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 173
    .line 174
    move-object v14, v7

    .line 175
    invoke-static/range {v9 .. v16}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    move-object v6, v5

    .line 179
    move-object v3, v11

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    move-object/from16 v6, p5

    .line 187
    .line 188
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-eqz v9, :cond_c

    .line 193
    .line 194
    new-instance v0, Lc44;

    .line 195
    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move-object/from16 v5, p4

    .line 201
    .line 202
    move-object/from16 v7, p6

    .line 203
    .line 204
    invoke-direct/range {v0 .. v8}, Lc44;-><init>(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method public static final c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lqwj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqwj;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lqex;",
            "Lg9y;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk44;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x6b47faab

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v0, v8, 0x30

    .line 13
    .line 14
    move/from16 v2, p1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v1, p9, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    :cond_5
    move-object/from16 v5, p3

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    :goto_5
    and-int/lit8 v6, p9, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0x6000

    .line 91
    .line 92
    :cond_8
    move-object/from16 v7, p4

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v7, v8, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_8

    .line 98
    .line 99
    move-object/from16 v7, p4

    .line 100
    .line 101
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v9

    .line 113
    :goto_7
    const/high16 v9, 0x30000

    .line 114
    .line 115
    or-int/2addr v0, v9

    .line 116
    const/high16 v9, 0x180000

    .line 117
    .line 118
    and-int/2addr v9, v8

    .line 119
    move-object/from16 v14, p6

    .line 120
    .line 121
    if-nez v9, :cond_c

    .line 122
    .line 123
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    const/high16 v9, 0x100000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const/high16 v9, 0x80000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v9

    .line 135
    :cond_c
    const v9, 0x92491

    .line 136
    .line 137
    .line 138
    and-int/2addr v9, v0

    .line 139
    const v10, 0x92490

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    if-eq v9, v10, :cond_d

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v9, v11

    .line 148
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v15, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_12

    .line 155
    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object v1, v3

    .line 162
    :goto_a
    const/16 v3, 0xf

    .line 163
    .line 164
    const/4 v9, 0x3

    .line 165
    const/4 v10, 0x0

    .line 166
    if-eqz v4, :cond_f

    .line 167
    .line 168
    invoke-static {v10, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v10, v10, v3}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v12, v4

    .line 181
    goto :goto_b

    .line 182
    :cond_f
    move-object v12, v5

    .line 183
    :goto_b
    if-eqz v6, :cond_10

    .line 184
    .line 185
    invoke-static {v10, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v10, v10, v3}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v4, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v13, v3

    .line 198
    goto :goto_c

    .line 199
    :cond_10
    move-object v13, v7

    .line 200
    :goto_c
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    shr-int/lit8 v4, v0, 0x3

    .line 207
    .line 208
    and-int/lit8 v5, v4, 0xe

    .line 209
    .line 210
    shr-int/lit8 v6, v0, 0xc

    .line 211
    .line 212
    and-int/lit8 v6, v6, 0x70

    .line 213
    .line 214
    or-int/2addr v5, v6

    .line 215
    const-string v6, "AnimatedVisibility"

    .line 216
    .line 217
    invoke-static {v3, v6, v15, v5, v11}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-ne v3, v5, :cond_11

    .line 228
    .line 229
    sget-object v3, Lz34$c;->c:Lz34$c;

    .line 230
    .line 231
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    move-object v10, v3

    .line 235
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    and-int/lit16 v3, v0, 0x380

    .line 238
    .line 239
    or-int/lit8 v3, v3, 0x30

    .line 240
    .line 241
    and-int/lit16 v5, v0, 0x1c00

    .line 242
    .line 243
    or-int/2addr v3, v5

    .line 244
    const v5, 0xe000

    .line 245
    .line 246
    .line 247
    and-int/2addr v0, v5

    .line 248
    or-int/2addr v0, v3

    .line 249
    const/high16 v3, 0x70000

    .line 250
    .line 251
    and-int/2addr v3, v4

    .line 252
    or-int v16, v0, v3

    .line 253
    .line 254
    move-object v11, v1

    .line 255
    invoke-static/range {v9 .. v16}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    move-object v3, v11

    .line 259
    move-object v4, v12

    .line 260
    move-object v5, v13

    .line 261
    goto :goto_d

    .line 262
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v6, p5

    .line 266
    .line 267
    move-object v4, v5

    .line 268
    move-object v5, v7

    .line 269
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v10, :cond_13

    .line 274
    .line 275
    new-instance v0, Lz34$d;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v7, p6

    .line 280
    .line 281
    move/from16 v9, p9

    .line 282
    .line 283
    invoke-direct/range {v0 .. v9}, Lz34$d;-><init>(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_13
    return-void
.end method

.method public static final d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x272964f3

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p6

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v0, v7, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v7

    .line 39
    :goto_2
    and-int/lit8 v2, p8, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v3, v7, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :goto_4
    and-int/lit8 v4, p8, 0x4

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v5, p2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    and-int/lit16 v5, v7, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :goto_6
    and-int/lit8 v6, p8, 0x8

    .line 94
    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v8, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v8, v7, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    move-object/from16 v8, p3

    .line 107
    .line 108
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v9

    .line 120
    :goto_8
    and-int/lit8 v9, p8, 0x10

    .line 121
    .line 122
    if-eqz v9, :cond_d

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    :cond_c
    move-object/from16 v10, p4

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_d
    and-int/lit16 v10, v7, 0x6000

    .line 130
    .line 131
    if-nez v10, :cond_c

    .line 132
    .line 133
    move-object/from16 v10, p4

    .line 134
    .line 135
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_e

    .line 140
    .line 141
    const/16 v11, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    const/16 v11, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v0, v11

    .line 147
    :goto_a
    const/high16 v11, 0x30000

    .line 148
    .line 149
    and-int/2addr v11, v7

    .line 150
    move-object/from16 v13, p5

    .line 151
    .line 152
    if-nez v11, :cond_10

    .line 153
    .line 154
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    const/high16 v11, 0x20000

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_f
    const/high16 v11, 0x10000

    .line 164
    .line 165
    :goto_b
    or-int/2addr v0, v11

    .line 166
    :cond_10
    const v11, 0x12493

    .line 167
    .line 168
    .line 169
    and-int/2addr v11, v0

    .line 170
    const v12, 0x12492

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    if-eq v11, v12, :cond_11

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    goto :goto_c

    .line 178
    :cond_11
    move v11, v15

    .line 179
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 180
    .line 181
    invoke-interface {v14, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_17

    .line 186
    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 190
    .line 191
    move-object v10, v2

    .line 192
    goto :goto_d

    .line 193
    :cond_12
    move-object v10, v3

    .line 194
    :goto_d
    const/4 v2, 0x3

    .line 195
    const/4 v3, 0x0

    .line 196
    if-eqz v4, :cond_13

    .line 197
    .line 198
    invoke-static {v3, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v5, 0xf

    .line 203
    .line 204
    invoke-static {v3, v3, v3, v5}, Lrcx;->d(Lfqg1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;I)Lrex;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v11, v4

    .line 213
    goto :goto_e

    .line 214
    :cond_13
    move-object v11, v5

    .line 215
    :goto_e
    if-eqz v6, :cond_14

    .line 216
    .line 217
    invoke-static {v3, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lrcx;->n()Lh9y;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v12, v2

    .line 230
    goto :goto_f

    .line 231
    :cond_14
    move-object v12, v8

    .line 232
    :goto_f
    if-eqz v9, :cond_15

    .line 233
    .line 234
    const-string v2, "AnimatedVisibility"

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_15
    move-object/from16 v2, p4

    .line 238
    .line 239
    :goto_10
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    and-int/lit8 v3, v0, 0xe

    .line 242
    .line 243
    shr-int/lit8 v4, v0, 0x9

    .line 244
    .line 245
    and-int/lit8 v4, v4, 0x70

    .line 246
    .line 247
    or-int/2addr v3, v4

    .line 248
    invoke-static {v1, v2, v14, v3, v15}, Loeg1;->e(Lveg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 257
    .line 258
    if-ne v3, v4, :cond_16

    .line 259
    .line 260
    sget-object v3, Lf44;->c:Lf44;

    .line 261
    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_16
    move-object v9, v3

    .line 266
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    shl-int/lit8 v3, v0, 0x3

    .line 269
    .line 270
    and-int/lit16 v4, v3, 0x380

    .line 271
    .line 272
    or-int/lit8 v4, v4, 0x30

    .line 273
    .line 274
    and-int/lit16 v5, v3, 0x1c00

    .line 275
    .line 276
    or-int/2addr v4, v5

    .line 277
    const v5, 0xe000

    .line 278
    .line 279
    .line 280
    and-int/2addr v3, v5

    .line 281
    or-int/2addr v3, v4

    .line 282
    const/high16 v4, 0x70000

    .line 283
    .line 284
    and-int/2addr v0, v4

    .line 285
    or-int v15, v3, v0

    .line 286
    .line 287
    invoke-static/range {v8 .. v15}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v10

    .line 292
    move-object v3, v11

    .line 293
    move-object v4, v12

    .line 294
    goto :goto_11

    .line 295
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    move-object v2, v3

    .line 299
    move-object v3, v5

    .line 300
    move-object v4, v8

    .line 301
    move-object/from16 v5, p4

    .line 302
    .line 303
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_18

    .line 308
    .line 309
    new-instance v0, Lg44;

    .line 310
    .line 311
    move-object/from16 v6, p5

    .line 312
    .line 313
    move/from16 v8, p8

    .line 314
    .line 315
    invoke-direct/range {v0 .. v8}, Lg44;-><init>(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;II)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_18
    return-void
.end method

.method public static final e(Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lh9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x691cbc9b

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x180

    .line 24
    .line 25
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x800

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x400

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x4000

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x2000

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    const/high16 v2, 0x30000

    .line 50
    .line 51
    or-int/2addr v0, v2

    .line 52
    const v5, 0x92491

    .line 53
    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    const v6, 0x92490

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    shr-int/lit8 v5, v0, 0x3

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0xe

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x30

    .line 80
    .line 81
    const-string v10, "AnimatedVisibility"

    .line 82
    .line 83
    invoke-static {p0, v10, v8, v5, v7}, Loeg1;->e(Lveg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v6, v7, :cond_4

    .line 94
    .line 95
    sget-object v6, Lh44;->c:Lh44;

    .line 96
    .line 97
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    and-int/lit16 v7, v0, 0x1c00

    .line 103
    .line 104
    const/16 v9, 0x1b0

    .line 105
    .line 106
    or-int/2addr v7, v9

    .line 107
    const v9, 0xe000

    .line 108
    .line 109
    .line 110
    and-int/2addr v0, v9

    .line 111
    or-int/2addr v0, v7

    .line 112
    or-int v9, v0, v2

    .line 113
    .line 114
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    sget-object v7, Lldm;->a:Lthl;

    .line 117
    .line 118
    move-object v2, v5

    .line 119
    move-object v3, v6

    .line 120
    move-object v5, p2

    .line 121
    move-object v6, p3

    .line 122
    invoke-static/range {v2 .. v9}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    move-object v2, v4

    .line 126
    move-object v5, v10

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    move-object v2, p1

    .line 132
    move-object v5, p4

    .line 133
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    new-instance v0, La44;

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object v3, p2

    .line 143
    move-object v4, p3

    .line 144
    move/from16 v6, p6

    .line 145
    .line 146
    invoke-direct/range {v0 .. v6}, La44;-><init>(Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Lqex;",
            "Lg9y;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk44;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x5659dfc5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v0, v7, 0x6

    .line 13
    .line 14
    move/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v5, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v5, v7, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    move-object/from16 v5, p2

    .line 71
    .line 72
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    :cond_8
    move-object/from16 v8, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v8, v7, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_8

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_a

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v9

    .line 111
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 112
    .line 113
    if-eqz v9, :cond_c

    .line 114
    .line 115
    or-int/lit16 v0, v0, 0x6000

    .line 116
    .line 117
    :cond_b
    move-object/from16 v10, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/lit16 v10, v7, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_b

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_d

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v11

    .line 138
    :goto_9
    const/high16 v11, 0x30000

    .line 139
    .line 140
    and-int/2addr v11, v7

    .line 141
    move-object/from16 v13, p5

    .line 142
    .line 143
    if-nez v11, :cond_f

    .line 144
    .line 145
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_e

    .line 150
    .line 151
    const/high16 v11, 0x20000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_e
    const/high16 v11, 0x10000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v0, v11

    .line 157
    :cond_f
    const v11, 0x12493

    .line 158
    .line 159
    .line 160
    and-int/2addr v11, v0

    .line 161
    const v12, 0x12492

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    if-eq v11, v12, :cond_10

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    goto :goto_b

    .line 169
    :cond_10
    move v11, v15

    .line 170
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 171
    .line 172
    invoke-interface {v14, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_16

    .line 177
    .line 178
    if-eqz v2, :cond_11

    .line 179
    .line 180
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    move-object v10, v2

    .line 183
    goto :goto_c

    .line 184
    :cond_11
    move-object v10, v3

    .line 185
    :goto_c
    const/4 v2, 0x3

    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz v4, :cond_12

    .line 188
    .line 189
    invoke-static {v3, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v5, 0xf

    .line 194
    .line 195
    invoke-static {v3, v3, v3, v5}, Lrcx;->d(Lfqg1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;I)Lrex;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v11, v4

    .line 204
    goto :goto_d

    .line 205
    :cond_12
    move-object v11, v5

    .line 206
    :goto_d
    if-eqz v6, :cond_13

    .line 207
    .line 208
    invoke-static {}, Lrcx;->n()Lh9y;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v4, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v12, v2

    .line 221
    goto :goto_e

    .line 222
    :cond_13
    move-object v12, v8

    .line 223
    :goto_e
    if-eqz v9, :cond_14

    .line 224
    .line 225
    const-string v2, "AnimatedVisibility"

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_14
    move-object/from16 v2, p4

    .line 229
    .line 230
    :goto_f
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    and-int/lit8 v4, v0, 0xe

    .line 237
    .line 238
    shr-int/lit8 v5, v0, 0x9

    .line 239
    .line 240
    and-int/lit8 v5, v5, 0x70

    .line 241
    .line 242
    or-int/2addr v4, v5

    .line 243
    invoke-static {v3, v2, v14, v4, v15}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 252
    .line 253
    if-ne v3, v4, :cond_15

    .line 254
    .line 255
    sget-object v3, Lz34$a;->c:Lz34$a;

    .line 256
    .line 257
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    move-object v9, v3

    .line 261
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    shl-int/lit8 v3, v0, 0x3

    .line 264
    .line 265
    and-int/lit16 v4, v3, 0x380

    .line 266
    .line 267
    or-int/lit8 v4, v4, 0x30

    .line 268
    .line 269
    and-int/lit16 v5, v3, 0x1c00

    .line 270
    .line 271
    or-int/2addr v4, v5

    .line 272
    const v5, 0xe000

    .line 273
    .line 274
    .line 275
    and-int/2addr v3, v5

    .line 276
    or-int/2addr v3, v4

    .line 277
    const/high16 v4, 0x70000

    .line 278
    .line 279
    and-int/2addr v0, v4

    .line 280
    or-int v15, v3, v0

    .line 281
    .line 282
    invoke-static/range {v8 .. v15}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    move-object v5, v2

    .line 286
    move-object v2, v10

    .line 287
    move-object v3, v11

    .line 288
    move-object v4, v12

    .line 289
    goto :goto_10

    .line 290
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    move-object v2, v3

    .line 294
    move-object v3, v5

    .line 295
    move-object v4, v8

    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_17

    .line 303
    .line 304
    new-instance v0, Lz34$b;

    .line 305
    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move/from16 v8, p8

    .line 309
    .line 310
    invoke-direct/range {v0 .. v8}, Lz34$b;-><init>(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_17
    return-void
.end method

.method public static final g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0xdf36d93

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v0, v7, 0x30

    .line 13
    .line 14
    move/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    :cond_5
    move-object/from16 v5, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v5, v7, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0x6000

    .line 91
    .line 92
    :cond_8
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v8, v7, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v9

    .line 113
    :goto_7
    const/high16 v9, 0x30000

    .line 114
    .line 115
    or-int/2addr v0, v9

    .line 116
    const/high16 v9, 0x180000

    .line 117
    .line 118
    and-int/2addr v9, v7

    .line 119
    move-object/from16 v13, p5

    .line 120
    .line 121
    if-nez v9, :cond_c

    .line 122
    .line 123
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    const/high16 v9, 0x100000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const/high16 v9, 0x80000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v9

    .line 135
    :cond_c
    const v9, 0x92491

    .line 136
    .line 137
    .line 138
    and-int/2addr v9, v0

    .line 139
    const v10, 0x92490

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    if-eq v9, v10, :cond_d

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v9, v11

    .line 148
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v14, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_12

    .line 155
    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    move-object v10, v2

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    move-object v10, v3

    .line 163
    :goto_a
    const/16 v2, 0xf

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    const/4 v9, 0x0

    .line 167
    if-eqz v4, :cond_f

    .line 168
    .line 169
    invoke-static {v9, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v9, v9, v2}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_b

    .line 182
    :cond_f
    move-object v4, v5

    .line 183
    :goto_b
    if-eqz v6, :cond_10

    .line 184
    .line 185
    invoke-static {v9, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v9, v9, v2}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v3, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v12, v2

    .line 198
    goto :goto_c

    .line 199
    :cond_10
    move-object v12, v8

    .line 200
    :goto_c
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    shr-int/lit8 v3, v0, 0x3

    .line 207
    .line 208
    and-int/lit8 v5, v3, 0xe

    .line 209
    .line 210
    shr-int/lit8 v6, v0, 0xc

    .line 211
    .line 212
    and-int/lit8 v6, v6, 0x70

    .line 213
    .line 214
    or-int/2addr v5, v6

    .line 215
    const-string v6, "AnimatedVisibility"

    .line 216
    .line 217
    invoke-static {v2, v6, v14, v5, v11}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-ne v2, v5, :cond_11

    .line 228
    .line 229
    sget-object v2, Ld44;->c:Ld44;

    .line 230
    .line 231
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    move-object v9, v2

    .line 235
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    and-int/lit16 v2, v0, 0x380

    .line 238
    .line 239
    or-int/lit8 v2, v2, 0x30

    .line 240
    .line 241
    and-int/lit16 v5, v0, 0x1c00

    .line 242
    .line 243
    or-int/2addr v2, v5

    .line 244
    const v5, 0xe000

    .line 245
    .line 246
    .line 247
    and-int/2addr v0, v5

    .line 248
    or-int/2addr v0, v2

    .line 249
    const/high16 v2, 0x70000

    .line 250
    .line 251
    and-int/2addr v2, v3

    .line 252
    or-int v15, v0, v2

    .line 253
    .line 254
    move-object v11, v4

    .line 255
    invoke-static/range {v8 .. v15}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    move-object v5, v6

    .line 259
    move-object v2, v10

    .line 260
    move-object v3, v11

    .line 261
    move-object v4, v12

    .line 262
    goto :goto_d

    .line 263
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    move-object v2, v3

    .line 267
    move-object v3, v5

    .line 268
    move-object v4, v8

    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_13

    .line 276
    .line 277
    new-instance v0, Le44;

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move/from16 v8, p8

    .line 282
    .line 283
    invoke-direct/range {v0 .. v8}, Le44;-><init>(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_13
    return-void
.end method

.method public static final h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpdg1<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lqex;",
            "Lg9y;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk44;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const v2, 0x65b46798

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v6, v10, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    move-object/from16 v6, p4

    .line 94
    .line 95
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v8

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v6, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v8, 0x30000

    .line 111
    .line 112
    and-int v11, v10, v8

    .line 113
    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    move-object/from16 v11, p5

    .line 117
    .line 118
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_a

    .line 123
    .line 124
    const/high16 v12, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v12, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v12

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v11, p5

    .line 132
    .line 133
    :goto_9
    const v12, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v12, v2

    .line 137
    const v13, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x1

    .line 142
    if-eq v12, v13, :cond_c

    .line 143
    .line 144
    move v12, v15

    .line 145
    goto :goto_a

    .line 146
    :cond_c
    move v12, v14

    .line 147
    :goto_a
    and-int/lit8 v13, v2, 0x1

    .line 148
    .line 149
    invoke-interface {v7, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_12

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    and-int/lit8 v12, v2, 0x70

    .line 158
    .line 159
    if-ne v12, v5, :cond_d

    .line 160
    .line 161
    move v5, v15

    .line 162
    goto :goto_b

    .line 163
    :cond_d
    move v5, v14

    .line 164
    :goto_b
    and-int/lit8 v13, v2, 0xe

    .line 165
    .line 166
    if-ne v13, v3, :cond_e

    .line 167
    .line 168
    move v14, v15

    .line 169
    :cond_e
    or-int v3, v5, v14

    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-nez v3, :cond_f

    .line 178
    .line 179
    if-ne v5, v14, :cond_10

    .line 180
    .line 181
    :cond_f
    new-instance v5, Lz34$e;

    .line 182
    .line 183
    invoke-direct {v5, v1, v0}, Lz34$e;-><init>(Lkotlin/jvm/functions/Function1;Lpdg1;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 190
    .line 191
    invoke-static {v9, v5}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-ne v5, v14, :cond_11

    .line 200
    .line 201
    sget-object v5, Lz34$f;->c:Lz34$f;

    .line 202
    .line 203
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    or-int/2addr v8, v13

    .line 209
    or-int/2addr v8, v12

    .line 210
    and-int/lit16 v12, v2, 0x1c00

    .line 211
    .line 212
    or-int/2addr v8, v12

    .line 213
    const v12, 0xe000

    .line 214
    .line 215
    .line 216
    and-int/2addr v12, v2

    .line 217
    or-int/2addr v8, v12

    .line 218
    const/high16 v12, 0x1c00000

    .line 219
    .line 220
    shl-int/lit8 v2, v2, 0x6

    .line 221
    .line 222
    and-int/2addr v2, v12

    .line 223
    or-int/2addr v8, v2

    .line 224
    move-object v2, v3

    .line 225
    move-object v3, v4

    .line 226
    move-object v4, v6

    .line 227
    move-object v6, v11

    .line 228
    invoke-static/range {v0 .. v8}, Lz34;->a(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_13

    .line 240
    .line 241
    new-instance v0, Lz34$g;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    move-object v3, v9

    .line 254
    move v7, v10

    .line 255
    invoke-direct/range {v0 .. v7}, Lz34$g;-><init>(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_13
    return-void
.end method

.method public static final i(Lpdg1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lncx;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const v0, -0x192ea2d9

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0, p0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpdg1;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lpdg1;->a:Lveg1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const v0, -0xca56761

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    sget-object p0, Lncx;->b:Lncx;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lveg1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lncx;->c:Lncx;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p0, Lncx;->a:Lncx;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const v0, -0xca1388c

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v0, Lfti0;

    .line 87
    .line 88
    invoke-virtual {p0}, Lveg1;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v0, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    sget-object p0, Lncx;->b:Lncx;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    sget-object p0, Lncx;->c:Lncx;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    sget-object p0, Lncx;->a:Lncx;

    .line 140
    .line 141
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->c0()V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method
