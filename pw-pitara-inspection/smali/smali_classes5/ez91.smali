.class public final Lez91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "batchName"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "markAllRead"

    .line 13
    .line 14
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onBatchSelectionClick"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x5e340531

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int v3, p0, v3

    .line 41
    .line 42
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v4

    .line 55
    and-int/lit16 v4, v3, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v4, v7, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v4, v9

    .line 65
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 66
    .line 67
    invoke-interface {v8, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v4, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v11, v10, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 116
    .line 117
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 123
    .line 124
    const/16 v13, 0x36

    .line 125
    .line 126
    invoke-static {v10, v12, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    ushr-long v16, v14, v5

    .line 135
    .line 136
    xor-long v14, v14, v16

    .line 137
    .line 138
    long-to-int v5, v14

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v14, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/4 v13, 0x0

    .line 159
    if-eqz v15, :cond_4

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_3

    .line 169
    .line 170
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v8, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v8, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v5, v3, 0xe

    .line 207
    .line 208
    or-int/lit8 v5, v5, 0x30

    .line 209
    .line 210
    invoke-static {v5, v8, v13, v1, v2}, Lez91;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5, v8, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    move v5, v3

    .line 230
    sget-object v3, Lgkc;->d:Lgkc;

    .line 231
    .line 232
    move-object v7, v4

    .line 233
    sget-object v4, Lxjc;->c:Lxjc;

    .line 234
    .line 235
    sget-object v10, Ldc71;->a:Lkotlin/Lazy;

    .line 236
    .line 237
    const-string v10, "<this>"

    .line 238
    .line 239
    sget-object v12, Llvz0;->a:Llvz0;

    .line 240
    .line 241
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v10, Ldc71;->Q:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ldz81;

    .line 251
    .line 252
    invoke-static {v10, v8, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    sget-object v10, Lb67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lx57;

    .line 263
    .line 264
    invoke-interface {v10, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v12, Llx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    check-cast v14, Lfx6;

    .line 275
    .line 276
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    sget v15, Le7w0;->$stable:I

    .line 281
    .line 282
    invoke-virtual {v14, v8, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    sget-object v9, Ll57;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lh57;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-interface {v9, v8, v2}, Lh57;->getInputBoxShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v9, "StudyPageNotificationsItems_BatchSelectionHeader_PWCButton_1"

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    const/16 v2, 0x36

    .line 304
    .line 305
    invoke-static {v2, v8, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v9, Litj;

    .line 310
    .line 311
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    shl-int/lit8 v5, v5, 0x9

    .line 315
    .line 316
    const v11, 0xe000

    .line 317
    .line 318
    .line 319
    and-int/2addr v5, v11

    .line 320
    or-int/lit16 v5, v5, 0x1b0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const v31, 0x1ffb7a0

    .line 325
    .line 326
    .line 327
    move-object v11, v7

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object/from16 v27, v8

    .line 330
    .line 331
    move-object/from16 v8, v16

    .line 332
    .line 333
    move-object/from16 v16, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move/from16 v28, v5

    .line 337
    .line 338
    move-object v5, v10

    .line 339
    const/4 v10, 0x0

    .line 340
    move-object v14, v11

    .line 341
    const/4 v11, 0x0

    .line 342
    move-object v15, v12

    .line 343
    const/4 v12, 0x0

    .line 344
    move-object/from16 v17, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move-object/from16 v18, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v19, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object/from16 v20, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move-object/from16 v21, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v22, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v23, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v24, v22

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v25, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v24

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move-object/from16 v29, v25

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    move-object/from16 v32, v26

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move-object/from16 v33, v29

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    move-object/from16 v1, v32

    .line 395
    .line 396
    move-object/from16 v0, v33

    .line 397
    .line 398
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 399
    .line 400
    .line 401
    move-object v2, v6

    .line 402
    move-object/from16 v8, v27

    .line 403
    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lhqv0;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lfx6;

    .line 425
    .line 426
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget v1, Ls4w0;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v0, v8, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x1

    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v13

    .line 447
    :cond_5
    move-object v2, v6

    .line 448
    move-object/from16 v27, v8

    .line 449
    .line 450
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_4
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_6

    .line 458
    .line 459
    new-instance v1, Lcz91;

    .line 460
    .line 461
    move/from16 v3, p0

    .line 462
    .line 463
    move-object/from16 v4, p2

    .line 464
    .line 465
    move-object/from16 v5, p4

    .line 466
    .line 467
    invoke-direct {v1, v3, v4, v2, v5}, Lcz91;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_6
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "label"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x60dc44b5

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    and-int/lit8 v4, v0, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v3, v4

    .line 53
    :cond_2
    or-int/lit16 v3, v3, 0x180

    .line 54
    .line 55
    and-int/lit16 v4, v3, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    move v4, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v4, v8

    .line 66
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v9, 0x3

    .line 80
    invoke-static {v4, v6, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v10, v6, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    and-int/lit8 v3, v3, 0x70

    .line 89
    .line 90
    if-ne v3, v5, :cond_4

    .line 91
    .line 92
    move v3, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v3, v8

    .line 95
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v5, v3, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v5, Lb3m0;

    .line 106
    .line 107
    invoke-direct {v5, v7, v2}, Lb3m0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {v8, v14, v6, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lhqv0;

    .line 126
    .line 127
    invoke-static {v6, v14}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v8, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lfx6;

    .line 138
    .line 139
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget v10, Lv1w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v9, v14, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lhqv0;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lfx6;

    .line 167
    .line 168
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v14, v10}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v8, v9, v5}, Ljzb;->a(JF)Lizb;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v8, Lzut0;

    .line 181
    .line 182
    invoke-direct {v8, v1, v7}, Lzut0;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const v7, -0x530cf486

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v8, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const/high16 v15, 0xc00000

    .line 193
    .line 194
    const/16 v16, 0x38

    .line 195
    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    move-wide/from16 v17, v11

    .line 200
    .line 201
    move-object v12, v5

    .line 202
    move-object v5, v6

    .line 203
    move-wide/from16 v6, v17

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    move-object/from16 v17, v4

    .line 207
    .line 208
    move-object v4, v3

    .line 209
    move-object/from16 v3, v17

    .line 210
    .line 211
    invoke-static/range {v4 .. v16}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, p2

    .line 219
    .line 220
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    new-instance v5, Ldz91;

    .line 227
    .line 228
    invoke-direct {v5, v0, v3, v1, v2}, Ldz91;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_8
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    const-string v3, "onSettingsClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x7944489a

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
    move-result-object v11

    .line 19
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v3, p3, v3

    .line 32
    .line 33
    and-int/lit8 v5, v3, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 43
    .line 44
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_c

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 58
    .line 59
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 60
    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v11}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v8, v10, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/16 v10, 0x36

    .line 102
    .line 103
    invoke-static {v6, v5, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    ushr-long v16, v12, v4

    .line 112
    .line 113
    xor-long v12, v12, v16

    .line 114
    .line 115
    long-to-int v12, v12

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v16, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    if-eqz v16, :cond_b

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_2

    .line 147
    .line 148
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v11, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move/from16 v19, v4

    .line 202
    .line 203
    const/16 v4, 0x30

    .line 204
    .line 205
    invoke-static {v8, v5, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    ushr-long v22, v20, v19

    .line 214
    .line 215
    move-object/from16 v24, v5

    .line 216
    .line 217
    xor-long v4, v20, v22

    .line 218
    .line 219
    long-to-int v4, v4

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    if-eqz v21, :cond_a

    .line 233
    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    if-eqz v21, :cond_3

    .line 242
    .line 243
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    move/from16 v21, v3

    .line 247
    .line 248
    move-object/from16 v3, v24

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const/4 v5, 0x0

    .line 294
    const/16 v8, 0xc

    .line 295
    .line 296
    invoke-static {v15, v3, v4, v5, v8}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    and-int/lit8 v4, v21, 0x70

    .line 301
    .line 302
    move/from16 v5, v19

    .line 303
    .line 304
    if-ne v4, v5, :cond_4

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_4
    const/4 v4, 0x0

    .line 309
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 314
    .line 315
    if-nez v4, :cond_5

    .line 316
    .line 317
    if-ne v5, v8, :cond_6

    .line 318
    .line 319
    :cond_5
    new-instance v5, Ly61;

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    invoke-direct {v5, v1, v4}, Ly61;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v4, v11, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v21

    .line 345
    const/16 v19, 0x20

    .line 346
    .line 347
    ushr-long v18, v21, v19

    .line 348
    .line 349
    xor-long v1, v21, v18

    .line 350
    .line 351
    long-to-int v1, v1

    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-eqz v4, :cond_9

    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_7

    .line 374
    .line 375
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-static {v11, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    .line 395
    .line 396
    sget-object v1, Lduz0;->a:Lduz0;

    .line 397
    .line 398
    const-string v2, "<this>"

    .line 399
    .line 400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Lbbw;->c:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lddw;

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-static {v3, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lhqv0;

    .line 421
    .line 422
    invoke-static {v4, v11, v15}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-string v5, "StudyPageNotificationsItems_StudyPageNotificationsTopBar_Image_1"

    .line 427
    .line 428
    const/16 v6, 0x30

    .line 429
    .line 430
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v14, Llx6;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lfx6;

    .line 441
    .line 442
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget v7, Lewv0;->$stable:I

    .line 447
    .line 448
    invoke-virtual {v5, v11, v7}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v12

    .line 452
    new-instance v10, Lf7b;

    .line 453
    .line 454
    const/4 v5, 0x5

    .line 455
    invoke-direct {v10, v12, v13, v5}, Lf7b;-><init>(JI)V

    .line 456
    .line 457
    .line 458
    move-object v12, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    const/16 v13, 0x38

    .line 461
    .line 462
    move/from16 v17, v5

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    move/from16 v18, v7

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    move-object/from16 v19, v8

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    move-object/from16 v20, v12

    .line 472
    .line 473
    const/16 v12, 0x38

    .line 474
    .line 475
    move-object v6, v4

    .line 476
    move/from16 v25, v18

    .line 477
    .line 478
    move-object/from16 v26, v19

    .line 479
    .line 480
    const/16 v0, 0x36

    .line 481
    .line 482
    move-object v4, v3

    .line 483
    move-object/from16 v3, v20

    .line 484
    .line 485
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    move/from16 v17, v12

    .line 489
    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 494
    .line 495
    sget-object v4, Llvz0;->a:Llvz0;

    .line 496
    .line 497
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v4, Ldc71;->f0:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ldz81;

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-static {v4, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    sget-object v6, Lb67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lx57;

    .line 520
    .line 521
    invoke-interface {v6, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lfx6;

    .line 530
    .line 531
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    sget v7, Le7w0;->$stable:I

    .line 536
    .line 537
    invoke-virtual {v6, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    const-string v9, "StudyPageNotificationsItems_StudyPageNotificationsTopBar_PWCText_1"

    .line 542
    .line 543
    invoke-static {v0, v11, v15, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move-object v9, v15

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x1f0

    .line 550
    .line 551
    move-object v10, v9

    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v12, v10

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v13, v14

    .line 556
    move-object v14, v11

    .line 557
    const/4 v11, 0x0

    .line 558
    move-object/from16 v18, v12

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    move-object/from16 v19, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    move-object/from16 v27, v4

    .line 565
    .line 566
    move-object v4, v0

    .line 567
    move v0, v5

    .line 568
    move-object/from16 v5, v27

    .line 569
    .line 570
    move-object/from16 v27, v18

    .line 571
    .line 572
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object v11, v14

    .line 576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Lbbw;->T:Lkotlin/Lazy;

    .line 583
    .line 584
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lddw;

    .line 589
    .line 590
    invoke-static {v1, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lhqv0;

    .line 599
    .line 600
    move-object/from16 v12, v27

    .line 601
    .line 602
    invoke-static {v1, v11, v12}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object/from16 v5, v26

    .line 611
    .line 612
    if-ne v2, v5, :cond_8

    .line 613
    .line 614
    new-instance v2, Laz91;

    .line 615
    .line 616
    move-object/from16 v14, p0

    .line 617
    .line 618
    invoke-direct {v2, v14}, Laz91;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_8
    move-object/from16 v14, p0

    .line 626
    .line 627
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    invoke-static {v0, v11, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "StudyPageNotificationsItems_StudyPageNotificationsTopBar_Image_2"

    .line 634
    .line 635
    const/16 v6, 0x30

    .line 636
    .line 637
    invoke-static {v6, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    move-object/from16 v0, v19

    .line 642
    .line 643
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lfx6;

    .line 648
    .line 649
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move/from16 v2, v25

    .line 654
    .line 655
    invoke-virtual {v1, v11, v2}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    new-instance v10, Lf7b;

    .line 660
    .line 661
    const/4 v5, 0x5

    .line 662
    invoke-direct {v10, v1, v2, v5}, Lf7b;-><init>(JI)V

    .line 663
    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    const/16 v13, 0x38

    .line 667
    .line 668
    const/4 v5, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x0

    .line 671
    move/from16 v12, v17

    .line 672
    .line 673
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lhqv0;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lfx6;

    .line 697
    .line 698
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget v1, Ls4w0;->$stable:I

    .line 703
    .line 704
    invoke-virtual {v0, v11, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v10, 0x1

    .line 710
    const/4 v4, 0x0

    .line 711
    move-object v8, v11

    .line 712
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 717
    .line 718
    .line 719
    throw v17

    .line 720
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v17

    .line 724
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v17

    .line 728
    :cond_c
    move-object v14, v0

    .line 729
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_d

    .line 737
    .line 738
    new-instance v1, Lbz91;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    move/from16 v3, p3

    .line 743
    .line 744
    invoke-direct {v1, v3, v2, v14}, Lbz91;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 745
    .line 746
    .line 747
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    :cond_d
    return-void
.end method
