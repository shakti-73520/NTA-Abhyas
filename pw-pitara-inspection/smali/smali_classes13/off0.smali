.class public final Loff0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/mahapack/Pointer;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/dashboard/domain/model/mahapack/Pointer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "pointer"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x7f203351

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x800

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x400

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit16 v4, v3, 0x493

    .line 43
    .line 44
    const/16 v5, 0x492

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v11

    .line 53
    :goto_2
    and-int/2addr v3, v10

    .line 54
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_f

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getModifiedRecommendedBatchValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v4, :cond_4

    .line 84
    .line 85
    new-instance v5, Lslx;

    .line 86
    .line 87
    invoke-direct {v5, v10}, Lslx;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v6, v5

    .line 94
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    move-object v15, v8

    .line 97
    const/16 v8, 0x180

    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v7, v15

    .line 103
    invoke-static/range {v4 .. v9}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Lxd80;->b:Lxd80;

    .line 116
    .line 117
    invoke-static {v4, v6}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 127
    .line 128
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 129
    .line 130
    const/16 v8, 0x30

    .line 131
    .line 132
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const/16 v7, 0x20

    .line 141
    .line 142
    ushr-long v16, v12, v7

    .line 143
    .line 144
    xor-long v12, v12, v16

    .line 145
    .line 146
    long-to-int v7, v12

    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v12, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lvk01;->a:Lvk01;

    .line 214
    .line 215
    const v6, 0x3ecccccd    # 0.4f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6, v5, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v6, v10, :cond_6

    .line 231
    .line 232
    const v6, -0x1415242f

    .line 233
    .line 234
    .line 235
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lmqv0;->a:Lu761;

    .line 239
    .line 240
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Liqv0;

    .line 245
    .line 246
    invoke-static {v6, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    :goto_4
    move/from16 v21, v6

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    const v6, -0x14151fef

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Lmqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Liqv0;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0xd

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v7, "MahapackComparisonBottomSheet_ComparisonComponent_PWCText_2"

    .line 291
    .line 292
    invoke-static {v8, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object/from16 v19, v5

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v7, Lc67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ly57;

    .line 309
    .line 310
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v12, Lmx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lgx6;

    .line 321
    .line 322
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    const/high16 v16, 0xc30000

    .line 331
    .line 332
    const/16 v17, 0x350

    .line 333
    .line 334
    move/from16 v20, v8

    .line 335
    .line 336
    move-object v8, v9

    .line 337
    const/4 v9, 0x0

    .line 338
    move/from16 v21, v10

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    move/from16 v22, v11

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v23, v12

    .line 345
    .line 346
    const/4 v12, 0x2

    .line 347
    move-object/from16 v24, v4

    .line 348
    .line 349
    move-object v4, v6

    .line 350
    move-wide/from16 v32, v13

    .line 351
    .line 352
    move-object v14, v7

    .line 353
    move-wide/from16 v6, v32

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v25, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 p2, v3

    .line 360
    .line 361
    move/from16 v3, v21

    .line 362
    .line 363
    move-object/from16 v1, v23

    .line 364
    .line 365
    move-object/from16 v2, v24

    .line 366
    .line 367
    move-object/from16 v27, v25

    .line 368
    .line 369
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    sget-object v11, Lmqv0;->a:Lu761;

    .line 373
    .line 374
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Liqv0;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0xe

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object/from16 v12, v19

    .line 400
    .line 401
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lgx6;

    .line 419
    .line 420
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    move-object v8, v15

    .line 431
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getBaseBatchValue()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v0, v4}, Lcom/dashboard/domain/model/mahapack/Pointer;->isValidString(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const v5, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    if-eqz v4, :cond_8

    .line 446
    .line 447
    const v4, -0x6e84b689

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v5, v12, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-ne v4, v3, :cond_7

    .line 466
    .line 467
    const v4, -0x1414b42f

    .line 468
    .line 469
    .line 470
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Liqv0;

    .line 478
    .line 479
    invoke-static {v4, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    :goto_6
    move/from16 v21, v4

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_7
    const v4, -0x1414afef

    .line 487
    .line 488
    .line 489
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Liqv0;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :goto_7
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v20

    .line 522
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Liqv0;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v22

    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    const/16 v24, 0x8

    .line 538
    .line 539
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const-string v6, "MahapackComparisonBottomSheet_ComparisonComponent_PWCText_3"

    .line 544
    .line 545
    const/16 v7, 0x30

    .line 546
    .line 547
    invoke-static {v7, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move v6, v5

    .line 552
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getBaseBatchValue()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    move-object/from16 v14, v27

    .line 557
    .line 558
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Ly57;

    .line 563
    .line 564
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Lgx6;

    .line 573
    .line 574
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    move-wide/from16 v32, v9

    .line 583
    .line 584
    move v10, v6

    .line 585
    move-wide/from16 v6, v32

    .line 586
    .line 587
    new-instance v9, Leke1;

    .line 588
    .line 589
    const/4 v13, 0x3

    .line 590
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 591
    .line 592
    .line 593
    const/high16 v16, 0xc30000

    .line 594
    .line 595
    const/16 v17, 0x340

    .line 596
    .line 597
    move v13, v10

    .line 598
    const/4 v10, 0x2

    .line 599
    move-object v14, v11

    .line 600
    const/4 v11, 0x0

    .line 601
    move-object/from16 v19, v12

    .line 602
    .line 603
    const/4 v12, 0x2

    .line 604
    move/from16 v20, v13

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    move-object/from16 v21, v14

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    move-object/from16 v23, v1

    .line 611
    .line 612
    move-object/from16 v29, v19

    .line 613
    .line 614
    move/from16 v1, v20

    .line 615
    .line 616
    move-object/from16 v28, v21

    .line 617
    .line 618
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    move-object v8, v15

    .line 625
    move-object/from16 v15, v28

    .line 626
    .line 627
    move-object/from16 v14, v29

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_8
    move-object/from16 v23, v1

    .line 632
    .line 633
    move v1, v5

    .line 634
    move-object/from16 v28, v11

    .line 635
    .line 636
    move-object/from16 v29, v12

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getBaseBatchValue()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v0, v4}, Lcom/dashboard/domain/model/mahapack/Pointer;->isValidBoolean(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_b

    .line 647
    .line 648
    const v4, -0x6e77832c

    .line 649
    .line 650
    .line 651
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v14, v29

    .line 655
    .line 656
    invoke-virtual {v2, v1, v14, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-ne v5, v3, :cond_9

    .line 669
    .line 670
    const v5, -0x141446ef

    .line 671
    .line 672
    .line 673
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v10, v28

    .line 677
    .line 678
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Liqv0;

    .line 683
    .line 684
    invoke-static {v5, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    :goto_8
    move v6, v5

    .line 689
    goto :goto_9

    .line 690
    :cond_9
    move-object/from16 v10, v28

    .line 691
    .line 692
    const v5, -0x141442af

    .line 693
    .line 694
    .line 695
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Liqv0;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :goto_9
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    const/4 v8, 0x0

    .line 742
    const/16 v9, 0x8

    .line 743
    .line 744
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    const-string v5, "MahapackComparisonBottomSheet_ComparisonComponent_Image_2"

    .line 749
    .line 750
    const/16 v7, 0x30

    .line 751
    .line 752
    invoke-static {v7, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getBaseBatchValue()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_a

    .line 765
    .line 766
    sget v4, Lg4x0;->ic_comparision_right:I

    .line 767
    .line 768
    :goto_a
    const/4 v5, 0x0

    .line 769
    goto :goto_b

    .line 770
    :cond_a
    sget v4, Lg4x0;->ic_comparision_cross:I

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :goto_b
    invoke-static {v4, v15, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    const/16 v12, 0x38

    .line 778
    .line 779
    const/16 v13, 0x78

    .line 780
    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v9, 0x0

    .line 785
    move-object/from16 v28, v10

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    move-object v11, v15

    .line 789
    move-object/from16 v15, v28

    .line 790
    .line 791
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object v8, v11

    .line 795
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :cond_b
    move-object v8, v15

    .line 801
    move-object/from16 v15, v28

    .line 802
    .line 803
    move-object/from16 v14, v29

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    const v4, -0x6e6cf83c

    .line 807
    .line 808
    .line 809
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v1, v14, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v26

    .line 816
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-ne v4, v3, :cond_c

    .line 825
    .line 826
    const v4, -0x1413ef8f

    .line 827
    .line 828
    .line 829
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Liqv0;

    .line 837
    .line 838
    invoke-static {v4, v8}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    :goto_c
    move/from16 v28, v4

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_c
    const v4, -0x1413eb4f

    .line 846
    .line 847
    .line 848
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Liqv0;

    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    goto :goto_c

    .line 868
    :goto_d
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v27

    .line 881
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Liqv0;

    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 891
    .line 892
    .line 893
    move-result v29

    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/16 v31, 0x8

    .line 897
    .line 898
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const-string v6, "MahapackComparisonBottomSheet_ComparisonComponent_Image_3"

    .line 903
    .line 904
    const/16 v7, 0x30

    .line 905
    .line 906
    invoke-static {v7, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    sget v4, Lg4x0;->ic_mahapack_minus:I

    .line 911
    .line 912
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    const/16 v12, 0x38

    .line 917
    .line 918
    const/16 v13, 0x78

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v7, 0x0

    .line 922
    move-object v11, v8

    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    move-object v8, v11

    .line 930
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 931
    .line 932
    .line 933
    :goto_e
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Liqv0;

    .line 938
    .line 939
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    move-object/from16 v11, v23

    .line 947
    .line 948
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Lgx6;

    .line 953
    .line 954
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v4, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v6

    .line 962
    const/4 v9, 0x0

    .line 963
    const/4 v10, 0x1

    .line 964
    const/4 v4, 0x0

    .line 965
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v1, v14, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Lgx6;

    .line 977
    .line 978
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v2, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    sget-object v2, Llly0;->a:Llly0$a;

    .line 987
    .line 988
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v19

    .line 992
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-ne v1, v3, :cond_d

    .line 1001
    .line 1002
    const v1, -0x141387af

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Liqv0;

    .line 1013
    .line 1014
    invoke-static {v1, v8}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    :goto_f
    move/from16 v21, v1

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_d
    const v1, -0x1413836f

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Liqv0;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :goto_10
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Liqv0;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v20

    .line 1057
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, Liqv0;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v22

    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    const/16 v24, 0x8

    .line 1073
    .line 1074
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    new-instance v1, Ljff0;

    .line 1079
    .line 1080
    invoke-direct {v1, v0}, Ljff0;-><init>(Lcom/dashboard/domain/model/mahapack/Pointer;)V

    .line 1081
    .line 1082
    .line 1083
    const v2, -0x1c6fa7d2

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    new-instance v1, Lkff0;

    .line 1091
    .line 1092
    move-object/from16 v2, p1

    .line 1093
    .line 1094
    move-object/from16 v3, p2

    .line 1095
    .line 1096
    invoke-direct {v1, v0, v2, v3}, Lkff0;-><init>(Lcom/dashboard/domain/model/mahapack/Pointer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const v3, 0x621e4f06

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v3, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    const/high16 v12, 0x1b0000

    .line 1107
    .line 1108
    const/16 v13, 0x1c

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    const/4 v7, 0x0

    .line 1112
    move-object/from16 v23, v11

    .line 1113
    .line 1114
    move-object v11, v8

    .line 1115
    const/4 v8, 0x0

    .line 1116
    move-object/from16 v5, v18

    .line 1117
    .line 1118
    move-object/from16 v1, v23

    .line 1119
    .line 1120
    invoke-static/range {v4 .. v13}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    move-object v8, v11

    .line 1124
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    check-cast v3, Liqv0;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Lgx6;

    .line 1142
    .line 1143
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v1, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v6

    .line 1151
    const/4 v9, 0x0

    .line 1152
    const/4 v10, 0x1

    .line 1153
    const/4 v4, 0x0

    .line 1154
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1155
    .line 1156
    .line 1157
    move-object v15, v8

    .line 1158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1163
    .line 1164
    .line 1165
    const/4 v0, 0x0

    .line 1166
    throw v0

    .line 1167
    :cond_f
    move-object v2, v1

    .line 1168
    move-object v15, v8

    .line 1169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1170
    .line 1171
    .line 1172
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    if-eqz v1, :cond_10

    .line 1177
    .line 1178
    new-instance v3, Llff0;

    .line 1179
    .line 1180
    move/from16 v4, p3

    .line 1181
    .line 1182
    invoke-direct {v3, v0, v2, v4}, Llff0;-><init>(Lcom/dashboard/domain/model/mahapack/Pointer;Ljava/lang/String;I)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1186
    .line 1187
    :cond_10
    return-void
.end method

.method public static final b(Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, 0x34128aeb

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v0, v11, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 51
    .line 52
    const v5, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 70
    .line 71
    const v13, 0x3e99999a    # 0.3f

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 89
    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    const/16 v1, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v1, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 105
    .line 106
    const/16 v7, 0x2492

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v15, 0x0

    .line 110
    if-eq v1, v7, :cond_a

    .line 111
    .line 112
    move v1, v14

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v1, v15

    .line 115
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v4, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_f

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    const/high16 v7, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Lxd80;->b:Lxd80;

    .line 134
    .line 135
    invoke-static {v8, v9}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    sget-object v8, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Liqv0;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    const/16 v21, 0x2

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/16 p3, 0x20

    .line 189
    .line 190
    const-string v3, "MahapackComparisonBottomSheet_MahaPackPriceUi_Row_1"

    .line 191
    .line 192
    const/16 v12, 0x30

    .line 193
    .line 194
    invoke-static {v12, v4, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 199
    .line 200
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move/from16 v22, v12

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 208
    .line 209
    invoke-static {v9, v12, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    ushr-long v18, v16, p3

    .line 218
    .line 219
    move-object v12, v8

    .line 220
    xor-long v7, v16, v18

    .line 221
    .line 222
    long-to-int v7, v7

    .line 223
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v16, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    const/4 v15, 0x0

    .line 243
    if-eqz v16, :cond_e

    .line 244
    .line 245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_b

    .line 253
    .line 254
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v4, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v4, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v4, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 286
    .line 287
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v13, Lvk01;->a:Lvk01;

    .line 291
    .line 292
    invoke-virtual {v13, v5, v1, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/high16 v5, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v7, "MAHAPACK"

    .line 303
    .line 304
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_c

    .line 309
    .line 310
    const v8, -0x3fc556f1

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lgx6;

    .line 323
    .line 324
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8, v4}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_c
    const v8, -0x3fc5506f

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    sget-object v8, Lmx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lgx6;

    .line 349
    .line 350
    invoke-static {v8, v4}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    :goto_8
    sget-object v5, Llly0;->a:Llly0$a;

    .line 355
    .line 356
    invoke-static {v3, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x3e99999a    # 0.3f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v3, v1, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 372
    .line 373
    invoke-virtual {v13, v5, v3}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v8, 0x6

    .line 378
    shl-int/2addr v0, v8

    .line 379
    and-int/lit16 v9, v0, 0x1c00

    .line 380
    .line 381
    or-int/lit8 v9, v9, 0x30

    .line 382
    .line 383
    move/from16 v16, v8

    .line 384
    .line 385
    move v8, v9

    .line 386
    const/4 v9, 0x4

    .line 387
    move-object/from16 v17, v7

    .line 388
    .line 389
    move-object v7, v4

    .line 390
    const/4 v4, 0x0

    .line 391
    move-object/from16 v18, v3

    .line 392
    .line 393
    move-object v3, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move/from16 p3, v14

    .line 396
    .line 397
    move/from16 v14, v16

    .line 398
    .line 399
    move-object/from16 v25, v17

    .line 400
    .line 401
    move-object/from16 v24, v18

    .line 402
    .line 403
    move-object/from16 v16, v1

    .line 404
    .line 405
    const/high16 v1, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static/range {v3 .. v9}, Loff0;->c(Landroidx/compose/ui/Modifier;ZLcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    move-object v4, v7

    .line 411
    move-object v7, v6

    .line 412
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0xe

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    move-object/from16 v8, v16

    .line 438
    .line 439
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Liqv0;

    .line 448
    .line 449
    invoke-static {v5, v4, v3}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v9, Lmx6;->a:Lzmw;

    .line 454
    .line 455
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lgx6;

    .line 460
    .line 461
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v5, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    new-instance v1, Litj;

    .line 470
    .line 471
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lgx6;

    .line 479
    .line 480
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v5, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    new-instance v14, Litj;

    .line 489
    .line 490
    invoke-direct {v14, v5, v6}, Litj;-><init>(J)V

    .line 491
    .line 492
    .line 493
    const/4 v5, 0x2

    .line 494
    new-array v6, v5, [Litj;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    aput-object v1, v6, v5

    .line 498
    .line 499
    aput-object v14, v6, p3

    .line 500
    .line 501
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v6, 0xe

    .line 507
    .line 508
    invoke-static {v1, v14, v14, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v6, 0x6

    .line 513
    invoke-static {v3, v1, v15, v14, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    move/from16 v1, p3

    .line 521
    .line 522
    const v3, 0x3e99999a    # 0.3f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v3, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    move-object/from16 v1, v24

    .line 530
    .line 531
    invoke-virtual {v13, v3, v1}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lgx6;

    .line 540
    .line 541
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v5

    .line 549
    new-instance v3, Litj;

    .line 550
    .line 551
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v5, v25

    .line 555
    .line 556
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_d

    .line 561
    .line 562
    const v5, -0x3fc4b131

    .line 563
    .line 564
    .line 565
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Lgx6;

    .line 573
    .line 574
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5, v4}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_d
    const v5, -0x3fc4aaaf

    .line 587
    .line 588
    .line 589
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lgx6;

    .line 597
    .line 598
    invoke-static {v5, v4}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    :goto_9
    new-instance v13, Litj;

    .line 603
    .line 604
    invoke-direct {v13, v5, v6}, Litj;-><init>(J)V

    .line 605
    .line 606
    .line 607
    const/4 v5, 0x2

    .line 608
    new-array v6, v5, [Litj;

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    aput-object v3, v6, v23

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    aput-object v13, v6, v3

    .line 616
    .line 617
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const/16 v5, 0xe

    .line 622
    .line 623
    invoke-static {v3, v14, v14, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const/4 v6, 0x6

    .line 628
    invoke-static {v1, v3, v15, v14, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    and-int/lit16 v0, v0, 0x380

    .line 633
    .line 634
    or-int/lit8 v0, v0, 0x30

    .line 635
    .line 636
    const/16 v6, 0x8

    .line 637
    .line 638
    move/from16 v18, v5

    .line 639
    .line 640
    move v5, v0

    .line 641
    move-object v0, v1

    .line 642
    const/4 v1, 0x1

    .line 643
    const/4 v3, 0x0

    .line 644
    move/from16 v13, v18

    .line 645
    .line 646
    const/high16 v15, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-static/range {v0 .. v6}, Loff0;->c(Landroidx/compose/ui/Modifier;ZLcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Liqv0;

    .line 660
    .line 661
    invoke-static {v1, v4, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lgx6;

    .line 670
    .line 671
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    new-instance v1, Litj;

    .line 680
    .line 681
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lgx6;

    .line 689
    .line 690
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    new-instance v3, Litj;

    .line 699
    .line 700
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 701
    .line 702
    .line 703
    const/4 v5, 0x2

    .line 704
    new-array v5, v5, [Litj;

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    aput-object v1, v5, v6

    .line 708
    .line 709
    const/4 v1, 0x1

    .line 710
    aput-object v3, v5, v1

    .line 711
    .line 712
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1, v14, v14, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v5, 0x6

    .line 722
    invoke-static {v0, v1, v3, v14, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_e
    move-object v3, v15

    .line 734
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :cond_f
    move-object v7, v6

    .line 739
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 740
    .line 741
    .line 742
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_10

    .line 747
    .line 748
    new-instance v1, Ldff0;

    .line 749
    .line 750
    invoke-direct {v1, v2, v7, v10, v11}, Ldff0;-><init>(Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Ljava/lang/String;I)V

    .line 751
    .line 752
    .line 753
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    :cond_10
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/batch/Fee;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7697f39c

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v3, v5, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v9, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v9

    .line 81
    :goto_4
    and-int/lit8 v9, p6, 0x8

    .line 82
    .line 83
    if-eqz v9, :cond_8

    .line 84
    .line 85
    or-int/lit16 v3, v3, 0xc00

    .line 86
    .line 87
    :cond_7
    move-object/from16 v10, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v10, v5, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_7

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_9

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v11

    .line 108
    :goto_6
    and-int/lit16 v11, v3, 0x493

    .line 109
    .line 110
    const/16 v12, 0x492

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v11, v12, :cond_a

    .line 115
    .line 116
    move v11, v13

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v11, v14

    .line 119
    :goto_7
    and-int/2addr v3, v13

    .line 120
    invoke-interface {v0, v3, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_20

    .line 125
    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object/from16 v20, v8

    .line 132
    .line 133
    :goto_8
    if-eqz v9, :cond_c

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move-object/from16 v21, v10

    .line 139
    .line 140
    :goto_9
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v6, v8, :cond_10

    .line 149
    .line 150
    if-eqz v2, :cond_e

    .line 151
    .line 152
    if-eqz v20, :cond_d

    .line 153
    .line 154
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    const/4 v6, 0x0

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    if-eqz v21, :cond_d

    .line 166
    .line 167
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_a
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_f

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto :goto_b

    .line 186
    :cond_f
    move v6, v14

    .line 187
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    check-cast v6, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-ne v9, v8, :cond_14

    .line 205
    .line 206
    if-eqz v2, :cond_12

    .line 207
    .line 208
    if-eqz v20, :cond_11

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_c

    .line 219
    :cond_11
    const/4 v9, 0x0

    .line 220
    goto :goto_c

    .line 221
    :cond_12
    if-eqz v21, :cond_11

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_c
    invoke-static {v9}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_13

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    goto :goto_d

    .line 242
    :cond_13
    move v9, v14

    .line 243
    :goto_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    check-cast v9, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-ne v10, v8, :cond_18

    .line 261
    .line 262
    if-eqz v2, :cond_16

    .line 263
    .line 264
    if-eqz v20, :cond_15

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    goto :goto_e

    .line 275
    :cond_15
    const/4 v8, 0x0

    .line 276
    goto :goto_e

    .line 277
    :cond_16
    if-eqz v21, :cond_15

    .line 278
    .line 279
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :goto_e
    invoke-static {v8}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    goto :goto_f

    .line 298
    :cond_17
    move v8, v14

    .line 299
    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_18
    check-cast v10, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 320
    .line 321
    const/16 v12, 0x30

    .line 322
    .line 323
    invoke-static {v11, v10, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v15

    .line 331
    ushr-long v17, v15, v7

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    xor-long v3, v15, v17

    .line 335
    .line 336
    long-to-int v3, v3

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    sget-object v13, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-eqz v15, :cond_1f

    .line 357
    .line 358
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_19

    .line 366
    .line 367
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_10

    .line 371
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_10
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v0, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v0, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 404
    .line 405
    if-eqz v2, :cond_1a

    .line 406
    .line 407
    const v3, -0x3ee9e341

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    sget-object v3, Lmqv0;->a:Lu761;

    .line 414
    .line 415
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v24

    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v27, 0xd

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const-string v7, "MahapackComparisonBottomSheet_PriceDetailBreakUpUi_PWCText_8"

    .line 441
    .line 442
    invoke-static {v12, v0, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget v7, Lqbx0;->starting_from:I

    .line 447
    .line 448
    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    sget-object v10, Lc67;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ly57;

    .line 459
    .line 460
    invoke-interface {v10}, Ly57;->W()La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    sget-object v11, Lmx6;->a:Lzmw;

    .line 465
    .line 466
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lgx6;

    .line 471
    .line 472
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v11, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v15

    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v19, 0x3f0

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    move v13, v12

    .line 486
    const/4 v12, 0x0

    .line 487
    move/from16 v17, v13

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    move/from16 v23, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move/from16 v24, v8

    .line 494
    .line 495
    move-wide/from16 v29, v15

    .line 496
    .line 497
    move/from16 v16, v9

    .line 498
    .line 499
    move-wide/from16 v8, v29

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    move/from16 v25, v16

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move-object/from16 v17, v0

    .line 507
    .line 508
    move v0, v6

    .line 509
    move-object/from16 v2, v22

    .line 510
    .line 511
    move/from16 v5, v23

    .line 512
    .line 513
    move/from16 v1, v24

    .line 514
    .line 515
    move-object v6, v4

    .line 516
    move/from16 v4, v25

    .line 517
    .line 518
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v6, v17

    .line 522
    .line 523
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Liqv0;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v3, v6, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1a
    move v1, v6

    .line 544
    move-object v6, v0

    .line 545
    move v0, v1

    .line 546
    move v1, v8

    .line 547
    move v4, v9

    .line 548
    move v5, v14

    .line 549
    move-object/from16 v2, v22

    .line 550
    .line 551
    const v3, -0x3ee311b0

    .line 552
    .line 553
    .line 554
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    :goto_11
    const-string v3, "\u20b9"

    .line 561
    .line 562
    if-lez v1, :cond_1b

    .line 563
    .line 564
    const v7, 0x2f85167c

    .line 565
    .line 566
    .line 567
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    new-instance v7, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v8, "*"

    .line 582
    .line 583
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    goto :goto_12

    .line 591
    :cond_1b
    const v7, 0x2f85188f    # 2.421001E-10f

    .line 592
    .line 593
    .line 594
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    sget v7, Lqbx0;->free:I

    .line 598
    .line 599
    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    :goto_12
    sget-object v8, Lc67;->a:Lzmw;

    .line 607
    .line 608
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    check-cast v9, Ly57;

    .line 613
    .line 614
    invoke-interface {v9}, Ly57;->P()La1f1;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-eqz p1, :cond_1c

    .line 619
    .line 620
    const v9, 0x2f852d5d

    .line 621
    .line 622
    .line 623
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    sget-object v9, Lmx6;->a:Lzmw;

    .line 627
    .line 628
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    check-cast v9, Lgx6;

    .line 633
    .line 634
    invoke-static {v9, v6}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v11

    .line 638
    goto :goto_13

    .line 639
    :cond_1c
    const v9, 0x2f8534da

    .line 640
    .line 641
    .line 642
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget-object v9, Lmx6;->a:Lzmw;

    .line 646
    .line 647
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, Lgx6;

    .line 652
    .line 653
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v9, v6}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v11

    .line 661
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    :goto_13
    const-string v9, "MahapackComparisonBottomSheet_PriceDetailBreakUpUi_PWCText_9"

    .line 665
    .line 666
    const/16 v13, 0x36

    .line 667
    .line 668
    invoke-static {v13, v6, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x3f0

    .line 675
    .line 676
    move-object/from16 v17, v6

    .line 677
    .line 678
    move-object v6, v9

    .line 679
    move-wide/from16 v29, v11

    .line 680
    .line 681
    move-object v12, v8

    .line 682
    move-wide/from16 v8, v29

    .line 683
    .line 684
    const/4 v11, 0x0

    .line 685
    move-object v14, v12

    .line 686
    const/4 v12, 0x0

    .line 687
    move v15, v13

    .line 688
    const/4 v13, 0x0

    .line 689
    move-object/from16 v16, v14

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    move/from16 v23, v15

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    move-object/from16 v24, v16

    .line 696
    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    move-object/from16 v28, v24

    .line 700
    .line 701
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v6, v17

    .line 705
    .line 706
    sget-object v7, Lmqv0;->a:Lu761;

    .line 707
    .line 708
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    check-cast v8, Liqv0;

    .line 713
    .line 714
    invoke-static {v8, v6, v6, v5}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 715
    .line 716
    .line 717
    if-lez v0, :cond_1d

    .line 718
    .line 719
    if-eq v0, v1, :cond_1d

    .line 720
    .line 721
    const v1, -0x3edb1b13

    .line 722
    .line 723
    .line 724
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v1, v28

    .line 740
    .line 741
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Ly57;

    .line 746
    .line 747
    invoke-interface {v3}, Ly57;->b()La1f1;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    sget-object v3, Lmx6;->a:Lzmw;

    .line 752
    .line 753
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lgx6;

    .line 758
    .line 759
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3, v6}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    const-string v3, "MahapackComparisonBottomSheet_PriceDetailBreakUpUi_PWCText_10"

    .line 768
    .line 769
    const/16 v15, 0x36

    .line 770
    .line 771
    invoke-static {v15, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v19, 0x3f0

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    move-object/from16 v17, v7

    .line 787
    .line 788
    move-object v7, v0

    .line 789
    move-object/from16 v0, v17

    .line 790
    .line 791
    move-object/from16 v17, v6

    .line 792
    .line 793
    move-object v6, v3

    .line 794
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v6, v17

    .line 798
    .line 799
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_1d
    move-object v0, v7

    .line 804
    move-object/from16 v1, v28

    .line 805
    .line 806
    const v3, -0x3ed6aff0

    .line 807
    .line 808
    .line 809
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    :goto_14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Liqv0;

    .line 820
    .line 821
    invoke-static {v3, v6, v6, v5}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    if-lez v4, :cond_1e

    .line 825
    .line 826
    const v3, -0x3ed4e998

    .line 827
    .line 828
    .line 829
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    sget-object v3, Lmx6;->a:Lzmw;

    .line 833
    .line 834
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lgx6;

    .line 839
    .line 840
    invoke-interface {v5}, Lgx6;->getGreenColor()Le5s;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v5, v6}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v7

    .line 848
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Liqv0;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v2, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Liqv0;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    const/4 v5, 0x0

    .line 883
    const/4 v7, 0x2

    .line 884
    invoke-static {v2, v0, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const-string v2, "MahapackComparisonBottomSheet_PriceDetailBreakUpUi_PWCText_11"

    .line 889
    .line 890
    const/16 v13, 0x30

    .line 891
    .line 892
    invoke-static {v13, v6, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const-string v2, "% OFF"

    .line 897
    .line 898
    invoke-static {v4, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Ly57;

    .line 907
    .line 908
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lgx6;

    .line 917
    .line 918
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1, v6}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 923
    .line 924
    .line 925
    move-result-wide v8

    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    const/16 v19, 0x3f0

    .line 929
    .line 930
    const/4 v11, 0x0

    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    move-object/from16 v17, v6

    .line 938
    .line 939
    move-object v6, v0

    .line 940
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v6, v17

    .line 944
    .line 945
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_1e
    const v0, -0x3ecc3290

    .line 950
    .line 951
    .line 952
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 956
    .line 957
    .line 958
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, v20

    .line 962
    .line 963
    move-object/from16 v4, v21

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    throw v7

    .line 970
    :cond_20
    move-object v6, v0

    .line 971
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 972
    .line 973
    .line 974
    move-object v3, v8

    .line 975
    move-object v4, v10

    .line 976
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-eqz v7, :cond_21

    .line 981
    .line 982
    new-instance v0, Leff0;

    .line 983
    .line 984
    move-object/from16 v1, p0

    .line 985
    .line 986
    move/from16 v2, p1

    .line 987
    .line 988
    move/from16 v5, p5

    .line 989
    .line 990
    move/from16 v6, p6

    .line 991
    .line 992
    invoke-direct/range {v0 .. v6}, Leff0;-><init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;II)V

    .line 993
    .line 994
    .line 995
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    :cond_21
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V
    .locals 55
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/domain/model/mahapack/ComparisonDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/batch/Fee;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lxcf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/domain/model/mahapack/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/domain/model/mahapack/ComparisonDetails;",
            "Lcom/dashboard/model/batch/Fee;",
            "Lcom/dashboard/model/batch/Fee;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxcf0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;",
            "Ljava/lang/String;",
            "JI",
            "Lcom/dashboard/domain/model/mahapack/RecommendationDetails;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move/from16 v7, p22

    move/from16 v8, p23

    move/from16 v11, p24

    const-string v13, "onContinueSelectedBatchClick"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onExploreMahaPackClick"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "mahaPackPlanEnabledEvents"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchId"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pageName"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchTypeForEvents"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x456d6b2b

    move-object/from16 v14, p21

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v11, 0x1

    move/from16 p21, v14

    if-eqz p21, :cond_0

    or-int/lit8 v17, v7, 0x6

    move-object/from16 v14, p0

    move/from16 v18, v17

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v7, 0x6

    move-object/from16 v14, p0

    if-nez v17, :cond_2

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x4

    goto :goto_0

    :cond_1
    const/16 v18, 0x2

    :goto_0
    or-int v18, v7, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v7

    :goto_1
    and-int/lit8 v19, v7, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x20

    goto :goto_2

    :cond_3
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_4
    and-int/lit16 v14, v7, 0x180

    const/16 v21, 0x80

    if-nez v14, :cond_6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    move/from16 v14, v21

    :goto_3
    or-int v18, v18, v14

    :cond_6
    and-int/lit16 v14, v7, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_8

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_4

    :cond_7
    move/from16 v14, v22

    :goto_4
    or-int v18, v18, v14

    :cond_8
    and-int/lit16 v14, v7, 0x6000

    const/16 v24, 0x2000

    if-nez v14, :cond_a

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_5

    :cond_9
    move/from16 v14, v24

    :goto_5
    or-int v18, v18, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int v26, v7, v14

    const/high16 v27, 0x10000

    if-nez v26, :cond_c

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_b
    move/from16 v26, v27

    :goto_6
    or-int v18, v18, v26

    :cond_c
    and-int/lit8 v26, v11, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x180000

    move/from16 v30, v14

    if-eqz v26, :cond_d

    or-int v18, v18, v29

    move/from16 v2, p6

    goto :goto_8

    :cond_d
    and-int v31, v7, v29

    move/from16 v2, p6

    if-nez v31, :cond_f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x100000

    goto :goto_7

    :cond_e
    move/from16 v32, v28

    :goto_7
    or-int v18, v18, v32

    :cond_f
    :goto_8
    const/high16 v32, 0xc00000

    and-int v33, v7, v32

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_12

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11

    move/from16 v36, v35

    goto :goto_9

    :cond_10
    move-object/from16 v14, p7

    :cond_11
    move/from16 v36, v34

    :goto_9
    or-int v18, v18, v36

    goto :goto_a

    :cond_12
    move-object/from16 v14, p7

    :goto_a
    const/high16 v36, 0x6000000

    and-int v37, v7, v36

    const/high16 v38, 0x2000000

    if-nez v37, :cond_14

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_13

    const/high16 v37, 0x4000000

    goto :goto_b

    :cond_13
    move/from16 v37, v38

    :goto_b
    or-int v18, v18, v37

    :cond_14
    const/high16 v37, 0x30000000

    and-int v39, v7, v37

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    if-nez v39, :cond_16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_15

    move/from16 v39, v41

    goto :goto_c

    :cond_15
    move/from16 v39, v40

    :goto_c
    or-int v18, v18, v39

    :cond_16
    and-int/lit8 v39, v8, 0x6

    move-object/from16 v2, p10

    if-nez v39, :cond_18

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_17

    const/16 v42, 0x4

    goto :goto_d

    :cond_17
    const/16 v42, 0x2

    :goto_d
    or-int v42, v8, v42

    goto :goto_e

    :cond_18
    move/from16 v42, v8

    :goto_e
    and-int/lit8 v43, v8, 0x30

    if-nez v43, :cond_1a

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_19

    const/16 v20, 0x20

    :cond_19
    or-int v42, v42, v20

    :cond_1a
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1c

    move-object/from16 v2, p12

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v21, 0x100

    :cond_1b
    or-int v42, v42, v21

    goto :goto_f

    :cond_1c
    move-object/from16 v2, p12

    :goto_f
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_1e

    move-object/from16 v2, p13

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/16 v22, 0x800

    :cond_1d
    or-int v42, v42, v22

    goto :goto_10

    :cond_1e
    move-object/from16 v2, p13

    :goto_10
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_20

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v24, 0x4000

    :cond_1f
    or-int v42, v42, v24

    :cond_20
    and-int v2, v8, v30

    if-nez v2, :cond_22

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/high16 v27, 0x20000

    :cond_21
    or-int v42, v42, v27

    :cond_22
    and-int v2, v8, v29

    if-nez v2, :cond_24

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v28, 0x100000

    :cond_23
    or-int v42, v42, v28

    :cond_24
    and-int v2, v8, v32

    if-nez v2, :cond_26

    move-wide/from16 v1, p17

    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v20

    if-eqz v20, :cond_25

    move/from16 v34, v35

    :cond_25
    or-int v42, v42, v34

    goto :goto_11

    :cond_26
    move-wide/from16 v1, p17

    :goto_11
    and-int v20, v8, v36

    move/from16 v1, p19

    if-nez v20, :cond_28

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v38, 0x4000000

    :cond_27
    or-int v42, v42, v38

    :cond_28
    and-int v2, v8, v37

    if-nez v2, :cond_2a

    move-object/from16 v2, p20

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_29

    move/from16 v40, v41

    :cond_29
    or-int v42, v42, v40

    :goto_12
    move/from16 v1, v42

    goto :goto_13

    :cond_2a
    move-object/from16 v2, p20

    goto :goto_12

    :goto_13
    const v20, 0x12492493

    and-int v2, v18, v20

    const v7, 0x12492492

    if-ne v2, v7, :cond_2c

    and-int v2, v1, v20

    if-eq v2, v7, :cond_2b

    goto :goto_14

    :cond_2b
    const/4 v2, 0x0

    goto :goto_15

    :cond_2c
    :goto_14
    const/4 v2, 0x1

    :goto_15
    and-int/lit8 v7, v18, 0x1

    invoke-interface {v13, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p22, 0x1

    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v20, -0x1c00001

    if-eqz v2, :cond_2f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_17

    .line 2
    :cond_2d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_2e

    and-int v18, v18, v20

    :cond_2e
    move-object/from16 v2, p0

    move/from16 v17, p6

    move-object v5, v14

    move/from16 v44, v18

    :goto_16
    const/4 v14, 0x2

    goto :goto_1b

    :cond_2f
    :goto_17
    if-eqz p21, :cond_30

    move-object v2, v7

    goto :goto_18

    :cond_30
    move-object/from16 v2, p0

    :goto_18
    if-eqz v26, :cond_31

    const/16 v21, 0x1

    goto :goto_19

    :cond_31
    move/from16 v21, p6

    :goto_19
    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_32

    .line 3
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    and-int v18, v18, v20

    :goto_1a
    move/from16 v44, v18

    move/from16 v17, v21

    goto :goto_16

    :cond_32
    move-object v5, v14

    goto :goto_1a

    .line 4
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p1, :cond_34

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->getSortedPointers()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_33

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object/from16 p0, v5

    move-object/from16 v21, v7

    move-object/from16 v5, v18

    goto :goto_1e

    .line 6
    :cond_34
    :goto_1d
    sget-object v18, Ld1x;->a:Ld1x;

    goto :goto_1c

    .line 7
    :goto_1e
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v14, v1, 0xe

    const/4 v8, 0x4

    if-ne v14, v8, :cond_35

    const/4 v8, 0x1

    goto :goto_1f

    :cond_35
    const/4 v8, 0x0

    :goto_1f
    or-int v8, v18, v8

    and-int/lit8 v14, v1, 0x70

    move/from16 p7, v8

    const/16 v8, 0x20

    if-ne v14, v8, :cond_36

    const/4 v14, 0x1

    goto :goto_20

    :cond_36
    const/4 v14, 0x0

    :goto_20
    or-int v14, p7, v14

    and-int/lit16 v8, v1, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_37

    const/4 v8, 0x1

    goto :goto_21

    :cond_37
    const/4 v8, 0x0

    :goto_21
    or-int/2addr v8, v14

    and-int/lit16 v10, v1, 0x1c00

    const/16 v14, 0x800

    if-ne v10, v14, :cond_38

    const/4 v10, 0x1

    goto :goto_22

    :cond_38
    const/4 v10, 0x0

    :goto_22
    or-int/2addr v8, v10

    const v45, 0xe000

    and-int v10, v1, v45

    const/16 v14, 0x4000

    if-ne v10, v14, :cond_39

    const/4 v10, 0x1

    goto :goto_23

    :cond_39
    const/4 v10, 0x0

    :goto_23
    or-int/2addr v8, v10

    const/high16 v10, 0x380000

    and-int v14, v44, v10

    move/from16 p7, v10

    const/high16 v10, 0x100000

    if-ne v14, v10, :cond_3a

    const/4 v14, 0x1

    goto :goto_24

    :cond_3a
    const/4 v14, 0x0

    :goto_24
    or-int/2addr v8, v14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    and-int v14, v1, p7

    if-ne v14, v10, :cond_3b

    const/4 v10, 0x1

    goto :goto_25

    :cond_3b
    const/4 v10, 0x0

    :goto_25
    or-int/2addr v8, v10

    .line 8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 9
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_3d

    if-ne v10, v14, :cond_3c

    goto :goto_26

    :cond_3c
    move/from16 v23, v1

    move-object v0, v13

    move-object v8, v14

    move/from16 v46, v17

    const/4 v1, 0x2

    const/16 v22, 0x20

    goto :goto_27

    .line 10
    :cond_3d
    :goto_26
    new-instance v10, Loff0$a;

    const/16 v20, 0x0

    move-object/from16 v11, p9

    move-object/from16 v19, p16

    move-object/from16 v18, v0

    move/from16 v23, v1

    move-object v0, v13

    move-object v8, v14

    move-object/from16 v16, v15

    const/4 v1, 0x2

    const/16 v22, 0x20

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object v13, v12

    move-object/from16 v12, p10

    invoke-direct/range {v10 .. v20}, Loff0$a;-><init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;Lhap;)V

    move/from16 v46, v17

    .line 11
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :goto_27
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 13
    sget-object v15, Lmqv0;->a:Lu761;

    .line 14
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 16
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xc

    .line 18
    invoke-static {v7, v10, v11, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v7

    .line 19
    invoke-static {v2, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 20
    const-string v10, "MAHAPACK"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3e

    const v12, 0x60419b5d

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    sget-object v12, Lmx6;->a:Lzmw;

    .line 22
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 23
    invoke-interface {v12}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v12

    invoke-virtual {v12, v0}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_3e
    const v12, 0x6041a1df

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    sget-object v12, Lmx6;->a:Lzmw;

    .line 25
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgx6;

    .line 26
    invoke-static {v12, v0}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 27
    :goto_28
    sget-object v14, Llly0;->a:Llly0$a;

    invoke-static {v7, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 28
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v28

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 30
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 32
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v1, 0x30

    .line 33
    invoke-static {v13, v12, v0, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v22

    move/from16 v47, v1

    move-object/from16 p7, v2

    xor-long v1, v16, v18

    long-to-int v1, v1

    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 36
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 37
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v48, 0x0

    if-eqz v16, :cond_50

    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3f

    .line 42
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_29
    move/from16 v16, v1

    goto :goto_2a

    .line 43
    :cond_3f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_29

    .line 44
    :goto_2a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 45
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 47
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v12

    .line 49
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 50
    invoke-static {v0, v2, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 52
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v17, v12

    .line 53
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 54
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v23, 0x18

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v18, v23, 0x12

    and-int/lit8 v18, v18, 0x70

    or-int v7, v7, v18

    shr-int/lit8 v11, v23, 0x15

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v7, v11

    shr-int/lit8 v11, v44, 0xf

    move-object/from16 v19, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v7, v12

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object v3, v13

    move-object v13, v0

    move-object v0, v3

    move-object/from16 v52, v8

    move-object/from16 v51, v10

    move/from16 v49, v11

    move-object/from16 v53, v14

    move-object/from16 v6, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move/from16 v50, v20

    move-object/from16 v10, p20

    move-object/from16 v16, v5

    move v14, v7

    move-object v11, v9

    move-object/from16 v5, v21

    move-wide/from16 v8, p17

    move/from16 v7, p19

    .line 55
    invoke-static/range {v7 .. v14}, Lrdy0;->d(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v11

    move-object v11, v13

    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 57
    sget-object v10, Lxd80;->b:Lxd80;

    invoke-static {v8, v10}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 58
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 60
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 62
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x8

    .line 64
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 65
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 66
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v13, 0x0

    .line 67
    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v17, v12, v22

    xor-long v12, v12, v17

    long-to-int v12, v12

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 70
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_4f

    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_40

    .line 74
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 75
    :cond_40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 76
    :goto_2b
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-static {v12, v11, v3, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 79
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    sget-object v0, Lvk01;->a:Lvk01;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v5, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v2, v51

    .line 81
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0xe985f17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    sget-object v3, Lmx6;->a:Lzmw;

    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 84
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v3

    invoke-virtual {v3, v11}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2c
    move-object/from16 v6, v53

    goto :goto_2d

    :cond_41
    const v3, 0xe986599

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    sget-object v3, Lmx6;->a:Lzmw;

    .line 86
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 87
    invoke-static {v3, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    goto :goto_2c

    .line 88
    :goto_2d
    invoke-static {v1, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v13, 0x0

    .line 89
    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x3e99999a    # 0.3f

    const/4 v3, 0x1

    .line 90
    invoke-virtual {v0, v1, v5, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 91
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v6, v44, 0x12

    and-int/lit16 v8, v6, 0x380

    or-int/lit8 v8, v8, 0x30

    .line 92
    invoke-static {v8, v11, v4, v9, v13}, Loff0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 93
    invoke-virtual {v0, v1, v5, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 94
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 95
    invoke-static {v8, v11, v0, v9, v3}, Loff0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 97
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    float-to-double v12, v7

    const-wide/16 v17, 0x0

    cmpl-double v1, v12, v17

    if-lez v1, :cond_42

    :goto_2e
    const/4 v13, 0x0

    goto :goto_2f

    .line 98
    :cond_42
    const-string v1, "invalid weight; must be greater than zero"

    .line 99
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_2e

    .line 100
    :goto_2f
    invoke-static {v7, v0, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 101
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Liz90;->b(IFF)Lf3p0;

    move-result-object v0

    move-object/from16 v1, v16

    .line 103
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v10, 0xe000000

    and-int v10, v44, v10

    const/high16 v12, 0x4000000

    if-ne v10, v12, :cond_43

    move v10, v3

    goto :goto_30

    :cond_43
    const/4 v10, 0x0

    :goto_30
    or-int/2addr v8, v10

    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_44

    move-object/from16 v8, v52

    if-ne v10, v8, :cond_45

    goto :goto_31

    :cond_44
    move-object/from16 v8, v52

    .line 105
    :goto_31
    new-instance v10, Lgff0;

    invoke-direct {v10, v1, v9}, Lgff0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 106
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :cond_45
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x1fa

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v24, v11

    .line 108
    invoke-static/range {v14 .. v26}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 109
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 110
    sget-object v0, Lmx6;->a:Lzmw;

    .line 111
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 112
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v19, 0x6

    const/16 v20, 0x2

    const/4 v15, 0x0

    move-object/from16 v18, v11

    .line 113
    invoke-static/range {v14 .. v20}, Lufk;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    shr-int/lit8 v0, v44, 0x6

    and-int/lit8 v10, v0, 0xe

    or-int/lit16 v10, v10, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shr-int/lit8 v10, v44, 0xc

    and-int v10, v10, v45

    or-int/2addr v0, v10

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    .line 114
    invoke-static {v13, v10, v9, v11, v0}, Loff0;->b(Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 115
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 116
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    const/4 v14, 0x2

    .line 117
    invoke-static {v12, v11, v0, v4, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 118
    const-string v12, "MahapackComparisonBottomSheet_ShowComparisonBottomSheet_PWCButton_1"

    move/from16 v14, v47

    invoke-static {v14, v11, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 119
    sget-object v15, Lhkc;->a:Lhkc;

    .line 120
    sget-object v16, Lyjc;->c:Lyjc;

    const/high16 v12, 0x70000

    and-int v12, v44, v12

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_46

    move v12, v3

    goto :goto_32

    :cond_46
    const/4 v12, 0x0

    .line 121
    :goto_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_48

    if-ne v14, v8, :cond_47

    goto :goto_33

    :cond_47
    move-object/from16 v12, p5

    goto :goto_34

    .line 122
    :cond_48
    :goto_33
    new-instance v14, Lhji;

    move-object/from16 v12, p5

    const/4 v3, 0x2

    invoke-direct {v14, v12, v3}, Lhji;-><init>(Ljava/lang/Object;I)V

    .line 123
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    :goto_34
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 125
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x2a97dbcb

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lqbx0;->explore_maha_pack:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    move-object/from16 v25, v2

    goto :goto_36

    :cond_49
    const v2, -0x2a97d44f

    .line 126
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lqbx0;->explore_batch:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    :goto_36
    const/16 v41, 0x0

    const v42, 0x1fff7e8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x0

    move-object v14, v0

    move-object/from16 v38, v11

    .line 127
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 128
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v2, 0x0

    .line 129
    invoke-static {v0, v11, v11, v2}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz v46, :cond_4d

    const v0, -0x286079c1

    .line 130
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 132
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v14, 0x2

    .line 133
    invoke-static {v1, v11, v0, v4, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 134
    const-string v1, "MahapackComparisonBottomSheet_ShowComparisonBottomSheet_PWCButton_2"

    const/16 v14, 0x30

    invoke-static {v14, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 135
    sget-object v15, Lhkc;->d:Lhkc;

    and-int v0, v44, v45

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_4a

    const/4 v5, 0x1

    goto :goto_37

    :cond_4a
    const/4 v5, 0x0

    .line 136
    :goto_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4c

    if-ne v0, v8, :cond_4b

    goto :goto_38

    :cond_4b
    move-object/from16 v5, p4

    goto :goto_39

    .line 137
    :cond_4c
    :goto_38
    new-instance v0, Lhff0;

    move-object/from16 v5, p4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v5}, Lhff0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 138
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    :goto_39
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 140
    sget v0, Lqbx0;->continue_with_selected_batch:I

    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    const/16 v41, 0x0

    const v42, 0x1fff7e8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x0

    move-object/from16 v38, v11

    .line 141
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    :cond_4d
    move-object/from16 v5, p4

    const v0, -0x285915c9

    .line 143
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    :goto_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v13, :cond_4e

    .line 145
    invoke-virtual {v13}, Lcom/dashboard/model/batch/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    :cond_4e
    move-object/from16 v8, v48

    and-int/lit8 v0, v6, 0xe

    move/from16 v1, v49

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    or-int v0, v0, v50

    move v12, v0

    move-object v10, v9

    move/from16 v7, v46

    move-object/from16 v9, p0

    .line 146
    invoke-static/range {v7 .. v12}, Lrdy0;->g(ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v1, p7

    move-object v8, v9

    goto :goto_3b

    .line 147
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 148
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v48

    :cond_51
    move-object/from16 v5, p4

    move-object v11, v13

    move-object v13, v3

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object v8, v14

    .line 150
    :goto_3b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v2, v0

    new-instance v0, Liff0;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v54, v2

    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v24}, Liff0;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;III)V

    move-object/from16 v2, v54

    .line 151
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x333ed107

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    const/16 v15, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v15

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 73
    .line 74
    const/16 v6, 0x92

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v5, v6, :cond_6

    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v5, v8

    .line 83
    :goto_4
    and-int/2addr v4, v7

    .line 84
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_14

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 100
    .line 101
    const/16 v6, 0x36

    .line 102
    .line 103
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    ushr-long v13, v9, v15

    .line 112
    .line 113
    xor-long/2addr v9, v13

    .line 114
    long-to-int v7, v9

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    if-eqz v13, :cond_13

    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v12, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    move/from16 p1, v15

    .line 188
    .line 189
    const v15, -0x43ba0954

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    const-string v15, "MahapackComparisonBottomSheet_TopHeaderUi_Image_1"

    .line 196
    .line 197
    invoke-static {v6, v12, v10, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    sget v6, Lg4x0;->recommended_tag:I

    .line 202
    .line 203
    invoke-static {v6, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v8, v13

    .line 208
    const/16 v13, 0x38

    .line 209
    .line 210
    move-object/from16 v18, v14

    .line 211
    .line 212
    const/16 v14, 0x78

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    move-object v5, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    move-object/from16 v20, v8

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v21, v9

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v22, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v23, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move-object/from16 v24, v7

    .line 231
    .line 232
    move-object v7, v15

    .line 233
    move-object/from16 v25, v18

    .line 234
    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    move-object/from16 v3, v22

    .line 238
    .line 239
    move-object/from16 v15, v23

    .line 240
    .line 241
    const/16 v1, 0x36

    .line 242
    .line 243
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move-object/from16 v19, v5

    .line 251
    .line 252
    move v1, v6

    .line 253
    move-object/from16 v24, v7

    .line 254
    .line 255
    move-object/from16 v21, v9

    .line 256
    .line 257
    move-object v3, v10

    .line 258
    move-object v0, v13

    .line 259
    move-object/from16 v25, v14

    .line 260
    .line 261
    move/from16 p1, v15

    .line 262
    .line 263
    move-object v15, v11

    .line 264
    const v5, -0x43b67f6d

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    :goto_6
    sget-object v5, Lmqv0;->a:Lu761;

    .line 274
    .line 275
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v9, 0xc

    .line 303
    .line 304
    invoke-static {v6, v7, v8, v8, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    sget-object v10, Lmx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lgx6;

    .line 332
    .line 333
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v11, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v13

    .line 341
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    check-cast v17, Liqv0;

    .line 359
    .line 360
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v11, v1, v8, v8, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v6, v7, v13, v14, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v6, "MAHAPACK"

    .line 376
    .line 377
    if-eqz p4, :cond_9

    .line 378
    .line 379
    const v7, 0x692c0a74    # 1.2999038E25f

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Lgx6;

    .line 390
    .line 391
    invoke-static {v7, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    goto :goto_7

    .line 396
    :cond_9
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_a

    .line 401
    .line 402
    const v7, 0x692c18b7

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lgx6;

    .line 413
    .line 414
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7, v12}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    const v7, 0x692c1f39

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lgx6;

    .line 437
    .line 438
    invoke-static {v7, v12}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    :goto_7
    sget-object v9, Llly0;->a:Llly0$a;

    .line 443
    .line 444
    invoke-static {v1, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v26

    .line 448
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Liqv0;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v27

    .line 461
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Liqv0;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v29

    .line 474
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Liqv0;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v28

    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    const/16 v31, 0x8

    .line 490
    .line 491
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 496
    .line 497
    const/16 v8, 0x36

    .line 498
    .line 499
    invoke-static {v7, v4, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    ushr-long v13, v7, p1

    .line 508
    .line 509
    xor-long/2addr v7, v13

    .line 510
    long-to-int v7, v7

    .line 511
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-eqz v9, :cond_12

    .line 524
    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_b

    .line 533
    .line 534
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    :goto_8
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v0, v19

    .line 545
    .line 546
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v21

    .line 550
    .line 551
    move-object/from16 v4, v24

    .line 552
    .line 553
    invoke-static {v7, v12, v0, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, v25

    .line 557
    .line 558
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Liqv0;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v21

    .line 574
    const/16 v22, 0x7

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    move-object/from16 v17, v3

    .line 583
    .line 584
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v1, "MahapackComparisonBottomSheet_TopHeaderUi_PWCText_1"

    .line 589
    .line 590
    const/16 v3, 0x30

    .line 591
    .line 592
    invoke-static {v3, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz p4, :cond_c

    .line 597
    .line 598
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_c

    .line 603
    .line 604
    const v1, 0x5d2d2747

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    sget v1, Lqbx0;->maha_pack:I

    .line 611
    .line 612
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_c
    if-eqz p4, :cond_d

    .line 621
    .line 622
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_d

    .line 627
    .line 628
    const v1, 0x5d2d3544

    .line 629
    .line 630
    .line 631
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    sget v1, Lqbx0;->batch_:I

    .line 635
    .line 636
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_d
    const v1, 0x5d2d3beb

    .line 645
    .line 646
    .line 647
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    sget v1, Lqbx0;->selected_text:I

    .line 651
    .line 652
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    :goto_9
    sget-object v3, Lc67;->a:Lzmw;

    .line 660
    .line 661
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Ly57;

    .line 666
    .line 667
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz p4, :cond_e

    .line 672
    .line 673
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_e

    .line 678
    .line 679
    const v3, 0x5d2d570e

    .line 680
    .line 681
    .line 682
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lgx6;

    .line 690
    .line 691
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v3, v12}, Lsbw0;->j(Landroidx/compose/runtime/Composer;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    :goto_a
    move-wide v7, v3

    .line 703
    goto :goto_b

    .line 704
    :cond_e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_f

    .line 709
    .line 710
    if-eqz p4, :cond_f

    .line 711
    .line 712
    const v3, 0x5d2d66b0

    .line 713
    .line 714
    .line 715
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lgx6;

    .line 723
    .line 724
    invoke-static {v3, v12}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    goto :goto_a

    .line 729
    :cond_f
    const v3, 0x5d2d7034

    .line 730
    .line 731
    .line 732
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Lgx6;

    .line 740
    .line 741
    invoke-static {v3, v12}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    goto :goto_a

    .line 746
    :goto_b
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v18, 0x3f0

    .line 749
    .line 750
    move-object v3, v10

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    move-object/from16 v16, v12

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x0

    .line 759
    move-object/from16 v32, v5

    .line 760
    .line 761
    move-object v5, v0

    .line 762
    move-object/from16 v0, v32

    .line 763
    .line 764
    move-object/from16 v32, v6

    .line 765
    .line 766
    move-object v6, v1

    .line 767
    move-object/from16 v1, v32

    .line 768
    .line 769
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v12, v16

    .line 773
    .line 774
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz p4, :cond_10

    .line 788
    .line 789
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_10

    .line 794
    .line 795
    const v1, 0x5d2d8c4e

    .line 796
    .line 797
    .line 798
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lgx6;

    .line 806
    .line 807
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v1, v12}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_c
    move-wide v6, v3

    .line 819
    goto :goto_d

    .line 820
    :cond_10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-nez v1, :cond_11

    .line 825
    .line 826
    if-eqz p4, :cond_11

    .line 827
    .line 828
    const v1, 0x5d2d9bf0

    .line 829
    .line 830
    .line 831
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lgx6;

    .line 839
    .line 840
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1, v12}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v3

    .line 848
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_11
    const v1, 0x5d2da4f0

    .line 853
    .line 854
    .line 855
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lgx6;

    .line 863
    .line 864
    invoke-static {v1, v12}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    goto :goto_c

    .line 869
    :goto_d
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Liqv0;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Liqv0;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    const/4 v11, 0x0

    .line 896
    move-object v10, v12

    .line 897
    invoke-static/range {v5 .. v11}, Lq4i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v16

    .line 911
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v16

    .line 915
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 916
    .line 917
    .line 918
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_15

    .line 923
    .line 924
    new-instance v1, Lcff0;

    .line 925
    .line 926
    move/from16 v3, p0

    .line 927
    .line 928
    move-object/from16 v4, p2

    .line 929
    .line 930
    move/from16 v5, p4

    .line 931
    .line 932
    invoke-direct {v1, v3, v4, v2, v5}, Lcff0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 933
    .line 934
    .line 935
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 936
    .line 937
    :cond_15
    return-void
.end method
