.class public final Lo0c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 66
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "intents"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "featureList"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onShowTnC"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onGetImageAnswer"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onGetAnswer"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x40fc65

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p9, v2

    .line 57
    .line 58
    move/from16 v5, p1

    .line 59
    .line 60
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v2, v9

    .line 72
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v9

    .line 84
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v2, v9

    .line 96
    move/from16 v9, p4

    .line 97
    .line 98
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v2, v11

    .line 110
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    const/high16 v11, 0x800000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v11, 0x400000

    .line 120
    .line 121
    :goto_5
    or-int v39, v2, v11

    .line 122
    .line 123
    const v2, 0x492493

    .line 124
    .line 125
    .line 126
    and-int v2, v39, v2

    .line 127
    .line 128
    const v11, 0x492492

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v2, v11, :cond_6

    .line 134
    .line 135
    move v2, v13

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v2, v12

    .line 138
    :goto_6
    and-int/lit8 v11, v39, 0x1

    .line 139
    .line 140
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1f

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-eqz v10, :cond_20

    .line 159
    .line 160
    new-instance v0, Lxzb;

    .line 161
    .line 162
    move v2, v5

    .line 163
    move v5, v9

    .line 164
    move/from16 v9, p9

    .line 165
    .line 166
    invoke-direct/range {v0 .. v9}, Lxzb;-><init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 167
    .line 168
    .line 169
    :goto_7
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v2, v3, :cond_a

    .line 179
    .line 180
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move v4, v12

    .line 185
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 196
    .line 197
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->isSelected()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const/4 v4, -0x1

    .line 208
    :goto_9
    invoke-static {v0, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_a
    move-object v5, v2

    .line 213
    check-cast v5, Lfti0;

    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v3, :cond_b

    .line 220
    .line 221
    sget-object v2, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    check-cast v2, Lfti0;

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v3, :cond_c

    .line 241
    .line 242
    new-instance v4, Lja3;

    .line 243
    .line 244
    invoke-direct {v4, v2, v13}, Lja3;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object/from16 v40, v4

    .line 255
    .line 256
    check-cast v40, Ld461;

    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-ne v4, v3, :cond_d

    .line 263
    .line 264
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    move-object/from16 v41, v4

    .line 274
    .line 275
    check-cast v41, Lfti0;

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v3, :cond_e

    .line 282
    .line 283
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_e
    check-cast v4, Loz00;

    .line 288
    .line 289
    sget-object v6, Lx7o;->q:Lu761;

    .line 290
    .line 291
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lmr51;

    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-ne v7, v3, :cond_f

    .line 302
    .line 303
    invoke-static {v0, v12}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :cond_f
    check-cast v7, Lfti0;

    .line 308
    .line 309
    sget-object v8, Lnc71;->a:Lkotlin/Lazy;

    .line 310
    .line 311
    sget-object v8, Lvvz0;->a:Lvvz0;

    .line 312
    .line 313
    const-string v9, "<this>"

    .line 314
    .line 315
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v11, Lnc71;->N:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Ldz81;

    .line 325
    .line 326
    invoke-static {v11, v0, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v14, Lnc71;->O:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Ldz81;

    .line 340
    .line 341
    invoke-static {v14, v0, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v15, Lnc71;->P:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    check-cast v15, Ldz81;

    .line 355
    .line 356
    invoke-static {v15, v0, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v8, Lnc71;->Q:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ldz81;

    .line 370
    .line 371
    invoke-static {v8, v0, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    filled-new-array {v11, v14, v15, v8}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    const/4 v15, 0x0

    .line 394
    if-nez v11, :cond_10

    .line 395
    .line 396
    if-ne v14, v3, :cond_11

    .line 397
    .line 398
    :cond_10
    new-instance v14, Ln0c;

    .line 399
    .line 400
    invoke-direct {v14, v15, v7, v8}, Ln0c;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    invoke-static {v0, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v9, Llx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Lfx6;

    .line 418
    .line 419
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    sget v14, Lewv0;->$stable:I

    .line 424
    .line 425
    const/16 p8, 0x20

    .line 426
    .line 427
    invoke-virtual {v11, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    sget-object v13, Llly0;->a:Llly0$a;

    .line 432
    .line 433
    invoke-static {v1, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    sget-object v11, Llqv0;->a:Lu761;

    .line 438
    .line 439
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    move-object/from16 v15, v17

    .line 457
    .line 458
    check-cast v15, Lhqv0;

    .line 459
    .line 460
    invoke-static {v15, v0, v10, v13}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 465
    .line 466
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 467
    .line 468
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 472
    .line 473
    invoke-static {v13, v15, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 478
    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 480
    .line 481
    .line 482
    move-result-wide v19

    .line 483
    ushr-long v21, v19, p8

    .line 484
    .line 485
    move-object v15, v13

    .line 486
    xor-long v12, v19, v21

    .line 487
    .line 488
    long-to-int v12, v12

    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    sget-object v17, Lswn;->K:Lswn$a;

    .line 498
    .line 499
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 505
    .line 506
    .line 507
    move-result-object v17

    .line 508
    if-eqz v17, :cond_1e

    .line 509
    .line 510
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v17

    .line 517
    if-eqz v17, :cond_12

    .line 518
    .line 519
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    :goto_a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 527
    .line 528
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 532
    .line 533
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 541
    .line 542
    invoke-static {v0, v1, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 546
    .line 547
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 551
    .line 552
    invoke-static {v0, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lcbo0;->a:Lcbo0;

    .line 556
    .line 557
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lfx6;

    .line 562
    .line 563
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget v10, Le7w0;->$stable:I

    .line 568
    .line 569
    invoke-virtual {v1, v0, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v12

    .line 573
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lfx6;

    .line 578
    .line 579
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1, v0, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v19

    .line 587
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lfx6;

    .line 592
    .line 593
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget v15, Ls4w0;->$stable:I

    .line 598
    .line 599
    invoke-virtual {v1, v0, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v21

    .line 603
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lfx6;

    .line 608
    .line 609
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1, v0, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v23

    .line 617
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lfx6;

    .line 622
    .line 623
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v0, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v25

    .line 631
    const-wide/16 v35, 0x0

    .line 632
    .line 633
    const v38, 0x7fffe6fc

    .line 634
    .line 635
    .line 636
    move-object v1, v5

    .line 637
    move-object v10, v6

    .line 638
    const-wide/16 v5, 0x0

    .line 639
    .line 640
    move-object/from16 v17, v7

    .line 641
    .line 642
    move-object/from16 v27, v8

    .line 643
    .line 644
    const-wide/16 v7, 0x0

    .line 645
    .line 646
    move-object/from16 v29, v9

    .line 647
    .line 648
    move-object/from16 v28, v10

    .line 649
    .line 650
    const-wide/16 v9, 0x0

    .line 651
    .line 652
    move-object/from16 v30, v1

    .line 653
    .line 654
    move-object/from16 v31, v2

    .line 655
    .line 656
    move-wide v1, v12

    .line 657
    move-object v13, v11

    .line 658
    const-wide/16 v11, 0x0

    .line 659
    .line 660
    move-object/from16 v33, v13

    .line 661
    .line 662
    move/from16 v32, v14

    .line 663
    .line 664
    const-wide/16 v13, 0x0

    .line 665
    .line 666
    move/from16 v34, v15

    .line 667
    .line 668
    const/16 v37, 0x1

    .line 669
    .line 670
    const-wide/16 v15, 0x0

    .line 671
    .line 672
    move-object/from16 v43, v3

    .line 673
    .line 674
    move-object/from16 v42, v4

    .line 675
    .line 676
    move-wide/from16 v3, v19

    .line 677
    .line 678
    move-wide/from16 v19, v21

    .line 679
    .line 680
    move-wide/from16 v21, v23

    .line 681
    .line 682
    const-wide/16 v23, 0x0

    .line 683
    .line 684
    move-object/from16 v44, v17

    .line 685
    .line 686
    move-wide/from16 v17, v25

    .line 687
    .line 688
    const/16 v45, 0x0

    .line 689
    .line 690
    const-wide/16 v25, 0x0

    .line 691
    .line 692
    move-object/from16 v47, v27

    .line 693
    .line 694
    move-object/from16 v46, v28

    .line 695
    .line 696
    const-wide/16 v27, 0x0

    .line 697
    .line 698
    move-object/from16 v49, v29

    .line 699
    .line 700
    move-object/from16 v48, v30

    .line 701
    .line 702
    const-wide/16 v29, 0x0

    .line 703
    .line 704
    move-object/from16 v50, v31

    .line 705
    .line 706
    move/from16 v51, v32

    .line 707
    .line 708
    const-wide/16 v31, 0x0

    .line 709
    .line 710
    move-object/from16 v52, v33

    .line 711
    .line 712
    move/from16 v53, v34

    .line 713
    .line 714
    const-wide/16 v33, 0x0

    .line 715
    .line 716
    move-object/from16 v37, v0

    .line 717
    .line 718
    move-object/from16 v54, v42

    .line 719
    .line 720
    move-object/from16 v60, v43

    .line 721
    .line 722
    move-object/from16 v55, v46

    .line 723
    .line 724
    move-object/from16 v56, v49

    .line 725
    .line 726
    move/from16 v57, v51

    .line 727
    .line 728
    move-object/from16 v58, v52

    .line 729
    .line 730
    move/from16 v59, v53

    .line 731
    .line 732
    move-object/from16 v0, p3

    .line 733
    .line 734
    invoke-static/range {v1 .. v38}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 735
    .line 736
    .line 737
    move-result-object v20

    .line 738
    move-object/from16 v8, v37

    .line 739
    .line 740
    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/a;->j:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const/4 v2, 0x6

    .line 747
    if-eqz v1, :cond_16

    .line 748
    .line 749
    const v1, -0x66f2f760

    .line 750
    .line 751
    .line 752
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    const/4 v9, 0x1

    .line 760
    if-le v1, v9, :cond_15

    .line 761
    .line 762
    const v1, -0x66f27172

    .line 763
    .line 764
    .line 765
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 766
    .line 767
    .line 768
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    move-object/from16 v3, p2

    .line 779
    .line 780
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    move-object/from16 v10, v60

    .line 789
    .line 790
    if-nez v4, :cond_14

    .line 791
    .line 792
    if-ne v5, v10, :cond_13

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_13
    move-object/from16 v4, v48

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_14
    :goto_b
    new-instance v5, Lg0c;

    .line 799
    .line 800
    move-object/from16 v4, v48

    .line 801
    .line 802
    invoke-direct {v5, v4, v3}, Lg0c;-><init>(Lfti0;Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 809
    .line 810
    shr-int/lit8 v6, v39, 0x6

    .line 811
    .line 812
    and-int/lit8 v6, v6, 0xe

    .line 813
    .line 814
    invoke-static {v1, v6, v8, v3, v5}, Lbb80;->b(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_15
    move-object/from16 v3, p2

    .line 822
    .line 823
    move-object/from16 v4, v48

    .line 824
    .line 825
    move-object/from16 v10, v60

    .line 826
    .line 827
    const v1, -0x66ed6259

    .line 828
    .line 829
    .line 830
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_16
    move-object/from16 v3, p2

    .line 841
    .line 842
    move-object/from16 v4, v48

    .line 843
    .line 844
    move-object/from16 v10, v60

    .line 845
    .line 846
    const/4 v9, 0x1

    .line 847
    const v1, -0x66ed3b99

    .line 848
    .line 849
    .line 850
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    :goto_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 857
    .line 858
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 859
    .line 860
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/4 v5, 0x3

    .line 865
    const/4 v6, 0x0

    .line 866
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    move-object/from16 v5, v56

    .line 871
    .line 872
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Lfx6;

    .line 877
    .line 878
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    move/from16 v7, v57

    .line 883
    .line 884
    invoke-virtual {v6, v8, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    move-object/from16 v12, v58

    .line 889
    .line 890
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    check-cast v13, Lhqv0;

    .line 895
    .line 896
    invoke-static {v13, v8, v1, v6, v7}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lhqv0;

    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lfx6;

    .line 918
    .line 919
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    move/from16 v7, v59

    .line 924
    .line 925
    invoke-virtual {v5, v8, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 926
    .line 927
    .line 928
    move-result-wide v13

    .line 929
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Lhqv0;

    .line 934
    .line 935
    invoke-static {v5, v8}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-static {v1, v6, v13, v14, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    move-object/from16 v13, v54

    .line 944
    .line 945
    invoke-static {v1, v13}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    sget-object v1, Lb67;->a:Lzmw;

    .line 950
    .line 951
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lx57;

    .line 956
    .line 957
    invoke-interface {v1, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    invoke-interface/range {v50 .. v50}, Ld461;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    move-object/from16 v16, v1

    .line 966
    .line 967
    check-cast v16, Ljava/lang/String;

    .line 968
    .line 969
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lhqv0;

    .line 974
    .line 975
    invoke-static {v1, v8}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    new-instance v13, Lw0a0;

    .line 980
    .line 981
    const/16 v1, 0x73

    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    invoke-direct {v13, v6, v9, v2, v1}, Lw0a0;-><init>(IIII)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-ne v1, v10, :cond_17

    .line 992
    .line 993
    new-instance v1, Lh0c;

    .line 994
    .line 995
    move-object/from16 v7, v50

    .line 996
    .line 997
    invoke-direct {v1, v7}, Lh0c;-><init>(Lfti0;)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_17
    move-object/from16 v7, v50

    .line 1005
    .line 1006
    :goto_f
    move-object/from16 v17, v1

    .line 1007
    .line 1008
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    new-instance v0, Li0c;

    .line 1011
    .line 1012
    move-object v5, v4

    .line 1013
    move-object/from16 v2, v44

    .line 1014
    .line 1015
    move-object/from16 v1, v47

    .line 1016
    .line 1017
    move-object v4, v3

    .line 1018
    move/from16 v3, p1

    .line 1019
    .line 1020
    invoke-direct/range {v0 .. v5}, Li0c;-><init>(Ljava/util/List;Lfti0;ZLjava/util/List;Lfti0;)V

    .line 1021
    .line 1022
    .line 1023
    const v1, -0x391e56c

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v18

    .line 1030
    new-instance v0, Lj0c;

    .line 1031
    .line 1032
    move-object/from16 v1, p3

    .line 1033
    .line 1034
    move/from16 v2, p4

    .line 1035
    .line 1036
    move-object/from16 v5, p6

    .line 1037
    .line 1038
    move-object/from16 v4, p7

    .line 1039
    .line 1040
    move-object v6, v7

    .line 1041
    move-object/from16 v3, v40

    .line 1042
    .line 1043
    move-object/from16 v7, v41

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v7}, Lj0c;-><init>(Ljava/util/List;ZLd461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 1046
    .line 1047
    .line 1048
    move-object v1, v0

    .line 1049
    move-object/from16 v50, v6

    .line 1050
    .line 1051
    const v2, -0x69435e2e

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const v25, 0x137d58

    .line 1061
    .line 1062
    .line 1063
    const/4 v4, 0x0

    .line 1064
    const/4 v5, 0x0

    .line 1065
    move-object v2, v7

    .line 1066
    const/4 v7, 0x0

    .line 1067
    move/from16 v61, v9

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    move-object v3, v11

    .line 1071
    const/4 v11, 0x0

    .line 1072
    move-object/from16 v58, v12

    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    move-object v6, v3

    .line 1076
    move-object v3, v14

    .line 1077
    const/4 v14, 0x0

    .line 1078
    move-object/from16 v21, v6

    .line 1079
    .line 1080
    move-object v6, v15

    .line 1081
    const/4 v15, 0x0

    .line 1082
    move-object/from16 v43, v10

    .line 1083
    .line 1084
    move-object v10, v1

    .line 1085
    move-object/from16 v1, v16

    .line 1086
    .line 1087
    const/16 v16, 0x5

    .line 1088
    .line 1089
    move-object/from16 v22, v2

    .line 1090
    .line 1091
    move-object/from16 v2, v17

    .line 1092
    .line 1093
    const/16 v17, 0x1

    .line 1094
    .line 1095
    move-object/from16 v37, v8

    .line 1096
    .line 1097
    move-object/from16 v8, v18

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    move-object/from16 v23, v22

    .line 1102
    .line 1103
    const v22, 0x30c00030

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v26, v23

    .line 1107
    .line 1108
    const/high16 v23, 0x36030000

    .line 1109
    .line 1110
    move-object/from16 v65, v21

    .line 1111
    .line 1112
    move-object/from16 v21, v37

    .line 1113
    .line 1114
    move-object/from16 v64, v43

    .line 1115
    .line 1116
    move-object/from16 v62, v50

    .line 1117
    .line 1118
    move-object/from16 v63, v54

    .line 1119
    .line 1120
    move-object/from16 v0, v58

    .line 1121
    .line 1122
    invoke-static/range {v1 .. v25}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v8, v21

    .line 1126
    .line 1127
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lhqv0;

    .line 1132
    .line 1133
    move-object/from16 v6, v65

    .line 1134
    .line 1135
    invoke-static {v0, v8, v6, v8}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->i:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 1139
    .line 1140
    move-object/from16 v4, p3

    .line 1141
    .line 1142
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_19

    .line 1147
    .line 1148
    const v0, -0x66c47ff9

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object/from16 v10, v64

    .line 1159
    .line 1160
    if-ne v0, v10, :cond_18

    .line 1161
    .line 1162
    new-instance v0, Lpa3;

    .line 1163
    .line 1164
    move-object/from16 v1, p5

    .line 1165
    .line 1166
    const/4 v9, 0x1

    .line 1167
    invoke-direct {v0, v1, v9}, Lpa3;-><init>(Ljava/lang/Object;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_18
    move-object/from16 v1, p5

    .line 1175
    .line 1176
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1177
    .line 1178
    const/4 v6, 0x0

    .line 1179
    invoke-static {v0, v8, v6}, Lhqf1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_11

    .line 1186
    :cond_19
    move-object/from16 v1, p5

    .line 1187
    .line 1188
    move-object/from16 v10, v64

    .line 1189
    .line 1190
    const/4 v6, 0x0

    .line 1191
    const v0, -0x66c29f79

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1198
    .line 1199
    .line 1200
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_1d

    .line 1214
    .line 1215
    const v0, -0x7533770d    # -1.9696E-32f

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v0, v55

    .line 1222
    .line 1223
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    if-nez v2, :cond_1b

    .line 1232
    .line 1233
    if-ne v3, v10, :cond_1a

    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :cond_1a
    move-object/from16 v2, v26

    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :cond_1b
    :goto_12
    new-instance v3, Lk0c;

    .line 1240
    .line 1241
    move-object/from16 v2, v26

    .line 1242
    .line 1243
    move-object/from16 v7, v62

    .line 1244
    .line 1245
    move-object/from16 v13, v63

    .line 1246
    .line 1247
    invoke-direct {v3, v13, v0, v7, v2}, Lk0c;-><init>(Loz00;Lmr51;Lfti0;Lfti0;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1254
    .line 1255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-ne v0, v10, :cond_1c

    .line 1260
    .line 1261
    new-instance v0, Ll0c;

    .line 1262
    .line 1263
    invoke-direct {v0, v2, v6}, Ll0c;-><init>(Ljava/lang/Object;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1270
    .line 1271
    const/16 v2, 0x30

    .line 1272
    .line 1273
    invoke-static {v3, v0, v8, v2}, Lyx51;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :cond_1d
    const v0, -0x752ea043

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_1e
    const/4 v6, 0x0

    .line 1291
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v6

    .line 1295
    :cond_1f
    move-object v8, v0

    .line 1296
    move-object v1, v6

    .line 1297
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1298
    .line 1299
    .line 1300
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    if-eqz v10, :cond_20

    .line 1305
    .line 1306
    new-instance v0, Le0c;

    .line 1307
    .line 1308
    move/from16 v2, p1

    .line 1309
    .line 1310
    move-object/from16 v3, p2

    .line 1311
    .line 1312
    move/from16 v5, p4

    .line 1313
    .line 1314
    move-object/from16 v7, p6

    .line 1315
    .line 1316
    move-object/from16 v8, p7

    .line 1317
    .line 1318
    move/from16 v9, p9

    .line 1319
    .line 1320
    move-object v6, v1

    .line 1321
    move-object/from16 v1, p0

    .line 1322
    .line 1323
    invoke-direct/range {v0 .. v9}, Le0c;-><init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_7

    .line 1327
    .line 1328
    :cond_20
    return-void
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "onSendQuery"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTakeImageQuery"

    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onVoiceRecord"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x40da2557

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x4

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int v0, p6, v0

    .line 46
    .line 47
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v7

    .line 59
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    and-int/lit16 v7, v0, 0x2093

    .line 73
    .line 74
    const/16 v10, 0x2092

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v7, v10, :cond_3

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v7, v13

    .line 82
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v11, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_10

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v7, Llqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lhqv0;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xb

    .line 110
    .line 111
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 121
    .line 122
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 p5, 0x20

    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 130
    .line 131
    invoke-static {v15, v8, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    ushr-long v17, v15, p5

    .line 140
    .line 141
    xor-long v12, v15, v17

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v15, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    if-eqz v16, :cond_f

    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_4

    .line 173
    .line 174
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v11, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    const-string v8, "<this>"

    .line 211
    .line 212
    sget-object v10, Lluz0;->a:Lluz0;

    .line 213
    .line 214
    const/high16 v13, 0x3f800000    # 1.0f

    .line 215
    .line 216
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    const v9, -0x48da1b4a

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lhqv0;

    .line 231
    .line 232
    invoke-static {v7, v11, v14}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    if-ne v0, v6, :cond_5

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    const/4 v0, 0x0

    .line 243
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    if-ne v6, v15, :cond_7

    .line 250
    .line 251
    :cond_6
    new-instance v6, Lb0c;

    .line 252
    .line 253
    invoke-direct {v6, v1, v5}, Lb0c;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-static {v0, v11, v7, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    move v12, v13

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const/high16 v12, 0x3f000000    # 0.5f

    .line 271
    .line 272
    :goto_6
    invoke-static {v6, v12}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Lmbw;->a:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v7, Lmbw;->o:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lddw;

    .line 288
    .line 289
    invoke-static {v7, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v7, Llx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lfx6;

    .line 300
    .line 301
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget v8, Lewv0;->$stable:I

    .line 306
    .line 307
    invoke-virtual {v7, v11, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    const/16 v12, 0x38

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    move-object v8, v6

    .line 316
    move-object v6, v0

    .line 317
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_9
    const v12, -0x48d10b22

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lhqv0;

    .line 336
    .line 337
    invoke-static {v7, v11, v14}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    and-int/lit8 v12, v0, 0xe

    .line 342
    .line 343
    if-ne v12, v6, :cond_a

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    goto :goto_7

    .line 347
    :cond_a
    const/4 v6, 0x0

    .line 348
    :goto_7
    and-int/lit16 v0, v0, 0x380

    .line 349
    .line 350
    if-ne v0, v9, :cond_b

    .line 351
    .line 352
    const/4 v12, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_b
    const/4 v12, 0x0

    .line 355
    :goto_8
    or-int v0, v6, v12

    .line 356
    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v0, :cond_c

    .line 362
    .line 363
    if-ne v6, v15, :cond_d

    .line 364
    .line 365
    :cond_c
    new-instance v6, Lc0c;

    .line 366
    .line 367
    invoke-direct {v6, v1, v3}, Lc0c;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-static {v0, v11, v7, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    move v12, v13

    .line 383
    goto :goto_9

    .line 384
    :cond_e
    const/high16 v12, 0x3f000000    # 0.5f

    .line 385
    .line 386
    :goto_9
    invoke-static {v6, v12}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Lmbw;->a:Lkotlin/Lazy;

    .line 391
    .line 392
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v7, Lmbw;->w:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Lddw;

    .line 402
    .line 403
    invoke-static {v7, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v7, Llx6;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lfx6;

    .line 414
    .line 415
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget v8, Lewv0;->$stable:I

    .line 420
    .line 421
    invoke-virtual {v7, v11, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    const/16 v12, 0x38

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    move-object v8, v6

    .line 430
    move-object v6, v0

    .line 431
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    throw v0

    .line 446
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 447
    .line 448
    .line 449
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_11

    .line 454
    .line 455
    new-instance v0, Ld0c;

    .line 456
    .line 457
    move/from16 v6, p6

    .line 458
    .line 459
    invoke-direct/range {v0 .. v6}, Ld0c;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_11
    return-void
.end method
