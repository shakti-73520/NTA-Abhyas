.class public final Lezo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;ZILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "referEarnViewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchType"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x6f9da446

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v0, v5, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v6

    .line 95
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 96
    .line 97
    const/16 v10, 0x492

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    if-eq v6, v10, :cond_8

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v6, v13

    .line 105
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v11, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_22

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-virtual {v1}, Lk9f0;->getUiState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v10, 0x7

    .line 120
    invoke-static {v6, v11, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCommissionStructure()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    and-int/lit16 v6, v0, 0x1c00

    .line 134
    .line 135
    if-ne v6, v9, :cond_9

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move v6, v13

    .line 140
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez v6, :cond_a

    .line 147
    .line 148
    if-ne v9, v10, :cond_c

    .line 149
    .line 150
    :cond_a
    const-string v6, "NORMAL"

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_b

    .line 157
    .line 158
    sget v6, Lpdx0;->online:I

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    sget v6, Lpdx0;->offline:I

    .line 162
    .line 163
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    check-cast v9, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-ne v9, v10, :cond_d

    .line 181
    .line 182
    invoke-static {}, Lqxy0;->d()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    const/16 v9, 0xe10

    .line 187
    .line 188
    int-to-long v12, v9

    .line 189
    div-long v7, v14, v12

    .line 190
    .line 191
    rem-long v12, v14, v12

    .line 192
    .line 193
    const/16 v9, 0x3c

    .line 194
    .line 195
    int-to-long v4, v9

    .line 196
    div-long/2addr v12, v4

    .line 197
    rem-long/2addr v14, v4

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v5, "h "

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v5, "m "

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v5, "s"

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    move-object v4, v9

    .line 239
    check-cast v4, Lfti0;

    .line 240
    .line 241
    and-int/lit16 v5, v0, 0x380

    .line 242
    .line 243
    const/16 v7, 0x100

    .line 244
    .line 245
    if-ne v5, v7, :cond_e

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_e
    const/4 v5, 0x0

    .line 250
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-nez v5, :cond_f

    .line 255
    .line 256
    if-ne v7, v10, :cond_10

    .line 257
    .line 258
    :cond_f
    invoke-static {v11, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_10
    move-object v5, v7

    .line 263
    check-cast v5, Lfti0;

    .line 264
    .line 265
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const/4 v12, 0x0

    .line 276
    if-nez v8, :cond_11

    .line 277
    .line 278
    if-ne v9, v10, :cond_12

    .line 279
    .line 280
    :cond_11
    new-instance v9, Lezo0$a;

    .line 281
    .line 282
    invoke-direct {v9, v1, v4, v12}, Lezo0$a;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;Lhap;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v11, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v0, v0, 0x70

    .line 294
    .line 295
    const/16 v8, 0x20

    .line 296
    .line 297
    if-ne v0, v8, :cond_13

    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    goto :goto_9

    .line 301
    :cond_13
    const/4 v8, 0x0

    .line 302
    :goto_9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    or-int/2addr v8, v9

    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v8, :cond_14

    .line 312
    .line 313
    if-ne v9, v10, :cond_15

    .line 314
    .line 315
    :cond_14
    new-instance v9, Lezo0$b;

    .line 316
    .line 317
    invoke-direct {v9, v12, v1, v2}, Lezo0$b;-><init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    invoke-static {v11, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    const/16 v8, 0x20

    .line 329
    .line 330
    if-ne v0, v8, :cond_16

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    goto :goto_a

    .line 334
    :cond_16
    const/4 v0, 0x0

    .line 335
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v0, :cond_17

    .line 340
    .line 341
    if-ne v7, v10, :cond_19

    .line 342
    .line 343
    :cond_17
    if-eqz v2, :cond_18

    .line 344
    .line 345
    sget v0, Lg3x0;->referral_sticky_bar:I

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_18
    sget v0, Lg3x0;->referral_sticky_bar_mini:I

    .line 349
    .line 350
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_19
    check-cast v7, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 364
    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const/4 v10, 0x3

    .line 372
    invoke-static {v9, v12, v10}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v10, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    const/16 v17, 0x20

    .line 393
    .line 394
    ushr-long v18, v13, v17

    .line 395
    .line 396
    xor-long v13, v13, v18

    .line 397
    .line 398
    long-to-int v13, v13

    .line 399
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    sget-object v15, Lswn;->K:Lswn$a;

    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 413
    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    if-eqz v18, :cond_21

    .line 419
    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v18

    .line 427
    if-eqz v18, :cond_1a

    .line 428
    .line 429
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 437
    .line 438
    invoke-static {v11, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 442
    .line 443
    invoke-static {v11, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 451
    .line 452
    invoke-static {v11, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 456
    .line 457
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v18, v12

    .line 461
    .line 462
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 463
    .line 464
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const-string v8, "PWRneHeader_PWRneHeader_Image_1"

    .line 472
    .line 473
    move-object/from16 v20, v7

    .line 474
    .line 475
    const/16 v7, 0x36

    .line 476
    .line 477
    invoke-static {v7, v11, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v0, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 487
    .line 488
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-object/from16 v16, v10

    .line 492
    .line 493
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 494
    .line 495
    move-object/from16 v21, v14

    .line 496
    .line 497
    const/16 v14, 0x6038

    .line 498
    .line 499
    move-object/from16 v22, v15

    .line 500
    .line 501
    const/16 v15, 0x68

    .line 502
    .line 503
    move/from16 v23, v7

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move/from16 v24, v9

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    move-object/from16 v25, v13

    .line 510
    .line 511
    move-object v13, v11

    .line 512
    const/4 v11, 0x0

    .line 513
    move-object/from16 v26, v12

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    move-object/from16 p4, v4

    .line 517
    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    move-object/from16 v3, v18

    .line 521
    .line 522
    move-object/from16 v1, v20

    .line 523
    .line 524
    move-object/from16 v2, v22

    .line 525
    .line 526
    move-object/from16 v27, v26

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    move-object/from16 v16, v5

    .line 531
    .line 532
    move/from16 v18, v17

    .line 533
    .line 534
    move-object/from16 v5, v21

    .line 535
    .line 536
    move/from16 v17, v6

    .line 537
    .line 538
    move-object v6, v0

    .line 539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget-object v14, Lmqv0;->a:Lu761;

    .line 549
    .line 550
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Liqv0;

    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Liqv0;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Liqv0;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    const/4 v11, 0x2

    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Ljava/lang/Integer;

    .line 600
    .line 601
    if-eqz v7, :cond_1b

    .line 602
    .line 603
    move v8, v0

    .line 604
    goto :goto_d

    .line 605
    :cond_1b
    const/4 v8, 0x0

    .line 606
    :goto_d
    invoke-static {v6, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 611
    .line 612
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    invoke-static {v6, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v7

    .line 623
    ushr-long v9, v7, v18

    .line 624
    .line 625
    xor-long/2addr v7, v9

    .line 626
    long-to-int v7, v7

    .line 627
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_20

    .line 640
    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-eqz v9, :cond_1c

    .line 649
    .line 650
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_e
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v15, v25

    .line 664
    .line 665
    invoke-static {v7, v13, v5, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v6, v27

    .line 669
    .line 670
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Liqv0;

    .line 678
    .line 679
    invoke-static {v0, v13, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    sget v0, Lg3x0;->ic_discount:I

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    invoke-static {v0, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sget-object v7, Lzx81;->a:Lzx81;

    .line 691
    .line 692
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    sget-object v9, Lmx6;->a:Lzmw;

    .line 697
    .line 698
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Lgx6;

    .line 703
    .line 704
    invoke-interface {v10}, Lgx6;->getSuccessColors()Lw4w0;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v10, v13}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    const/16 v12, 0x8

    .line 713
    .line 714
    move-object/from16 v20, v9

    .line 715
    .line 716
    move-wide v9, v10

    .line 717
    move-object v11, v13

    .line 718
    const/4 v13, 0x0

    .line 719
    move-object/from16 v29, v6

    .line 720
    .line 721
    move-object v6, v0

    .line 722
    move-object/from16 v0, v29

    .line 723
    .line 724
    move-object/from16 v29, v20

    .line 725
    .line 726
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    move-object v13, v11

    .line 730
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Liqv0;

    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 748
    .line 749
    .line 750
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 751
    .line 752
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-static {v6, v7, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 760
    .line 761
    .line 762
    move-result-wide v7

    .line 763
    ushr-long v9, v7, v18

    .line 764
    .line 765
    xor-long/2addr v7, v9

    .line 766
    long-to-int v7, v7

    .line 767
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    if-eqz v10, :cond_1f

    .line 780
    .line 781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_1d

    .line 789
    .line 790
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 795
    .line 796
    .line 797
    :goto_f
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v7, v13, v5, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    sget v0, Lpdx0;->extra:I

    .line 810
    .line 811
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    sget v3, Lpdx0;->referral_discount_on_all:I

    .line 822
    .line 823
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    move/from16 v4, v17

    .line 828
    .line 829
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    sget v5, Lpdx0;->batches_lc:I

    .line 834
    .line 835
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    new-instance v6, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, " \u20b9"

    .line 848
    .line 849
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v0, " "

    .line 856
    .line 857
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-static {v6, v0, v4, v0, v5}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    sget-object v2, Lc67;->a:Lzmw;

    .line 868
    .line 869
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ly57;

    .line 874
    .line 875
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    sget v3, Lqzw0;->text_heading:I

    .line 880
    .line 881
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    const-string v3, "PWRneHeader_PWRneHeader_PWCText_1"

    .line 886
    .line 887
    const/16 v4, 0x36

    .line 888
    .line 889
    invoke-static {v4, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    const/16 v18, 0x0

    .line 894
    .line 895
    const/16 v19, 0x3f0

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    const/4 v12, 0x0

    .line 899
    move-object/from16 v16, v13

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    move-object v3, v14

    .line 903
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    move-object/from16 v17, v16

    .line 906
    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v13, v17

    .line 913
    .line 914
    if-eqz p1, :cond_1e

    .line 915
    .line 916
    const v5, 0x673b14fc

    .line 917
    .line 918
    .line 919
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Liqv0;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 940
    .line 941
    .line 942
    const v3, 0x76f17128

    .line 943
    .line 944
    .line 945
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    invoke-direct {v3, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 952
    .line 953
    .line 954
    const v5, 0x76f174ee

    .line 955
    .line 956
    .line 957
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ly57;

    .line 965
    .line 966
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 971
    .line 972
    iget-object v5, v5, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 973
    .line 974
    move-object/from16 v6, v29

    .line 975
    .line 976
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    check-cast v7, Lgx6;

    .line 981
    .line 982
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-virtual {v7, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 987
    .line 988
    .line 989
    move-result-wide v31

    .line 990
    new-instance v30, Landroidx/compose/ui/text/j;

    .line 991
    .line 992
    const/16 v48, 0x0

    .line 993
    .line 994
    const v49, 0xfffa

    .line 995
    .line 996
    .line 997
    const-wide/16 v33, 0x0

    .line 998
    .line 999
    const/16 v36, 0x0

    .line 1000
    .line 1001
    const/16 v37, 0x0

    .line 1002
    .line 1003
    const/16 v38, 0x0

    .line 1004
    .line 1005
    const/16 v39, 0x0

    .line 1006
    .line 1007
    const-wide/16 v40, 0x0

    .line 1008
    .line 1009
    const/16 v42, 0x0

    .line 1010
    .line 1011
    const/16 v43, 0x0

    .line 1012
    .line 1013
    const/16 v44, 0x0

    .line 1014
    .line 1015
    const-wide/16 v45, 0x0

    .line 1016
    .line 1017
    const/16 v47, 0x0

    .line 1018
    .line 1019
    move-object/from16 v35, v5

    .line 1020
    .line 1021
    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v5, v30

    .line 1025
    .line 1026
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    :try_start_0
    sget v7, Lpdx0;->offer_expires_in:I

    .line 1031
    .line 1032
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ly57;

    .line 1053
    .line 1054
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1059
    .line 1060
    iget-object v0, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 1061
    .line 1062
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lgx6;

    .line 1067
    .line 1068
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v2, v13}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v15

    .line 1076
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const v33, 0xfffa

    .line 1081
    .line 1082
    .line 1083
    const-wide/16 v17, 0x0

    .line 1084
    .line 1085
    const/16 v20, 0x0

    .line 1086
    .line 1087
    const/16 v21, 0x0

    .line 1088
    .line 1089
    const/16 v22, 0x0

    .line 1090
    .line 1091
    const/16 v23, 0x0

    .line 1092
    .line 1093
    const-wide/16 v24, 0x0

    .line 1094
    .line 1095
    const/16 v26, 0x0

    .line 1096
    .line 1097
    const/16 v27, 0x0

    .line 1098
    .line 1099
    const/16 v28, 0x0

    .line 1100
    .line 1101
    const-wide/16 v29, 0x0

    .line 1102
    .line 1103
    const/16 v31, 0x0

    .line 1104
    .line 1105
    move-object/from16 v19, v0

    .line 1106
    .line 1107
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    :try_start_1
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v3, v2, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    const-string v0, "PWRneHeader_PWRneHeader_PWCText_2"

    .line 1128
    .line 1129
    invoke-static {v4, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    const/16 v17, 0x0

    .line 1134
    .line 1135
    const/16 v18, 0x3fc

    .line 1136
    .line 1137
    const-wide/16 v8, 0x0

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    const/4 v11, 0x0

    .line 1141
    const/4 v12, 0x0

    .line 1142
    move-object/from16 v16, v13

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    const/4 v14, 0x0

    .line 1146
    const/4 v15, 0x0

    .line 1147
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v13, v16

    .line 1151
    .line 1152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_10

    .line 1156
    :catchall_0
    move-exception v0

    .line 1157
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1158
    .line 1159
    .line 1160
    throw v0

    .line 1161
    :catchall_1
    move-exception v0

    .line 1162
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :cond_1e
    const v0, 0x674e521c

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1173
    .line 1174
    .line 1175
    :goto_10
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1180
    .line 1181
    .line 1182
    throw v19

    .line 1183
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    throw v19

    .line 1187
    :cond_21
    move-object/from16 v19, v12

    .line 1188
    .line 1189
    invoke-static {}, Lqbn;->c()V

    .line 1190
    .line 1191
    .line 1192
    throw v19

    .line 1193
    :cond_22
    move-object v13, v11

    .line 1194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1195
    .line 1196
    .line 1197
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    if-eqz v6, :cond_23

    .line 1202
    .line 1203
    new-instance v0, Ldzo0;

    .line 1204
    .line 1205
    move-object/from16 v1, p0

    .line 1206
    .line 1207
    move/from16 v2, p1

    .line 1208
    .line 1209
    move/from16 v3, p2

    .line 1210
    .line 1211
    move-object/from16 v4, p3

    .line 1212
    .line 1213
    move/from16 v5, p5

    .line 1214
    .line 1215
    invoke-direct/range {v0 .. v5}, Ldzo0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;ZILjava/lang/String;I)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1219
    .line 1220
    :cond_23
    return-void
.end method
