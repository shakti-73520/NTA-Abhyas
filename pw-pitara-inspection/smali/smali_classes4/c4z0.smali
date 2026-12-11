.class public final Lc4z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    const v4, -0x7e8ee413

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v4, v9, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v9, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v9

    .line 45
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v4, 0x493

    .line 95
    .line 96
    const/16 v8, 0x492

    .line 97
    .line 98
    if-eq v6, v8, :cond_9

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 104
    .line 105
    invoke-interface {v5, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_13

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 114
    .line 115
    sget-object v6, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lhqv0;

    .line 122
    .line 123
    invoke-static {v8, v5}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    const/16 v13, 0x30

    .line 135
    .line 136
    invoke-static {v8, v12, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    ushr-long v14, v12, v7

    .line 145
    .line 146
    xor-long/2addr v12, v14

    .line 147
    long-to-int v12, v12

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    if-eqz v16, :cond_a

    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    const/16 v16, 0x0

    .line 173
    .line 174
    :goto_7
    if-eqz v16, :cond_12

    .line 175
    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_b

    .line 184
    .line 185
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    :goto_8
    move/from16 v16, v7

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v5, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v5, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v5, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v5, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v5, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const/high16 v14, 0x3f800000    # 1.0f

    .line 225
    .line 226
    move-object/from16 v19, v11

    .line 227
    .line 228
    float-to-double v10, v14

    .line 229
    const-wide/16 v20, 0x0

    .line 230
    .line 231
    cmpl-double v10, v10, v20

    .line 232
    .line 233
    if-lez v10, :cond_c

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_c
    const/4 v10, 0x0

    .line 238
    :goto_a
    if-nez v10, :cond_d

    .line 239
    .line 240
    const-string v10, "invalid weight; must be greater than zero"

    .line 241
    .line 242
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    new-instance v10, Lwnb0;

    .line 246
    .line 247
    const/4 v11, 0x1

    .line 248
    invoke-direct {v10, v14, v11}, Lwnb0;-><init>(FZ)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lhqv0;

    .line 256
    .line 257
    invoke-static {v6, v5}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v6, v14, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v20

    .line 272
    ushr-long v22, v20, v16

    .line 273
    .line 274
    move-object/from16 p4, v12

    .line 275
    .line 276
    xor-long v11, v20, v22

    .line 277
    .line 278
    long-to-int v11, v11

    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    if-eqz v16, :cond_e

    .line 292
    .line 293
    const/4 v14, 0x1

    .line 294
    goto :goto_b

    .line 295
    :cond_e
    const/4 v14, 0x0

    .line 296
    :goto_b
    if-eqz v14, :cond_11

    .line 297
    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_f

    .line 306
    .line 307
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_c
    invoke-static {v5, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v6, p4

    .line 321
    .line 322
    invoke-static {v11, v5, v13, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v19

    .line 326
    .line 327
    invoke-static {v5, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getTitle()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v6, Lb67;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lx57;

    .line 341
    .line 342
    invoke-interface {v7, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    sget-object v7, Llx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Lfx6;

    .line 353
    .line 354
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget v10, Le7w0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v8, v5, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    const-string v8, "RefundDetailsBottomSheetContent_HaveAccessRefundItemContent_PWCText_1"

    .line 365
    .line 366
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 367
    .line 368
    const/4 v0, 0x6

    .line 369
    invoke-static {v8, v3, v15, v5, v0}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const/high16 v21, 0x1b0000

    .line 374
    .line 375
    const/16 v22, 0x190

    .line 376
    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    move-object/from16 v18, v16

    .line 381
    .line 382
    const/16 v16, 0x2

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v17, 0x2

    .line 387
    .line 388
    move-object/from16 v20, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    move-object/from16 v23, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v24, v20

    .line 397
    .line 398
    move-object/from16 v20, v5

    .line 399
    .line 400
    move v5, v10

    .line 401
    move-object v10, v8

    .line 402
    move-object/from16 v8, v24

    .line 403
    .line 404
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v20

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getSubtitle()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_10

    .line 418
    .line 419
    const v11, 0x7d3de862

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getSubtitle()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lx57;

    .line 434
    .line 435
    invoke-interface {v6, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lfx6;

    .line 444
    .line 445
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    const-string v5, "RefundDetailsBottomSheetContent_HaveAccessRefundItemContent_PWCText_2"

    .line 454
    .line 455
    invoke-static {v5, v3, v8, v10, v0}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/high16 v21, 0x1b0000

    .line 460
    .line 461
    const/16 v22, 0x190

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x1

    .line 465
    .line 466
    const/16 v17, 0x2

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    move-object/from16 v20, v10

    .line 473
    .line 474
    move-object v10, v0

    .line 475
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v10, v20

    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_10
    const v0, 0x7d44961b

    .line 485
    .line 486
    .line 487
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getPrice()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getNonRefundableLabel()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    move v0, v4

    .line 502
    and-int/lit16 v4, v0, 0x380

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    move-object v5, v10

    .line 506
    move-object/from16 v10, v23

    .line 507
    .line 508
    invoke-static/range {v3 .. v8}, Lc4z0;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    shr-int/lit8 v0, v0, 0x3

    .line 515
    .line 516
    and-int/lit8 v0, v0, 0x7e

    .line 517
    .line 518
    invoke-static {v2, v3, v10, v5, v0}, Lc4z0;->h(Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_11
    const/4 v10, 0x0

    .line 526
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw v10

    .line 530
    :cond_12
    const/4 v10, 0x0

    .line 531
    invoke-static {}, Lqbn;->c()V

    .line 532
    .line 533
    .line 534
    throw v10

    .line 535
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_14

    .line 543
    .line 544
    new-instance v0, Lx3z0;

    .line 545
    .line 546
    move-object/from16 v4, p3

    .line 547
    .line 548
    move v5, v9

    .line 549
    invoke-direct/range {v0 .. v5}, Lx3z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;ILandroidx/compose/ui/Modifier;I)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 553
    .line 554
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    const-string v0, "refundableAmount"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onConfirmClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x88fd6d0

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v2, v5, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v2, v7

    .line 85
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_12

    .line 92
    .line 93
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v2, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhqv0;

    .line 102
    .line 103
    sget-object v5, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object/from16 v29, v5

    .line 110
    .line 111
    check-cast v29, Lfx6;

    .line 112
    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget v11, Lewv0;->$stable:I

    .line 124
    .line 125
    const/16 p4, 0x20

    .line 126
    .line 127
    invoke-virtual {v9, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    sget-object v9, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v8, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, "RefundDetailsBottomSheetContent_RefundDetailsFooter_Column_1"

    .line 138
    .line 139
    const/16 v8, 0x30

    .line 140
    .line 141
    invoke-static {v8, v10, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v4, v6, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    ushr-long v18, v16, p4

    .line 163
    .line 164
    xor-long v12, v16, v18

    .line 165
    .line 166
    long-to-int v12, v12

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v16, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_5

    .line 198
    .line 199
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    move/from16 v34, v0

    .line 238
    .line 239
    const/high16 v0, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v2, v10, v1}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface/range {v29 .. v29}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget v0, Ls4w0;->$stable:I

    .line 254
    .line 255
    invoke-virtual {v2, v10, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    invoke-static {v1, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "RefundDetailsBottomSheetContent_RefundDetailsFooter_Spacer_1"

    .line 264
    .line 265
    const/16 v2, 0x30

    .line 266
    .line 267
    invoke-static {v2, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-static {v1, v9, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v9, "RefundDetailsBottomSheetContent_RefundDetailsFooter_Row_1"

    .line 293
    .line 294
    invoke-static {v2, v10, v1, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 307
    .line 308
    invoke-static {v9, v14, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    ushr-long v18, v14, p4

    .line 317
    .line 318
    xor-long v14, v14, v18

    .line 319
    .line 320
    long-to-int v14, v14

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    if-eqz v16, :cond_10

    .line 334
    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_6

    .line 343
    .line 344
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-static {v10, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-static {v1, v6, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    ushr-long v18, v14, p4

    .line 381
    .line 382
    xor-long v14, v14, v18

    .line 383
    .line 384
    long-to-int v6, v14

    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    if-eqz v15, :cond_f

    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_7

    .line 407
    .line 408
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 413
    .line 414
    .line 415
    :goto_7
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Lyb71;->a:Lkotlin/Lazy;

    .line 428
    .line 429
    sget-object v13, Lgvz0;->a:Lgvz0;

    .line 430
    .line 431
    const-string v14, "<this>"

    .line 432
    .line 433
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lyb71;->H0:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ldz81;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-static {v1, v10, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    sget-object v15, Lb67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lx57;

    .line 456
    .line 457
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget v4, Le7w0;->$stable:I

    .line 466
    .line 467
    invoke-virtual {v1, v10, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v18

    .line 471
    const-string v1, "RefundDetailsBottomSheetContent_RefundDetailsFooter_PWCText_1"

    .line 472
    .line 473
    const/16 v5, 0x36

    .line 474
    .line 475
    invoke-static {v5, v10, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    const/high16 v27, 0x30000

    .line 480
    .line 481
    const/16 v28, 0x1d0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x1

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    move-object/from16 v26, v10

    .line 494
    .line 495
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lx57;

    .line 503
    .line 504
    invoke-interface {v1, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v6, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    const-string v4, "RefundDetailsBottomSheetContent_RefundDetailsFooter_PWCText_2"

    .line 517
    .line 518
    invoke-static {v5, v10, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    shl-int/lit8 v4, v34, 0x3

    .line 523
    .line 524
    and-int/lit8 v4, v4, 0x70

    .line 525
    .line 526
    const/high16 v5, 0x30000

    .line 527
    .line 528
    or-int/2addr v4, v5

    .line 529
    const/16 v12, 0x1d0

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    move/from16 v33, v0

    .line 533
    .line 534
    move/from16 v32, v2

    .line 535
    .line 536
    move-object v0, v3

    .line 537
    move-wide v2, v6

    .line 538
    const/4 v6, 0x1

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    move/from16 v31, v9

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    move/from16 v36, v11

    .line 545
    .line 546
    move-object/from16 p4, v15

    .line 547
    .line 548
    move/from16 v15, v31

    .line 549
    .line 550
    move/from16 v35, v34

    .line 551
    .line 552
    move v11, v4

    .line 553
    move-object v4, v1

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lyb71;->v0:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ldz81;

    .line 572
    .line 573
    invoke-static {v0, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-eqz p1, :cond_8

    .line 578
    .line 579
    sget-object v0, Lgkc;->f:Lgkc;

    .line 580
    .line 581
    :goto_8
    move-object v1, v0

    .line 582
    goto :goto_9

    .line 583
    :cond_8
    sget-object v0, Lgkc;->d:Lgkc;

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :goto_9
    sget-object v2, Lxjc;->a:Lxjc;

    .line 587
    .line 588
    move-object/from16 v0, p4

    .line 589
    .line 590
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lx57;

    .line 595
    .line 596
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-eqz p1, :cond_9

    .line 601
    .line 602
    const v0, -0x1aed83dd

    .line 603
    .line 604
    .line 605
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move/from16 v4, v36

    .line 613
    .line 614
    invoke-virtual {v0, v10, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_9
    move/from16 v4, v36

    .line 623
    .line 624
    const v0, -0x1aec51bd

    .line 625
    .line 626
    .line 627
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0, v10, v4}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v10, v4}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v12

    .line 657
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v9, v0

    .line 666
    move-object/from16 p4, v1

    .line 667
    .line 668
    const/high16 v4, 0x3f800000    # 1.0f

    .line 669
    .line 670
    float-to-double v0, v4

    .line 671
    const-wide/16 v16, 0x0

    .line 672
    .line 673
    cmpl-double v0, v0, v16

    .line 674
    .line 675
    if-lez v0, :cond_a

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    .line 679
    .line 680
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_b
    new-instance v0, Lwnb0;

    .line 684
    .line 685
    const/4 v1, 0x1

    .line 686
    invoke-direct {v0, v4, v1}, Lwnb0;-><init>(FZ)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v4, "RefundDetailsBottomSheetContent_RefundDetailsFooter_PWCButton_1"

    .line 698
    .line 699
    const/16 v14, 0x30

    .line 700
    .line 701
    invoke-static {v14, v10, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move/from16 v4, v35

    .line 706
    .line 707
    and-int/lit8 v14, v4, 0x70

    .line 708
    .line 709
    const/16 v1, 0x20

    .line 710
    .line 711
    if-ne v14, v1, :cond_b

    .line 712
    .line 713
    const/4 v1, 0x1

    .line 714
    goto :goto_c

    .line 715
    :cond_b
    move v1, v15

    .line 716
    :goto_c
    and-int/lit16 v14, v4, 0x380

    .line 717
    .line 718
    const/16 v15, 0x100

    .line 719
    .line 720
    if-ne v14, v15, :cond_c

    .line 721
    .line 722
    const/16 v30, 0x1

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_c
    const/16 v30, 0x0

    .line 726
    .line 727
    :goto_d
    or-int v1, v1, v30

    .line 728
    .line 729
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    if-nez v1, :cond_e

    .line 734
    .line 735
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 736
    .line 737
    if-ne v14, v1, :cond_d

    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_d
    move/from16 v1, p1

    .line 741
    .line 742
    move-object/from16 v15, p2

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_e
    :goto_e
    new-instance v14, Lt3z0;

    .line 746
    .line 747
    move/from16 v1, p1

    .line 748
    .line 749
    move-object/from16 v15, p2

    .line 750
    .line 751
    invoke-direct {v14, v1, v15}, Lt3z0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    move-object/from16 v16, v0

    .line 760
    .line 761
    new-instance v0, Litj;

    .line 762
    .line 763
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 764
    .line 765
    .line 766
    new-instance v5, Litj;

    .line 767
    .line 768
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 769
    .line 770
    .line 771
    move/from16 v34, v4

    .line 772
    .line 773
    move-object v4, v14

    .line 774
    new-instance v14, Litj;

    .line 775
    .line 776
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 777
    .line 778
    .line 779
    shl-int/lit8 v6, v34, 0xc

    .line 780
    .line 781
    const/high16 v7, 0x70000

    .line 782
    .line 783
    and-int/2addr v6, v7

    .line 784
    or-int/lit16 v6, v6, 0x180

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    const v29, 0x1ffb600

    .line 789
    .line 790
    .line 791
    move/from16 v26, v6

    .line 792
    .line 793
    move-object v6, v9

    .line 794
    const/4 v9, 0x0

    .line 795
    move-object/from16 v25, v10

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    move-object v7, v0

    .line 802
    move-object/from16 v0, v16

    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    move-object v8, v5

    .line 825
    move v5, v1

    .line 826
    move-object/from16 v1, p4

    .line 827
    .line 828
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v10, v25

    .line 832
    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 834
    .line 835
    .line 836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 837
    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 841
    .line 842
    .line 843
    throw v17

    .line 844
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 845
    .line 846
    .line 847
    throw v17

    .line 848
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 849
    .line 850
    .line 851
    throw v17

    .line 852
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 853
    .line 854
    .line 855
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-eqz v6, :cond_13

    .line 860
    .line 861
    new-instance v0, Lu3z0;

    .line 862
    .line 863
    move-object/from16 v3, p0

    .line 864
    .line 865
    move/from16 v5, p1

    .line 866
    .line 867
    move-object/from16 v4, p2

    .line 868
    .line 869
    move-object/from16 v2, p3

    .line 870
    .line 871
    move/from16 v1, p5

    .line 872
    .line 873
    invoke-direct/range {v0 .. v5}, Lu3z0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 874
    .line 875
    .line 876
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 877
    .line 878
    :cond_13
    return-void
.end method

.method public static final c(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v1, "uiState"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x5ea1fe66

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int v9, v1, v3

    .line 58
    .line 59
    and-int/lit16 v1, v9, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v1, v3, :cond_3

    .line 65
    .line 66
    move v1, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 70
    .line 71
    invoke-interface {v4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_d

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 80
    .line 81
    sget-object v1, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lhqv0;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 99
    .line 100
    const/16 v6, 0x30

    .line 101
    .line 102
    invoke-static {v1, v3, v4, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    ushr-long v5, v11, v5

    .line 111
    .line 112
    xor-long/2addr v5, v11

    .line 113
    long-to-int v3, v5

    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v4, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v4, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v4, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getImageUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getImageContainerColor-QN2ZGVo()Litj;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    shl-int/lit8 v3, v9, 0x3

    .line 189
    .line 190
    and-int/lit16 v6, v3, 0x380

    .line 191
    .line 192
    move-object v5, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move/from16 v3, p1

    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lc4z0;->g(Ljava/lang/String;Litj;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getBadge()Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    instance-of v2, v1, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 204
    .line 205
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 206
    .line 207
    .line 208
    const-string v4, "invalid weight; must be greater than zero"

    .line 209
    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    const/high16 v13, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    const v1, 0x24463b81

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getBadge()Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 227
    .line 228
    float-to-double v14, v13

    .line 229
    cmpl-double v2, v14, v11

    .line 230
    .line 231
    if-lez v2, :cond_5

    .line 232
    .line 233
    :goto_5
    move v2, v3

    .line 234
    goto :goto_6

    .line 235
    :cond_5
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_6
    new-instance v3, Lwnb0;

    .line 240
    .line 241
    cmpl-float v4, v13, v2

    .line 242
    .line 243
    if-lez v4, :cond_6

    .line 244
    .line 245
    move v13, v2

    .line 246
    :cond_6
    invoke-direct {v3, v13, v10}, Lwnb0;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v2, v9, 0xe

    .line 250
    .line 251
    or-int/2addr v2, v6

    .line 252
    move-object v4, v5

    .line 253
    move v5, v2

    .line 254
    move/from16 v2, p1

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lc4z0;->a(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    move v3, v2

    .line 260
    move-object v5, v4

    .line 261
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_7
    move v2, v3

    .line 266
    move/from16 v3, p1

    .line 267
    .line 268
    sget-object v6, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;

    .line 269
    .line 270
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    const v1, 0x244ac050

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    float-to-double v14, v13

    .line 283
    cmpl-double v1, v14, v11

    .line 284
    .line 285
    if-lez v1, :cond_8

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    new-instance v1, Lwnb0;

    .line 292
    .line 293
    cmpl-float v4, v13, v2

    .line 294
    .line 295
    if-lez v4, :cond_9

    .line 296
    .line 297
    move v13, v2

    .line 298
    :cond_9
    invoke-direct {v1, v13, v10}, Lwnb0;-><init>(FZ)V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v2, v9, 0x7e

    .line 302
    .line 303
    invoke-static {v0, v3, v1, v5, v2}, Lc4z0;->i(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_a
    if-nez v1, :cond_b

    .line 311
    .line 312
    const v1, 0x244e0496

    .line 313
    .line 314
    .line 315
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_b
    const v0, -0x59ab2f55

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    throw v0

    .line 338
    :cond_d
    move v3, v2

    .line 339
    move-object v5, v4

    .line 340
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    new-instance v2, Lr3z0;

    .line 350
    .line 351
    invoke-direct {v2, v0, v3, v7, v8}, Lr3z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;I)V

    .line 352
    .line 353
    .line 354
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_e
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "onBackClick"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0xb65bdba

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p0, v2

    .line 28
    .line 29
    const/16 v14, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v14

    .line 32
    and-int/lit8 v4, v2, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v15

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v4, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lhqv0;

    .line 59
    .line 60
    sget-object v5, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    check-cast v16, Lfx6;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v4, v13, v8, v9, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "RefundDetailsBottomSheetContent_RefundDetailsSheetHeader_Box_1"

    .line 84
    .line 85
    invoke-static {v14, v13, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 95
    .line 96
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const/16 v10, 0x20

    .line 105
    .line 106
    ushr-long v11, v8, v10

    .line 107
    .line 108
    xor-long/2addr v8, v11

    .line 109
    long-to-int v8, v8

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v11, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_2

    .line 141
    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move/from16 p2, v10

    .line 187
    .line 188
    sget-object v10, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    sget-object v15, Ll8c;->a:Ll8c;

    .line 191
    .line 192
    invoke-virtual {v15, v3, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v10, 0x3

    .line 197
    shl-int/2addr v2, v10

    .line 198
    and-int/lit8 v2, v2, 0x70

    .line 199
    .line 200
    invoke-static {v2, v13, v3, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v3, "RefundDetailsBottomSheetContent_RefundDetailsSheetHeader_Box_2"

    .line 205
    .line 206
    invoke-static {v14, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v18

    .line 221
    ushr-long v20, v18, p2

    .line 222
    .line 223
    xor-long v0, v18, v20

    .line 224
    .line 225
    long-to-int v0, v0

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_4

    .line 239
    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_3

    .line 248
    .line 249
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-static {v13, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 269
    .line 270
    sget-object v0, Ljes0;->a:Ljes0;

    .line 271
    .line 272
    const-string v1, "<this>"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lddw;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-static {v0, v13, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lfx6;

    .line 295
    .line 296
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget v4, Lewv0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v2, v13, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    new-instance v9, Lf7b;

    .line 307
    .line 308
    const/4 v2, 0x5

    .line 309
    invoke-direct {v9, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 310
    .line 311
    .line 312
    const-string v2, "RefundDetailsBottomSheetContent_RefundDetailsSheetHeader_Image_1"

    .line 313
    .line 314
    const/16 v4, 0x36

    .line 315
    .line 316
    invoke-static {v4, v13, v6, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/16 v11, 0x38

    .line 321
    .line 322
    const/16 v12, 0x38

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    move-object v2, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v10, v3

    .line 330
    move-object v3, v0

    .line 331
    move-object v0, v10

    .line 332
    move-object v14, v2

    .line 333
    move-object v10, v13

    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v13, 0x3

    .line 337
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 344
    .line 345
    sget-object v3, Lgvz0;->a:Lgvz0;

    .line 346
    .line 347
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lyb71;->B0:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ldz81;

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static {v1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v1, Lb67;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lx57;

    .line 370
    .line 371
    invoke-interface {v1, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget v3, Le7w0;->$stable:I

    .line 380
    .line 381
    invoke-virtual {v1, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v15, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v1, "RefundDetailsBottomSheetContent_RefundDetailsSheetHeader_PWCText_1"

    .line 394
    .line 395
    const/16 v2, 0x30

    .line 396
    .line 397
    invoke-static {v2, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v8, Leke1;

    .line 402
    .line 403
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 404
    .line 405
    .line 406
    move-object v2, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v15, 0x1e0

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    move-object v13, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw v17

    .line 426
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw v17

    .line 430
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, p2

    .line 434
    .line 435
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_7

    .line 440
    .line 441
    new-instance v1, Lv3z0;

    .line 442
    .line 443
    move/from16 v3, p0

    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    invoke-direct {v1, v3, v2, v4}, Lv3z0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_7
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 5
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2abd63ed

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lhqv0;

    .line 55
    .line 56
    invoke-static {v1, p1, p0}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lfx6;

    .line 67
    .line 68
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v2, Ls4w0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v1, p1, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    sget-object v3, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {p0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "RefundDetailsBottomSheetContent_RefundItemDivider_Spacer_1"

    .line 85
    .line 86
    invoke-static {p2, v4, p1, p0, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 91
    .line 92
    .line 93
    move-object p0, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance v0, Lw3z0;

    .line 105
    .line 106
    invoke-direct {v0, p2, p3, p0}, Lw3z0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public static final f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, -0xbc9e569

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v2, 0x6

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p5

    .line 39
    .line 40
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v3, p5

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 71
    .line 72
    and-int/lit16 v6, v0, 0x493

    .line 73
    .line 74
    const/16 v7, 0x492

    .line 75
    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v6, 0x0

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    sget-object v6, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lhqv0;

    .line 100
    .line 101
    invoke-static {v6, v13}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    .line 112
    const/16 v8, 0x30

    .line 113
    .line 114
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    ushr-long v9, v7, v5

    .line 123
    .line 124
    xor-long/2addr v7, v9

    .line 125
    long-to-int v5, v7

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v10, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_7

    .line 157
    .line 158
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lb67;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lx57;

    .line 201
    .line 202
    invoke-interface {v6, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v6, Llx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lfx6;

    .line 213
    .line 214
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget v10, Le7w0;->$stable:I

    .line 219
    .line 220
    invoke-virtual {v9, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    const-string v11, "RefundDetailsBottomSheetContent_RefundItemPriceRow_PWCText_1"

    .line 225
    .line 226
    const/4 v12, 0x6

    .line 227
    invoke-static {v11, v1, v8, v13, v12}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    shl-int/lit8 v14, v0, 0x3

    .line 232
    .line 233
    and-int/lit8 v14, v14, 0x70

    .line 234
    .line 235
    const/high16 v16, 0x30000

    .line 236
    .line 237
    or-int v14, v14, v16

    .line 238
    .line 239
    const/16 v15, 0x1d0

    .line 240
    .line 241
    move-object/from16 v17, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move-object/from16 v18, v6

    .line 245
    .line 246
    move-wide/from16 v22, v9

    .line 247
    .line 248
    move-object v10, v5

    .line 249
    move-wide/from16 v5, v22

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    move-object/from16 v19, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object v3, v11

    .line 256
    const/4 v11, 0x0

    .line 257
    move/from16 v20, v12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v21, v17

    .line 261
    .line 262
    move-object/from16 v2, v18

    .line 263
    .line 264
    move/from16 v17, v0

    .line 265
    .line 266
    move-object/from16 v0, v19

    .line 267
    .line 268
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_8

    .line 276
    .line 277
    const v3, -0x7dce128a

    .line 278
    .line 279
    .line 280
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lx57;

    .line 288
    .line 289
    invoke-interface {v0, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lfx6;

    .line 298
    .line 299
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget v2, Lhtv0;->$stable:I

    .line 304
    .line 305
    invoke-virtual {v0, v13, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    const-string v0, "RefundDetailsBottomSheetContent_RefundItemPriceRow_PWCText_2"

    .line 310
    .line 311
    move-object/from16 v2, v21

    .line 312
    .line 313
    const/4 v3, 0x6

    .line 314
    invoke-static {v0, v1, v2, v13, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    and-int/lit8 v0, v17, 0x70

    .line 319
    .line 320
    or-int v14, v0, v16

    .line 321
    .line 322
    const/16 v15, 0x1d0

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v9, 0x1

    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    move-object/from16 v4, p5

    .line 330
    .line 331
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    move-object/from16 v2, v21

    .line 339
    .line 340
    const v0, -0x7dc8dcb1

    .line 341
    .line 342
    .line 343
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    move-object v3, v2

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    throw v0

    .line 359
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, p3

    .line 363
    .line 364
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_b

    .line 369
    .line 370
    new-instance v0, La4z0;

    .line 371
    .line 372
    move/from16 v2, p1

    .line 373
    .line 374
    move-object/from16 v4, p4

    .line 375
    .line 376
    move-object/from16 v5, p5

    .line 377
    .line 378
    invoke-direct/range {v0 .. v5}, La4z0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Litj;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0x5fa1f466

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v5, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 70
    .line 71
    and-int/lit16 v6, v4, 0x493

    .line 72
    .line 73
    const/16 v8, 0x492

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v6, v8, :cond_6

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v9

    .line 81
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_b

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v6, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lhqv0;

    .line 98
    .line 99
    sget-object v8, Llx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lfx6;

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    const v10, -0x1096954

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget v10, Lewv0;->$stable:I

    .line 120
    .line 121
    invoke-virtual {v8, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    const v8, -0x1096e89

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    iget-wide v10, v2, Litj;->a:J

    .line 139
    .line 140
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v6, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v12, Llly0;->a:Llly0$a;

    .line 166
    .line 167
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v10, "RefundDetailsBottomSheetContent_RefundItemThumbnail_Box_1"

    .line 172
    .line 173
    invoke-static {v3, v9, v0, v6, v10}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    ushr-long v13, v11, v7

    .line 193
    .line 194
    xor-long/2addr v11, v13

    .line 195
    long-to-int v7, v11

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v12, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_a

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_8

    .line 225
    .line 226
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v0, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_9

    .line 267
    .line 268
    const v6, -0x75584950

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 280
    .line 281
    invoke-static {v0}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v7, "RefundDetailsBottomSheetContent_RefundItemThumbnail_NetworkImage_1"

    .line 302
    .line 303
    invoke-static {v3, v9, v0, v6, v7}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    shl-int/lit8 v4, v4, 0x3

    .line 308
    .line 309
    and-int/lit8 v4, v4, 0x70

    .line 310
    .line 311
    const v7, 0x30c00

    .line 312
    .line 313
    .line 314
    or-int v18, v4, v7

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x7d4

    .line 319
    .line 320
    move-object v4, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v17, v0

    .line 331
    .line 332
    move-object v7, v1

    .line 333
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move-object v4, v8

    .line 341
    const v1, -0x75523d7e

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    throw v0

    .line 359
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_c

    .line 369
    .line 370
    new-instance v0, Lz3z0;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    invoke-direct/range {v0 .. v5}, Lz3z0;-><init>(Ljava/lang/String;Litj;ILandroidx/compose/ui/Modifier;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_c
    return-void
.end method

.method public static final h(Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x4ec21f75

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int/2addr v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    and-int/lit16 v4, v3, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v4, v6, :cond_5

    .line 67
    .line 68
    move v4, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v4, v8

    .line 71
    :goto_4
    and-int/2addr v3, v7

    .line 72
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_d

    .line 89
    .line 90
    new-instance v5, Lb4z0;

    .line 91
    .line 92
    invoke-direct {v5, v0, v1, v3, v2}, Lb4z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILandroidx/compose/ui/Modifier;I)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    sget-object v4, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lhqv0;

    .line 105
    .line 106
    sget-object v6, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lfx6;

    .line 113
    .line 114
    instance-of v9, v0, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 115
    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    const v9, -0x30457216

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lkotlin/Triple;

    .line 125
    .line 126
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget v11, Lv4w0;->$stable:I

    .line 131
    .line 132
    invoke-virtual {v10, v14, v11}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    new-instance v10, Litj;

    .line 137
    .line 138
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v14, v11}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    new-instance v6, Litj;

    .line 150
    .line 151
    invoke-direct {v6, v11, v12}, Litj;-><init>(J)V

    .line 152
    .line 153
    .line 154
    move-object v11, v0

    .line 155
    check-cast v11, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;->getLabel()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-direct {v9, v10, v6, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    sget-object v9, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    const v9, -0x304210a1

    .line 177
    .line 178
    .line 179
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lkotlin/Triple;

    .line 183
    .line 184
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget v11, Llbw0;->$stable:I

    .line 189
    .line 190
    invoke-virtual {v10, v14, v11}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    new-instance v10, Litj;

    .line 195
    .line 196
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6, v14, v11}, Llbw0;->getWarning_800(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    new-instance v6, Litj;

    .line 208
    .line 209
    invoke-direct {v6, v11, v12}, Litj;-><init>(J)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Lyb71;->a:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v11, "<this>"

    .line 215
    .line 216
    sget-object v12, Lgvz0;->a:Lgvz0;

    .line 217
    .line 218
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lyb71;->u0:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ldz81;

    .line 228
    .line 229
    invoke-static {v11, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-direct {v9, v10, v6, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v9}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Litj;

    .line 244
    .line 245
    iget-wide v10, v6, Litj;->a:J

    .line 246
    .line 247
    invoke-virtual {v9}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Litj;

    .line 252
    .line 253
    iget-wide v12, v6, Litj;->a:J

    .line 254
    .line 255
    invoke-virtual {v9}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v4, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-static {v4, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v9, "RefundDetailsBottomSheetContent_RefundStatusBadge_Box_1"

    .line 297
    .line 298
    invoke-static {v1, v8, v14, v4, v9}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 308
    .line 309
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    ushr-long v15, v10, v5

    .line 318
    .line 319
    xor-long/2addr v10, v15

    .line 320
    long-to-int v5, v10

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v11, Lswn;->K:Lswn$a;

    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-eqz v15, :cond_8

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_8
    move v7, v8

    .line 344
    :goto_7
    if-eqz v7, :cond_a

    .line 345
    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_9

    .line 354
    .line 355
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lb67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lx57;

    .line 398
    .line 399
    invoke-interface {v4, v14}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const-string v4, "RefundDetailsBottomSheetContent_RefundStatusBadge_PWCText_1"

    .line 404
    .line 405
    const/4 v5, 0x6

    .line 406
    invoke-static {v4, v1, v3, v14, v5}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const/high16 v15, 0x30000

    .line 411
    .line 412
    const/16 v16, 0x1d0

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x1

    .line 416
    const/4 v11, 0x0

    .line 417
    move-object v5, v6

    .line 418
    move-wide v6, v12

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    throw v0

    .line 433
    :cond_b
    const v0, 0x59480e86

    .line 434
    .line 435
    .line 436
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0

    .line 441
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_d

    .line 451
    .line 452
    new-instance v5, Ls3z0;

    .line 453
    .line 454
    invoke-direct {v5, v0, v1, v3, v2}, Ls3z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILandroidx/compose/ui/Modifier;I)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_d
    return-void
.end method

.method public static final i(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x25658fee

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v3

    .line 43
    :goto_2
    and-int/lit8 v5, v3, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v3, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v5, v7, :cond_7

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v5, v9

    .line 86
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_14

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    sget-object v5, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lhqv0;

    .line 105
    .line 106
    invoke-static {v7, v15}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v7, v10, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    ushr-long v13, v11, v6

    .line 126
    .line 127
    xor-long/2addr v11, v13

    .line 128
    long-to-int v11, v11

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v14, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_8

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    :goto_6
    move/from16 v17, v11

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move/from16 v16, v9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_7
    if-eqz v16, :cond_13

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_9

    .line 168
    .line 169
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :goto_8
    move/from16 p3, v6

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v15, v12, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v15, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v13, v10, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v18

    .line 233
    ushr-long v20, v18, p3

    .line 234
    .line 235
    move-object/from16 v22, v10

    .line 236
    .line 237
    xor-long v9, v18, v20

    .line 238
    .line 239
    long-to-int v9, v9

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    move/from16 v19, v4

    .line 247
    .line 248
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    if-eqz v20, :cond_a

    .line 257
    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_a
    const/16 v20, 0x0

    .line 262
    .line 263
    :goto_a
    if-eqz v20, :cond_12

    .line 264
    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    if-eqz v20, :cond_b

    .line 273
    .line 274
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    :goto_b
    move-object/from16 v0, v22

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :goto_c
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v15, v11, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lhqv0;

    .line 307
    .line 308
    invoke-static {v5, v15}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    const/16 v10, 0x30

    .line 315
    .line 316
    invoke-static {v5, v9, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    ushr-long v20, v9, p3

    .line 325
    .line 326
    xor-long v9, v9, v20

    .line 327
    .line 328
    long-to-int v9, v9

    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    if-eqz v20, :cond_c

    .line 342
    .line 343
    const/16 v20, 0x1

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_c
    const/16 v20, 0x0

    .line 347
    .line 348
    :goto_d
    if-eqz v20, :cond_11

    .line 349
    .line 350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    if-eqz v20, :cond_d

    .line 358
    .line 359
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    :goto_e
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v15, v11, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getTitle()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v4, Lb67;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lx57;

    .line 389
    .line 390
    invoke-interface {v5, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v5, Llx6;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Lfx6;

    .line 401
    .line 402
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    sget v8, Le7w0;->$stable:I

    .line 407
    .line 408
    invoke-virtual {v7, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    move-object v7, v5

    .line 413
    move-object/from16 p3, v6

    .line 414
    .line 415
    float-to-double v5, v0

    .line 416
    const-wide/16 v20, 0x0

    .line 417
    .line 418
    cmpl-double v5, v5, v20

    .line 419
    .line 420
    if-lez v5, :cond_e

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    goto :goto_f

    .line 424
    :cond_e
    const/4 v5, 0x0

    .line 425
    :goto_f
    if-nez v5, :cond_f

    .line 426
    .line 427
    const-string v5, "invalid weight; must be greater than zero"

    .line 428
    .line 429
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    new-instance v5, Lwnb0;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v6, "RefundDetailsBottomSheetContent_ToBeRefundedItemContent_PWCText_1"

    .line 441
    .line 442
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static {v6, v15, v5, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/4 v0, 0x0

    .line 458
    const/high16 v16, 0x1b0000

    .line 459
    .line 460
    const/16 v17, 0x190

    .line 461
    .line 462
    move-object v6, v7

    .line 463
    move-wide/from16 v24, v10

    .line 464
    .line 465
    move v11, v8

    .line 466
    move-wide/from16 v7, v24

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    move v12, v11

    .line 470
    const/4 v11, 0x2

    .line 471
    move v14, v12

    .line 472
    const/4 v12, 0x2

    .line 473
    move-object/from16 v18, v13

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    move/from16 v20, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object v3, v0

    .line 480
    move-object v0, v6

    .line 481
    move-object/from16 v23, v18

    .line 482
    .line 483
    move/from16 v2, v20

    .line 484
    .line 485
    move-object/from16 v6, p3

    .line 486
    .line 487
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;

    .line 491
    .line 492
    and-int/lit8 v6, v19, 0x70

    .line 493
    .line 494
    const/4 v7, 0x6

    .line 495
    or-int/2addr v6, v7

    .line 496
    invoke-static {v5, v1, v3, v15, v6}, Lc4z0;->h(Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getSubtitle()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_10

    .line 511
    .line 512
    const v3, -0x67f2edd5

    .line 513
    .line 514
    .line 515
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getSubtitle()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lx57;

    .line 527
    .line 528
    invoke-interface {v3, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lfx6;

    .line 537
    .line 538
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v10

    .line 546
    const-string v3, "RefundDetailsBottomSheetContent_ToBeRefundedItemContent_PWCText_2"

    .line 547
    .line 548
    move-object/from16 v5, v23

    .line 549
    .line 550
    invoke-static {v3, v1, v5, v15, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const/high16 v16, 0x1b0000

    .line 555
    .line 556
    const/16 v17, 0x190

    .line 557
    .line 558
    move-wide/from16 v24, v10

    .line 559
    .line 560
    move v11, v7

    .line 561
    move-wide/from16 v7, v24

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    move v12, v11

    .line 565
    const/4 v11, 0x1

    .line 566
    move v13, v12

    .line 567
    const/4 v12, 0x2

    .line 568
    move v14, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    move/from16 v18, v14

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v24, v5

    .line 574
    .line 575
    move-object v5, v3

    .line 576
    move-object/from16 v3, v24

    .line 577
    .line 578
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_10
    move-object/from16 v3, v23

    .line 586
    .line 587
    const v5, -0x67ec4f20

    .line 588
    .line 589
    .line 590
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;->getPrice()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lx57;

    .line 608
    .line 609
    invoke-interface {v4, v15}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lfx6;

    .line 618
    .line 619
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    const-string v0, "RefundDetailsBottomSheetContent_ToBeRefundedItemContent_PWCText_3"

    .line 628
    .line 629
    const/4 v11, 0x6

    .line 630
    invoke-static {v0, v1, v3, v15, v11}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const/high16 v16, 0x30000

    .line 635
    .line 636
    const/16 v17, 0x1d0

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    const/4 v11, 0x1

    .line 640
    const/4 v12, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_11
    const/4 v3, 0x0

    .line 651
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v3

    .line 655
    :cond_12
    const/4 v3, 0x0

    .line 656
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v3

    .line 660
    :cond_13
    const/4 v3, 0x0

    .line 661
    invoke-static {}, Lqbn;->c()V

    .line 662
    .line 663
    .line 664
    throw v3

    .line 665
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 666
    .line 667
    .line 668
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    new-instance v2, Ly3z0;

    .line 675
    .line 676
    move-object/from16 v3, p0

    .line 677
    .line 678
    move-object/from16 v4, p2

    .line 679
    .line 680
    move/from16 v5, p4

    .line 681
    .line 682
    invoke-direct {v2, v3, v1, v4, v5}, Ly3z0;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;ILandroidx/compose/ui/Modifier;I)V

    .line 683
    .line 684
    .line 685
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    :cond_15
    return-void
.end method
