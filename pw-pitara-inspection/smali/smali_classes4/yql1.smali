.class public final Lyql1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "onClose"

    .line 8
    .line 9
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onOpenMyPurchase"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x58ee1a9a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->D(D)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v1, p7, v1

    .line 40
    .line 41
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v6

    .line 53
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v6

    .line 65
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v6

    .line 77
    and-int/lit16 v6, v1, 0x2493

    .line 78
    .line 79
    const/16 v8, 0x2492

    .line 80
    .line 81
    if-eq v6, v8, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v6, 0x0

    .line 86
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_13

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v6, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lhqv0;

    .line 103
    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v12, v13, :cond_5

    .line 111
    .line 112
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v12, Lfti0;

    .line 122
    .line 123
    const-string v15, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_Column_1"

    .line 124
    .line 125
    const/16 p6, 0x20

    .line 126
    .line 127
    const/16 v5, 0x36

    .line 128
    .line 129
    move-object/from16 v10, p0

    .line 130
    .line 131
    invoke-static {v5, v14, v10, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    const/16 v10, 0x30

    .line 145
    .line 146
    invoke-static {v7, v15, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    ushr-long v20, v18, p6

    .line 155
    .line 156
    move-object/from16 v24, v11

    .line 157
    .line 158
    xor-long v10, v18, v20

    .line 159
    .line 160
    long-to-int v10, v10

    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v18, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move/from16 v18, v10

    .line 175
    .line 176
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    if-eqz v19, :cond_12

    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    if-eqz v19, :cond_6

    .line 194
    .line 195
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    move-object/from16 v19, v10

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    move/from16 v35, v1

    .line 208
    .line 209
    move-object/from16 v1, v24

    .line 210
    .line 211
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move-object/from16 v18, v10

    .line 224
    .line 225
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v14, v11, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v10

    .line 236
    .line 237
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v24, v10

    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    if-eqz v4, :cond_7

    .line 247
    .line 248
    const v5, 0x1f929fdb

    .line 249
    .line 250
    .line 251
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v2, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_LinearProgressIndicator_1"

    .line 278
    .line 279
    const/16 v5, 0x30

    .line 280
    .line 281
    invoke-static {v5, v14, v3, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v3, Llx6;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    check-cast v22, Lfx6;

    .line 292
    .line 293
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    sget v2, Lewv0;->$stable:I

    .line 300
    .line 301
    invoke-virtual {v5, v14, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v27

    .line 305
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lfx6;

    .line 310
    .line 311
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v14, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    move-object v5, v12

    .line 320
    const/4 v12, 0x0

    .line 321
    move-object/from16 v29, v13

    .line 322
    .line 323
    const/16 v13, 0x18

    .line 324
    .line 325
    move-object/from16 v30, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-object/from16 v31, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-wide/from16 v16, v2

    .line 332
    .line 333
    move-object/from16 v36, v15

    .line 334
    .line 335
    move-object/from16 v38, v18

    .line 336
    .line 337
    move-object/from16 v37, v19

    .line 338
    .line 339
    move-object/from16 v39, v21

    .line 340
    .line 341
    move-object/from16 v19, v22

    .line 342
    .line 343
    move-object/from16 v41, v24

    .line 344
    .line 345
    move-object/from16 v43, v29

    .line 346
    .line 347
    move-object/from16 v2, v30

    .line 348
    .line 349
    move-object/from16 v40, v31

    .line 350
    .line 351
    const/16 v3, 0x30

    .line 352
    .line 353
    move-object/from16 v18, v14

    .line 354
    .line 355
    move-wide/from16 v14, v27

    .line 356
    .line 357
    invoke-static/range {v10 .. v19}, Lccu0;->g(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v14, v18

    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    :goto_7
    const/high16 v10, 0x3f800000    # 1.0f

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    move-object v2, v10

    .line 369
    move-object/from16 v40, v11

    .line 370
    .line 371
    move-object v5, v12

    .line 372
    move-object/from16 v43, v13

    .line 373
    .line 374
    move-object/from16 v36, v15

    .line 375
    .line 376
    move-object/from16 v38, v18

    .line 377
    .line 378
    move-object/from16 v37, v19

    .line 379
    .line 380
    move-object/from16 v39, v21

    .line 381
    .line 382
    move-object/from16 v41, v24

    .line 383
    .line 384
    const/16 v3, 0x30

    .line 385
    .line 386
    const v10, 0x1f995ae6

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_8
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_8

    .line 411
    .line 412
    new-instance v10, Lwql1;

    .line 413
    .line 414
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    sget-object v12, Lh380;->a:Lh380$a;

    .line 418
    .line 419
    invoke-static {v2, v12, v10}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    goto :goto_9

    .line 424
    :cond_8
    move-object v10, v2

    .line 425
    :goto_9
    invoke-interface {v11, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    const-string v11, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_Box_1"

    .line 430
    .line 431
    invoke-static {v3, v14, v10, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v12

    .line 446
    ushr-long v15, v12, p6

    .line 447
    .line 448
    xor-long/2addr v12, v15

    .line 449
    long-to-int v12, v12

    .line 450
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-eqz v15, :cond_11

    .line 463
    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-eqz v15, :cond_9

    .line 472
    .line 473
    move-object/from16 v15, v37

    .line 474
    .line 475
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    :goto_a
    move-object/from16 v3, v38

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_9
    move-object/from16 v15, v37

    .line 482
    .line 483
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :goto_b
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v11, v39

    .line 494
    .line 495
    move-object/from16 v13, v40

    .line 496
    .line 497
    invoke-static {v12, v14, v11, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v12, v41

    .line 501
    .line 502
    invoke-static {v14, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Lhqv0;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    neg-float v10, v10

    .line 519
    move-object/from16 v24, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v19, v15

    .line 523
    .line 524
    const/4 v15, 0x1

    .line 525
    invoke-static {v2, v12, v10, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    sget-object v12, Ll8c;->a:Ll8c;

    .line 530
    .line 531
    invoke-virtual {v12, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-object/from16 v21, v11

    .line 541
    .line 542
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 543
    .line 544
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    move-object/from16 v15, v43

    .line 549
    .line 550
    if-ne v12, v15, :cond_a

    .line 551
    .line 552
    new-instance v12, Lkyu;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    invoke-direct {v12, v5, v4}, Lkyu;-><init>(Lfti0;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_a
    const/4 v4, 0x1

    .line 563
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    move-object/from16 v43, v15

    .line 566
    .line 567
    const v15, 0x30c36

    .line 568
    .line 569
    .line 570
    move-object/from16 v40, v13

    .line 571
    .line 572
    move-object v13, v12

    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    move-object/from16 v4, v19

    .line 577
    .line 578
    move-object/from16 v5, v21

    .line 579
    .line 580
    move-object/from16 v9, v24

    .line 581
    .line 582
    move-object/from16 v8, v40

    .line 583
    .line 584
    move-object/from16 v44, v43

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    invoke-static/range {v10 .. v15}, Lkhv0;->a(Landroidx/compose/ui/Modifier;Lq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v14}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-static {v14}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    add-float/2addr v11, v10

    .line 602
    const/4 v10, 0x2

    .line 603
    invoke-static {v2, v11, v0, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v26

    .line 607
    invoke-static {v14}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v28

    .line 611
    invoke-static {v14}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v30

    .line 615
    const/16 v31, 0x5

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    const/high16 v12, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    const-string v12, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_Column_2"

    .line 632
    .line 633
    const/16 v13, 0x30

    .line 634
    .line 635
    invoke-static {v13, v14, v11, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    move-object/from16 v12, v36

    .line 640
    .line 641
    invoke-static {v7, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    ushr-long v15, v12, p6

    .line 650
    .line 651
    xor-long/2addr v12, v15

    .line 652
    long-to-int v12, v12

    .line 653
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    if-eqz v15, :cond_10

    .line 666
    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-eqz v15, :cond_b

    .line 675
    .line 676
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 681
    .line 682
    .line 683
    :goto_d
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v14, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v12, v14, v5, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    move v1, v10

    .line 696
    invoke-static/range {p1 .. p2}, Llhv0;->a(D)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-static {v14}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v19

    .line 704
    const/16 v3, 0x21

    .line 705
    .line 706
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v15

    .line 710
    const/16 v3, 0x26

    .line 711
    .line 712
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v17

    .line 716
    const v21, 0x36000

    .line 717
    .line 718
    .line 719
    const/16 v22, 0x4e

    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    const-wide/16 v12, 0x0

    .line 723
    .line 724
    move-object/from16 v20, v14

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static/range {v10 .. v22}, Lhgk;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFLandroidx/compose/runtime/Composer;II)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v14, v20

    .line 731
    .line 732
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-static {v3, v14, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lhqv0;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v14}, Lhqv0;->M(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const-string v4, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_PWCText_1"

    .line 758
    .line 759
    const/16 v13, 0x30

    .line 760
    .line 761
    invoke-static {v13, v14, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    sget-object v3, Lymk0;->b:Lymk0;

    .line 766
    .line 767
    sget-object v4, Lxb71;->a:Lkotlin/Lazy;

    .line 768
    .line 769
    const-string v4, "<this>"

    .line 770
    .line 771
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    sget-object v5, Lxb71;->b:Lkotlin/Lazy;

    .line 775
    .line 776
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ldz81;

    .line 781
    .line 782
    const/4 v12, 0x0

    .line 783
    invoke-static {v5, v14, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    sget-object v5, Lb67;->a:Lzmw;

    .line 788
    .line 789
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Lx57;

    .line 794
    .line 795
    invoke-interface {v7, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    sget-object v8, Llx6;->a:Lzmw;

    .line 800
    .line 801
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Lfx6;

    .line 806
    .line 807
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    sget v12, Le7w0;->$stable:I

    .line 812
    .line 813
    invoke-virtual {v9, v14, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v15

    .line 817
    move v9, v12

    .line 818
    move-wide v12, v15

    .line 819
    new-instance v15, Leke1;

    .line 820
    .line 821
    const/4 v0, 0x3

    .line 822
    invoke-direct {v15, v0}, Leke1;-><init>(I)V

    .line 823
    .line 824
    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    const/16 v22, 0x1e0

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    move-object v14, v7

    .line 838
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v14, v20

    .line 842
    .line 843
    invoke-static {v14, v6}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Lhqv0;

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-static {v7, v14, v14, v12}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    const/high16 v10, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Lhqv0;

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static {v11, v14, v7, v12, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    const-string v11, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_PWCButton_1"

    .line 871
    .line 872
    const/16 v13, 0x30

    .line 873
    .line 874
    invoke-static {v13, v14, v7, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    move-object v11, v6

    .line 879
    sget-object v6, Lgkc;->f:Lgkc;

    .line 880
    .line 881
    move-object v12, v7

    .line 882
    sget-object v7, Lxjc;->a:Lxjc;

    .line 883
    .line 884
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    sget-object v13, Lxb71;->h:Lkotlin/Lazy;

    .line 888
    .line 889
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    check-cast v13, Ldz81;

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    invoke-static {v13, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    check-cast v13, Lx57;

    .line 905
    .line 906
    invoke-interface {v13, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v15

    .line 914
    check-cast v15, Lfx6;

    .line 915
    .line 916
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 917
    .line 918
    .line 919
    move-result-object v15

    .line 920
    sget v10, Lewv0;->$stable:I

    .line 921
    .line 922
    invoke-virtual {v15, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    xor-int/lit8 v10, p3, 0x1

    .line 927
    .line 928
    new-instance v15, Litj;

    .line 929
    .line 930
    invoke-direct {v15, v0, v1}, Litj;-><init>(J)V

    .line 931
    .line 932
    .line 933
    shl-int/lit8 v0, v35, 0x3

    .line 934
    .line 935
    const v1, 0xe000

    .line 936
    .line 937
    .line 938
    and-int/2addr v0, v1

    .line 939
    or-int/lit16 v0, v0, 0x1b0

    .line 940
    .line 941
    const/16 v33, 0x0

    .line 942
    .line 943
    const v34, 0x1ffb7c0

    .line 944
    .line 945
    .line 946
    move-object/from16 v17, v11

    .line 947
    .line 948
    const/4 v11, 0x0

    .line 949
    move-object/from16 v18, v5

    .line 950
    .line 951
    move-object v5, v12

    .line 952
    const/4 v12, 0x0

    .line 953
    move-object/from16 v19, v8

    .line 954
    .line 955
    move-object v8, v13

    .line 956
    const/4 v13, 0x0

    .line 957
    const/4 v14, 0x0

    .line 958
    move-object/from16 v21, v19

    .line 959
    .line 960
    move-object/from16 v19, v15

    .line 961
    .line 962
    const/4 v15, 0x0

    .line 963
    move-object/from16 v22, v17

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    move-object/from16 v24, v18

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    move-object/from16 v30, v20

    .line 972
    .line 973
    const/16 v20, 0x0

    .line 974
    .line 975
    move-object/from16 v26, v21

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    move-object/from16 v27, v22

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v28, 0x4000

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    move-object/from16 v29, v24

    .line 988
    .line 989
    const/16 v24, 0x0

    .line 990
    .line 991
    const/high16 v31, 0x3f800000    # 1.0f

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    move-object/from16 v32, v26

    .line 996
    .line 997
    const/16 v26, 0x0

    .line 998
    .line 999
    move-object/from16 v39, v27

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    move/from16 v40, v28

    .line 1004
    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    move-object/from16 v41, v29

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    move-object/from16 v42, v32

    .line 1012
    .line 1013
    const/16 v32, 0x0

    .line 1014
    .line 1015
    move/from16 v45, v31

    .line 1016
    .line 1017
    move/from16 v31, v0

    .line 1018
    .line 1019
    move/from16 v0, v45

    .line 1020
    .line 1021
    move-object/from16 v45, v39

    .line 1022
    .line 1023
    move/from16 v39, v1

    .line 1024
    .line 1025
    move-object/from16 v1, v45

    .line 1026
    .line 1027
    move/from16 v47, v9

    .line 1028
    .line 1029
    move-object/from16 v45, v41

    .line 1030
    .line 1031
    move-object/from16 v46, v42

    .line 1032
    .line 1033
    move-object/from16 v9, p4

    .line 1034
    .line 1035
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v14, v30

    .line 1039
    .line 1040
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Lhqv0;

    .line 1045
    .line 1046
    const/4 v12, 0x0

    .line 1047
    invoke-static {v5, v14, v14, v12}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-eqz p3, :cond_c

    .line 1055
    .line 1056
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_c
    move v5, v0

    .line 1060
    :goto_e
    invoke-static {v2, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    and-int v2, v35, v39

    .line 1065
    .line 1066
    const/16 v5, 0x4000

    .line 1067
    .line 1068
    if-ne v2, v5, :cond_d

    .line 1069
    .line 1070
    const/4 v2, 0x1

    .line 1071
    goto :goto_f

    .line 1072
    :cond_d
    const/4 v2, 0x0

    .line 1073
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    if-nez v2, :cond_f

    .line 1078
    .line 1079
    move-object/from16 v15, v44

    .line 1080
    .line 1081
    if-ne v5, v15, :cond_e

    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_e
    move-object/from16 v2, p5

    .line 1085
    .line 1086
    const/4 v15, 0x1

    .line 1087
    goto :goto_11

    .line 1088
    :cond_f
    :goto_10
    new-instance v5, Lv8c0;

    .line 1089
    .line 1090
    move-object/from16 v2, p5

    .line 1091
    .line 1092
    const/4 v15, 0x1

    .line 1093
    invoke-direct {v5, v2, v15}, Lv8c0;-><init>(Ljava/lang/Object;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1100
    .line 1101
    invoke-static {v0, v10, v5}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Lhqv0;

    .line 1110
    .line 1111
    const/4 v6, 0x2

    .line 1112
    const/4 v12, 0x0

    .line 1113
    invoke-static {v5, v14, v0, v12, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    check-cast v5, Lhqv0;

    .line 1122
    .line 1123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    invoke-static {v0, v12, v5, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-string v5, "XPToPwCashBottomSheetContent_XPToPwCashBottomSheetContent_PWCText_2"

    .line 1135
    .line 1136
    const/16 v13, 0x30

    .line 1137
    .line 1138
    invoke-static {v13, v14, v0, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lxb71;->a:Lkotlin/Lazy;

    .line 1146
    .line 1147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Ldz81;

    .line 1152
    .line 1153
    const/4 v12, 0x0

    .line 1154
    invoke-static {v0, v14, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    move-object/from16 v0, v45

    .line 1159
    .line 1160
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lx57;

    .line 1165
    .line 1166
    invoke-interface {v0, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    const/16 v33, 0x0

    .line 1171
    .line 1172
    const v34, 0xffefff

    .line 1173
    .line 1174
    .line 1175
    const-wide/16 v16, 0x0

    .line 1176
    .line 1177
    const-wide/16 v18, 0x0

    .line 1178
    .line 1179
    const/16 v20, 0x0

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x0

    .line 1184
    .line 1185
    const-wide/16 v23, 0x0

    .line 1186
    .line 1187
    const/16 v25, 0x0

    .line 1188
    .line 1189
    sget-object v26, Lqme1;->c:Lqme1;

    .line 1190
    .line 1191
    const/16 v27, 0x0

    .line 1192
    .line 1193
    const/16 v28, 0x0

    .line 1194
    .line 1195
    const-wide/16 v29, 0x0

    .line 1196
    .line 1197
    const/16 v31, 0x0

    .line 1198
    .line 1199
    const/16 v32, 0x0

    .line 1200
    .line 1201
    invoke-static/range {v15 .. v34}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    move-object/from16 v0, v46

    .line 1206
    .line 1207
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Lfx6;

    .line 1212
    .line 1213
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    move/from16 v3, v47

    .line 1218
    .line 1219
    invoke-virtual {v0, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v7

    .line 1223
    new-instance v10, Leke1;

    .line 1224
    .line 1225
    const/4 v0, 0x3

    .line 1226
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v16, 0x0

    .line 1230
    .line 1231
    const/16 v17, 0x1e0

    .line 1232
    .line 1233
    const/4 v11, 0x0

    .line 1234
    const/4 v12, 0x0

    .line 1235
    const/4 v13, 0x0

    .line 1236
    move-object/from16 v20, v14

    .line 1237
    .line 1238
    const/4 v14, 0x0

    .line 1239
    move-object/from16 v15, v20

    .line 1240
    .line 1241
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1242
    .line 1243
    .line 1244
    move-object v14, v15

    .line 1245
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Lhqv0;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    const/4 v12, 0x0

    .line 1259
    invoke-static {v0, v14, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_12

    .line 1266
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    throw v20

    .line 1270
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1271
    .line 1272
    .line 1273
    throw v20

    .line 1274
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1275
    .line 1276
    .line 1277
    throw v20

    .line 1278
    :cond_13
    move-object v2, v0

    .line 1279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1280
    .line 1281
    .line 1282
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    if-eqz v8, :cond_14

    .line 1287
    .line 1288
    new-instance v0, Lvql1;

    .line 1289
    .line 1290
    move-object/from16 v1, p0

    .line 1291
    .line 1292
    move/from16 v4, p3

    .line 1293
    .line 1294
    move-object/from16 v5, p4

    .line 1295
    .line 1296
    move/from16 v7, p7

    .line 1297
    .line 1298
    move-object v6, v2

    .line 1299
    move-wide/from16 v2, p1

    .line 1300
    .line 1301
    invoke-direct/range {v0 .. v7}, Lvql1;-><init>(Landroidx/compose/ui/Modifier;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1305
    .line 1306
    :cond_14
    return-void
.end method
