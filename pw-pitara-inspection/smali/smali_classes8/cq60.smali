.class public final Lcq60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvr10;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "frames"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x2fa49131

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v2, v8, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v3, v7, :cond_6

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v3, v15

    .line 81
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 82
    .line 83
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_29

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 92
    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/content/Context;

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v7, v10, :cond_7

    .line 106
    .line 107
    invoke-static {v12, v15}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_7
    check-cast v7, Lfti0;

    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-ne v11, v10, :cond_8

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lp461;

    .line 124
    .line 125
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    check-cast v11, Lp461;

    .line 129
    .line 130
    const/4 v13, 0x7

    .line 131
    invoke-static {v11, v12, v15, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lgyz0;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-ne v13, v10, :cond_9

    .line 146
    .line 147
    sget-object v13, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v13, v12}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    :cond_9
    check-cast v13, Lfti0;

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-ne v14, v10, :cond_a

    .line 160
    .line 161
    sget-object v14, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v14, v12}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    :cond_a
    check-cast v14, Lfti0;

    .line 168
    .line 169
    const/16 p3, 0x20

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    if-ne v4, v10, :cond_d

    .line 178
    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    sget v4, Lr3x0;->physics_wallah_logo:I

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    invoke-static {v4}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    move-object/from16 v4, v23

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    move-object v4, v0

    .line 198
    :goto_5
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    check-cast v4, Lfti0;

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v10, :cond_e

    .line 212
    .line 213
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v6, Lfti0;

    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-ne v9, v10, :cond_f

    .line 227
    .line 228
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 229
    .line 230
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    check-cast v9, Lkqp;

    .line 238
    .line 239
    new-instance v15, Lne1;

    .line 240
    .line 241
    invoke-direct {v15}, Lee1;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    or-int v18, v18, v19

    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v18, :cond_10

    .line 259
    .line 260
    if-ne v5, v10, :cond_11

    .line 261
    .line 262
    :cond_10
    new-instance v5, Lbp60;

    .line 263
    .line 264
    invoke-direct {v5, v9, v3, v4}, Lbp60;-><init>(Lkqp;Landroid/content/Context;Lfti0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-static {v15, v5, v12, v9}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 283
    .line 284
    move-object/from16 v18, v11

    .line 285
    .line 286
    move-object/from16 v16, v13

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    invoke-static {v9, v12, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const/16 v9, 0xe

    .line 294
    .line 295
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    invoke-static {v0, v13, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    const/16 v1, 0x30

    .line 304
    .line 305
    invoke-static {v13, v15, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v19

    .line 313
    ushr-long v21, v19, p3

    .line 314
    .line 315
    move/from16 v38, v2

    .line 316
    .line 317
    xor-long v1, v19, v21

    .line 318
    .line 319
    long-to-int v1, v1

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v15, Lswn;->K:Lswn$a;

    .line 329
    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    if-eqz v19, :cond_28

    .line 340
    .line 341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    if-eqz v19, :cond_12

    .line 349
    .line 350
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    move/from16 v19, v1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :goto_7
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 361
    .line 362
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 366
    .line 367
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v19, v13

    .line 375
    .line 376
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v12, v2, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v20, v13

    .line 387
    .line 388
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-ne v9, v10, :cond_13

    .line 398
    .line 399
    new-instance v9, Lcp60;

    .line 400
    .line 401
    invoke-direct {v9, v4, v14}, Lcp60;-><init>(Lfti0;Lfti0;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    if-ne v11, v10, :cond_14

    .line 414
    .line 415
    new-instance v11, Ldp60;

    .line 416
    .line 417
    invoke-direct {v11, v6}, Ldp60;-><init>(Lfti0;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    move-object/from16 v22, v13

    .line 426
    .line 427
    const/16 v13, 0x186

    .line 428
    .line 429
    move-object/from16 v24, v14

    .line 430
    .line 431
    const/4 v14, 0x2

    .line 432
    move-object/from16 v25, v10

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    move-object/from16 v41, v3

    .line 436
    .line 437
    move-object/from16 v39, v4

    .line 438
    .line 439
    move-object/from16 v40, v6

    .line 440
    .line 441
    move-object/from16 v6, v16

    .line 442
    .line 443
    move-object/from16 v4, v18

    .line 444
    .line 445
    move-object/from16 v3, v20

    .line 446
    .line 447
    move-object/from16 v8, v24

    .line 448
    .line 449
    move-object/from16 v42, v25

    .line 450
    .line 451
    move-object/from16 v24, v5

    .line 452
    .line 453
    move-object/from16 v25, v7

    .line 454
    .line 455
    move-object/from16 v5, v19

    .line 456
    .line 457
    move-object/from16 v7, v22

    .line 458
    .line 459
    invoke-static/range {v9 .. v14}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    sget-object v9, Lmqv0;->a:Lu761;

    .line 463
    .line 464
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-static {v10, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 482
    .line 483
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 484
    .line 485
    const/16 v14, 0x36

    .line 486
    .line 487
    invoke-static {v10, v13, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v16

    .line 495
    ushr-long v18, v16, p3

    .line 496
    .line 497
    move-object/from16 v20, v15

    .line 498
    .line 499
    xor-long v14, v16, v18

    .line 500
    .line 501
    long-to-int v14, v14

    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    if-eqz v16, :cond_27

    .line 515
    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 520
    .line 521
    .line 522
    move-result v16

    .line 523
    if-eqz v16, :cond_15

    .line 524
    .line 525
    move-object/from16 v16, v9

    .line 526
    .line 527
    move-object/from16 v9, v20

    .line 528
    .line 529
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_15
    move-object/from16 v16, v9

    .line 534
    .line 535
    move-object/from16 v9, v20

    .line 536
    .line 537
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_8
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v14, v12, v3, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    sget v10, Lr3x0;->info_icon_black:I

    .line 553
    .line 554
    const/4 v11, 0x6

    .line 555
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    sget-object v11, Lmx6;->a:Lzmw;

    .line 560
    .line 561
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    check-cast v14, Lgx6;

    .line 566
    .line 567
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v14

    .line 575
    move-object/from16 v33, v12

    .line 576
    .line 577
    move-wide/from16 v46, v14

    .line 578
    .line 579
    move-object v14, v13

    .line 580
    move-wide/from16 v12, v46

    .line 581
    .line 582
    const/16 v15, 0x30

    .line 583
    .line 584
    move-object/from16 v18, v16

    .line 585
    .line 586
    const/16 v16, 0x4

    .line 587
    .line 588
    move-object/from16 v20, v9

    .line 589
    .line 590
    move-object v9, v10

    .line 591
    const/4 v10, 0x0

    .line 592
    move-object/from16 v19, v11

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    move-object/from16 v28, v2

    .line 596
    .line 597
    move-object/from16 v29, v3

    .line 598
    .line 599
    move-object/from16 v26, v7

    .line 600
    .line 601
    move-object/from16 v27, v14

    .line 602
    .line 603
    move-object/from16 v7, v18

    .line 604
    .line 605
    move-object/from16 v2, v19

    .line 606
    .line 607
    move-object/from16 v44, v20

    .line 608
    .line 609
    move-object/from16 v14, v33

    .line 610
    .line 611
    const/16 v3, 0x36

    .line 612
    .line 613
    invoke-static/range {v9 .. v16}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    move-object v12, v14

    .line 617
    sget-object v9, Lc67;->a:Lzmw;

    .line 618
    .line 619
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Ly57;

    .line 624
    .line 625
    invoke-interface {v10}, Ly57;->T()La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    sget v10, Ldex0;->pinch_to_zoom_in_zoom_out:I

    .line 630
    .line 631
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Lgx6;

    .line 640
    .line 641
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-virtual {v11, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v14

    .line 649
    const-string v11, "ISatViralityScreen_AddFrameToImageScreen_PWCText_6"

    .line 650
    .line 651
    invoke-static {v3, v12, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    const/16 v22, 0x3f0

    .line 658
    .line 659
    move-object/from16 v33, v12

    .line 660
    .line 661
    move-wide/from16 v46, v14

    .line 662
    .line 663
    move-object v15, v9

    .line 664
    move-object v9, v11

    .line 665
    move-wide/from16 v11, v46

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v16, v15

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    move-object/from16 v17, v16

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    move-object/from16 v18, v17

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    move-object/from16 v19, v18

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    move-object/from16 v20, v19

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    move-object/from16 v45, v20

    .line 688
    .line 689
    move-object/from16 v20, v33

    .line 690
    .line 691
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v12, v20

    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Liqv0;

    .line 704
    .line 705
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    const/4 v11, 0x0

    .line 713
    invoke-static {v9, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 714
    .line 715
    .line 716
    instance-of v9, v4, Lgyz0$c;

    .line 717
    .line 718
    const/high16 v10, 0x3f800000    # 1.0f

    .line 719
    .line 720
    if-eqz v9, :cond_16

    .line 721
    .line 722
    const v3, 0x24662fe6

    .line 723
    .line 724
    .line 725
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    const-wide/16 v3, 0x0

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-static {v8, v11, v3, v4, v12}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    move-object/from16 v8, v41

    .line 738
    .line 739
    move-object/from16 v3, v42

    .line 740
    .line 741
    goto/16 :goto_b

    .line 742
    .line 743
    :cond_16
    instance-of v9, v4, Lgyz0$d;

    .line 744
    .line 745
    if-eqz v9, :cond_1a

    .line 746
    .line 747
    const v9, 0x24683001

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    move-object v9, v4

    .line 754
    check-cast v9, Lgyz0$d;

    .line 755
    .line 756
    iget-object v11, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v11, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;

    .line 765
    .line 766
    if-eqz v13, :cond_17

    .line 767
    .line 768
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getFrameUrl()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    goto :goto_9

    .line 773
    :cond_17
    move-object/from16 v13, v23

    .line 774
    .line 775
    :goto_9
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-interface {v8, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;

    .line 788
    .line 789
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getProfession()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-interface {v6, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    const-string v13, "ISatViralityScreen_AddFrameToImageScreen_PWCText_7"

    .line 801
    .line 802
    invoke-static {v3, v12, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    sget v11, Ldex0;->choose_a_frame:I

    .line 807
    .line 808
    invoke-static {v12, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    move-object/from16 v15, v45

    .line 813
    .line 814
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    check-cast v13, Ly57;

    .line 819
    .line 820
    invoke-interface {v13}, Ly57;->x()La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x3f4

    .line 827
    .line 828
    move v14, v10

    .line 829
    move-object v10, v11

    .line 830
    move-object/from16 v33, v12

    .line 831
    .line 832
    const-wide/16 v11, 0x0

    .line 833
    .line 834
    move v15, v14

    .line 835
    const/4 v14, 0x0

    .line 836
    move/from16 v16, v15

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    move/from16 v17, v16

    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    move/from16 v18, v17

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    move/from16 v19, v18

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    move/from16 v20, v19

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    move-object/from16 v20, v9

    .line 856
    .line 857
    move-object v9, v3

    .line 858
    move-object/from16 v3, v20

    .line 859
    .line 860
    move-object/from16 v20, v33

    .line 861
    .line 862
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v12, v20

    .line 866
    .line 867
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Liqv0;

    .line 872
    .line 873
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 877
    .line 878
    .line 879
    move-result v9

    .line 880
    const/4 v11, 0x0

    .line 881
    invoke-static {v9, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 882
    .line 883
    .line 884
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 885
    .line 886
    new-instance v10, Lxn50;

    .line 887
    .line 888
    invoke-direct {v10, v9}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 889
    .line 890
    .line 891
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 892
    .line 893
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    if-nez v4, :cond_18

    .line 902
    .line 903
    move-object/from16 v4, v42

    .line 904
    .line 905
    if-ne v9, v4, :cond_19

    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_18
    move-object/from16 v4, v42

    .line 909
    .line 910
    :goto_a
    new-instance v9, Lep60;

    .line 911
    .line 912
    move-object/from16 v11, v25

    .line 913
    .line 914
    invoke-direct {v9, v3, v11, v8, v6}, Lep60;-><init>(Lgyz0$d;Lfti0;Lfti0;Lfti0;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_19
    move-object/from16 v18, v9

    .line 921
    .line 922
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 923
    .line 924
    const v20, 0x36000

    .line 925
    .line 926
    .line 927
    const/16 v21, 0x1ce

    .line 928
    .line 929
    move-object v9, v10

    .line 930
    const/4 v10, 0x0

    .line 931
    const/4 v11, 0x0

    .line 932
    move-object/from16 v33, v12

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    move-object/from16 v14, v27

    .line 941
    .line 942
    move-object/from16 v19, v33

    .line 943
    .line 944
    invoke-static/range {v9 .. v21}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v12, v19

    .line 948
    .line 949
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    move-object v3, v4

    .line 953
    move-object/from16 v8, v41

    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_1a
    move-object/from16 v3, v42

    .line 957
    .line 958
    instance-of v8, v4, Lgyz0$b;

    .line 959
    .line 960
    if-eqz v8, :cond_1b

    .line 961
    .line 962
    const v8, 0x247d4f53

    .line 963
    .line 964
    .line 965
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 969
    .line 970
    .line 971
    move-object v11, v4

    .line 972
    check-cast v11, Lgyz0$b;

    .line 973
    .line 974
    iget-object v4, v11, Lgyz0$b;->a:Ljava/lang/String;

    .line 975
    .line 976
    move-object/from16 v8, v41

    .line 977
    .line 978
    invoke-static {v8, v4}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto :goto_b

    .line 982
    :cond_1b
    move-object/from16 v8, v41

    .line 983
    .line 984
    const v4, 0x247eb319

    .line 985
    .line 986
    .line 987
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 991
    .line 992
    .line 993
    :goto_b
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Liqv0;

    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    const/4 v11, 0x0

    .line 1007
    invoke-static {v4, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Liqv0;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-static {v4, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Liqv0;

    .line 1031
    .line 1032
    invoke-static {v4, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1037
    .line 1038
    invoke-static {v4, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    ushr-long v13, v9, p3

    .line 1047
    .line 1048
    xor-long/2addr v9, v13

    .line 1049
    long-to-int v9, v9

    .line 1050
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    if-eqz v11, :cond_26

    .line 1063
    .line 1064
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v11

    .line 1071
    if-eqz v11, :cond_1c

    .line 1072
    .line 1073
    move-object/from16 v11, v44

    .line 1074
    .line 1075
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_c

    .line 1079
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1080
    .line 1081
    .line 1082
    :goto_c
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v4, v28

    .line 1089
    .line 1090
    move-object/from16 v1, v29

    .line 1091
    .line 1092
    invoke-static {v9, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v1, v26

    .line 1096
    .line 1097
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Liqv0;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lgx6;

    .line 1118
    .line 1119
    invoke-static {v1, v12, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v32

    .line 1123
    sget-object v10, Lhkc;->b:Lhkc;

    .line 1124
    .line 1125
    sget-object v11, Lyjc;->a:Lyjc;

    .line 1126
    .line 1127
    sget v0, Ldex0;->change_picture:I

    .line 1128
    .line 1129
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v20

    .line 1133
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    float-to-double v0, v14

    .line 1136
    const-wide/16 v4, 0x0

    .line 1137
    .line 1138
    cmpl-double v0, v0, v4

    .line 1139
    .line 1140
    const-string v1, "invalid weight; must be greater than zero"

    .line 1141
    .line 1142
    if-lez v0, :cond_1d

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_1d
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_d
    new-instance v0, Lwnb0;

    .line 1149
    .line 1150
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1151
    .line 1152
    .line 1153
    cmpl-float v9, v14, v7

    .line 1154
    .line 1155
    if-lez v9, :cond_1e

    .line 1156
    .line 1157
    move v9, v7

    .line 1158
    :goto_e
    const/4 v13, 0x1

    .line 1159
    goto :goto_f

    .line 1160
    :cond_1e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    goto :goto_e

    .line 1163
    :goto_f
    invoke-direct {v0, v9, v13}, Lwnb0;-><init>(FZ)V

    .line 1164
    .line 1165
    .line 1166
    const-string v9, "ISatViralityScreen_AddFrameToImageScreen_PWCButton_2"

    .line 1167
    .line 1168
    const/16 v14, 0x30

    .line 1169
    .line 1170
    invoke-static {v14, v12, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    move-object/from16 v14, v24

    .line 1179
    .line 1180
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    or-int/2addr v0, v15

    .line 1185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v15

    .line 1189
    if-nez v0, :cond_1f

    .line 1190
    .line 1191
    if-ne v15, v3, :cond_20

    .line 1192
    .line 1193
    :cond_1f
    new-instance v15, Lfp60;

    .line 1194
    .line 1195
    invoke-direct {v15, v14, v8}, Lfp60;-><init>(Ljof0;Landroid/content/Context;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    const/4 v0, 0x0

    .line 1204
    invoke-static {v15, v12, v0}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v14

    .line 1208
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Lgx6;

    .line 1213
    .line 1214
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    move-object/from16 p3, v1

    .line 1219
    .line 1220
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v0

    .line 1224
    new-instance v2, Litj;

    .line 1225
    .line 1226
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v36, 0x0

    .line 1230
    .line 1231
    const v37, 0xffb7e8

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v33, v12

    .line 1235
    .line 1236
    const/4 v12, 0x0

    .line 1237
    move/from16 v43, v13

    .line 1238
    .line 1239
    move-object v13, v14

    .line 1240
    const/4 v14, 0x0

    .line 1241
    const/4 v15, 0x0

    .line 1242
    const/16 v16, 0x0

    .line 1243
    .line 1244
    const/16 v17, 0x0

    .line 1245
    .line 1246
    const/16 v18, 0x0

    .line 1247
    .line 1248
    const/16 v19, 0x0

    .line 1249
    .line 1250
    const/16 v21, 0x0

    .line 1251
    .line 1252
    const/16 v22, 0x0

    .line 1253
    .line 1254
    const/16 v24, 0x0

    .line 1255
    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    const/16 v26, 0x0

    .line 1259
    .line 1260
    const/16 v27, 0x0

    .line 1261
    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    const/16 v29, 0x0

    .line 1265
    .line 1266
    const/16 v30, 0x0

    .line 1267
    .line 1268
    const/16 v31, 0x0

    .line 1269
    .line 1270
    const/16 v34, 0x1b0

    .line 1271
    .line 1272
    const/16 v35, 0x0

    .line 1273
    .line 1274
    move-object/from16 v23, v2

    .line 1275
    .line 1276
    move/from16 v0, v43

    .line 1277
    .line 1278
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v12, v33

    .line 1282
    .line 1283
    sget-object v10, Lhkc;->a:Lhkc;

    .line 1284
    .line 1285
    sget v1, Ldex0;->next:I

    .line 1286
    .line 1287
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v20

    .line 1291
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    float-to-double v1, v14

    .line 1294
    cmpl-double v1, v1, v4

    .line 1295
    .line 1296
    if-lez v1, :cond_21

    .line 1297
    .line 1298
    goto :goto_10

    .line 1299
    :cond_21
    invoke-static/range {p3 .. p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_10
    new-instance v1, Lwnb0;

    .line 1303
    .line 1304
    cmpl-float v2, v14, v7

    .line 1305
    .line 1306
    if-lez v2, :cond_22

    .line 1307
    .line 1308
    move v14, v7

    .line 1309
    :cond_22
    invoke-direct {v1, v14, v0}, Lwnb0;-><init>(FZ)V

    .line 1310
    .line 1311
    .line 1312
    const-string v2, "ISatViralityScreen_AddFrameToImageScreen_PWCButton_3"

    .line 1313
    .line 1314
    const/16 v14, 0x30

    .line 1315
    .line 1316
    invoke-static {v14, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    move/from16 v2, v38

    .line 1325
    .line 1326
    and-int/lit16 v2, v2, 0x380

    .line 1327
    .line 1328
    const/16 v4, 0x100

    .line 1329
    .line 1330
    if-ne v2, v4, :cond_23

    .line 1331
    .line 1332
    move v15, v0

    .line 1333
    goto :goto_11

    .line 1334
    :cond_23
    const/4 v15, 0x0

    .line 1335
    :goto_11
    or-int v0, v1, v15

    .line 1336
    .line 1337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    if-nez v0, :cond_25

    .line 1342
    .line 1343
    if-ne v1, v3, :cond_24

    .line 1344
    .line 1345
    goto :goto_12

    .line 1346
    :cond_24
    move-object/from16 v5, p2

    .line 1347
    .line 1348
    goto :goto_13

    .line 1349
    :cond_25
    :goto_12
    new-instance v2, Lgp60;

    .line 1350
    .line 1351
    move-object/from16 v5, p2

    .line 1352
    .line 1353
    move-object v7, v6

    .line 1354
    move-object v3, v8

    .line 1355
    move-object/from16 v6, v39

    .line 1356
    .line 1357
    move-object/from16 v4, v40

    .line 1358
    .line 1359
    invoke-direct/range {v2 .. v7}, Lgp60;-><init>(Landroid/content/Context;Lfti0;Lvr10;Lfti0;Lfti0;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v1, v2

    .line 1366
    :goto_13
    move-object v13, v1

    .line 1367
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1368
    .line 1369
    const/16 v36, 0x0

    .line 1370
    .line 1371
    const v37, 0x1fff7e8

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v33, v12

    .line 1375
    .line 1376
    const/4 v12, 0x0

    .line 1377
    const/4 v14, 0x0

    .line 1378
    const/4 v15, 0x0

    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    const/16 v17, 0x0

    .line 1382
    .line 1383
    const/16 v18, 0x0

    .line 1384
    .line 1385
    const/16 v19, 0x0

    .line 1386
    .line 1387
    const/16 v21, 0x0

    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    const/16 v23, 0x0

    .line 1392
    .line 1393
    const/16 v24, 0x0

    .line 1394
    .line 1395
    const/16 v25, 0x0

    .line 1396
    .line 1397
    const/16 v26, 0x0

    .line 1398
    .line 1399
    const/16 v27, 0x0

    .line 1400
    .line 1401
    const/16 v28, 0x0

    .line 1402
    .line 1403
    const/16 v29, 0x0

    .line 1404
    .line 1405
    const/16 v30, 0x0

    .line 1406
    .line 1407
    const/16 v31, 0x0

    .line 1408
    .line 1409
    const/16 v32, 0x0

    .line 1410
    .line 1411
    const/16 v34, 0x1b0

    .line 1412
    .line 1413
    const/16 v35, 0x0

    .line 1414
    .line 1415
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->l()V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->l()V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1426
    .line 1427
    .line 1428
    throw v23

    .line 1429
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1430
    .line 1431
    .line 1432
    throw v23

    .line 1433
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1434
    .line 1435
    .line 1436
    throw v23

    .line 1437
    :cond_29
    move-object/from16 v33, v12

    .line 1438
    .line 1439
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->q()V

    .line 1440
    .line 1441
    .line 1442
    :goto_14
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    if-eqz v0, :cond_2a

    .line 1447
    .line 1448
    new-instance v1, Lzo60;

    .line 1449
    .line 1450
    move-object/from16 v2, p0

    .line 1451
    .line 1452
    move-object/from16 v3, p1

    .line 1453
    .line 1454
    move/from16 v8, p4

    .line 1455
    .line 1456
    invoke-direct {v1, v2, v3, v5, v8}, Lzo60;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1460
    .line 1461
    :cond_2a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "uploadImageClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7fdb880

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
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v12

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v11

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 31
    .line 32
    const/16 v17, 0x1

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    if-eq v3, v11, :cond_1

    .line 36
    .line 37
    move/from16 v3, v17

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v13

    .line 41
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v15, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lgx6;

    .line 73
    .line 74
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v8, v3, v5, v6, v7}, Lkhw0;->b(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Liqv0;

    .line 106
    .line 107
    invoke-static {v5, v14, v3}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgx6;

    .line 116
    .line 117
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    sget-object v7, Llly0;->a:Llly0$a;

    .line 126
    .line 127
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 167
    .line 168
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 169
    .line 170
    const/16 v7, 0x30

    .line 171
    .line 172
    invoke-static {v6, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    const/16 v9, 0x20

    .line 181
    .line 182
    ushr-long v9, v6, v9

    .line 183
    .line 184
    xor-long/2addr v6, v9

    .line 185
    long-to-int v6, v6

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v9, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_2

    .line 215
    .line 216
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Liqv0;

    .line 257
    .line 258
    invoke-static {v3, v14, v8}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v5, v4

    .line 263
    sget v4, Lbbx0;->photography:I

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/16 v10, 0x1c

    .line 267
    .line 268
    move-object v6, v5

    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v7, v6

    .line 271
    const/4 v6, 0x0

    .line 272
    move-object/from16 v16, v7

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    move-object v11, v8

    .line 276
    move-object v8, v14

    .line 277
    move-object/from16 v14, v16

    .line 278
    .line 279
    invoke-static/range {v3 .. v10}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Liqv0;

    .line 287
    .line 288
    invoke-static {v3, v8, v8, v13}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    sget v3, Ldex0;->share_and_flaunt_your_picture:I

    .line 292
    .line 293
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v3, Lc67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ly57;

    .line 304
    .line 305
    invoke-interface {v5}, Ly57;->B()La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lgx6;

    .line 314
    .line 315
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    const-string v9, "ISatViralityScreen_BrowseImageItemScreen_PWCText_1"

    .line 324
    .line 325
    const/16 v10, 0x36

    .line 326
    .line 327
    invoke-static {v10, v8, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    move-object/from16 v27, v8

    .line 332
    .line 333
    new-instance v8, Leke1;

    .line 334
    .line 335
    move-object/from16 v16, v9

    .line 336
    .line 337
    const/4 v9, 0x3

    .line 338
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v18, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    move-object/from16 v19, v3

    .line 345
    .line 346
    move-object/from16 v3, v16

    .line 347
    .line 348
    const/16 v16, 0x3e0

    .line 349
    .line 350
    move/from16 v20, v9

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    move/from16 v21, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    move-object/from16 v22, v11

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    move/from16 v23, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v24, v13

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    move/from16 v25, v2

    .line 366
    .line 367
    move-object/from16 p1, v14

    .line 368
    .line 369
    move-object/from16 v2, v18

    .line 370
    .line 371
    move-object/from16 v0, v19

    .line 372
    .line 373
    move-object/from16 v33, v22

    .line 374
    .line 375
    move/from16 v1, v24

    .line 376
    .line 377
    move-object/from16 v14, v27

    .line 378
    .line 379
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Liqv0;

    .line 387
    .line 388
    invoke-static {v3, v14, v14, v1}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    sget v3, Ldex0;->experience_the_magic:I

    .line 392
    .line 393
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ly57;

    .line 402
    .line 403
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-object/from16 v3, p1

    .line 408
    .line 409
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lgx6;

    .line 414
    .line 415
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    const-string v8, "ISatViralityScreen_BrowseImageItemScreen_PWCText_2"

    .line 424
    .line 425
    move-object/from16 v10, v33

    .line 426
    .line 427
    const/16 v9, 0x36

    .line 428
    .line 429
    invoke-static {v9, v14, v10, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object/from16 v16, v3

    .line 434
    .line 435
    move-object v3, v8

    .line 436
    new-instance v8, Leke1;

    .line 437
    .line 438
    const/4 v11, 0x3

    .line 439
    invoke-direct {v8, v11}, Leke1;-><init>(I)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v11, v16

    .line 443
    .line 444
    const/16 v16, 0x3e0

    .line 445
    .line 446
    move/from16 v32, v9

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    move-object v12, v11

    .line 451
    const/4 v11, 0x0

    .line 452
    move-object v13, v12

    .line 453
    const/4 v12, 0x0

    .line 454
    move-object/from16 v18, v13

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    move-object/from16 v34, v18

    .line 458
    .line 459
    move-object/from16 v35, v33

    .line 460
    .line 461
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v3, v14, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v3, v34

    .line 481
    .line 482
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lgx6;

    .line 487
    .line 488
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Liqv0;

    .line 501
    .line 502
    invoke-static {v6, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ly57;

    .line 511
    .line 512
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    sget-object v7, Lyjc;->b:Lyjc;

    .line 517
    .line 518
    sget v8, Ldex0;->browse_files:I

    .line 519
    .line 520
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Lgx6;

    .line 529
    .line 530
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v10, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v10

    .line 538
    and-int/lit8 v12, v25, 0xe

    .line 539
    .line 540
    const/4 v13, 0x4

    .line 541
    if-ne v12, v13, :cond_3

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_3
    move/from16 v17, v1

    .line 545
    .line 546
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-nez v17, :cond_5

    .line 551
    .line 552
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 553
    .line 554
    if-ne v12, v13, :cond_4

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_4
    move-object/from16 v13, p0

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_5
    :goto_4
    new-instance v12, Lc01;

    .line 561
    .line 562
    const/4 v15, 0x2

    .line 563
    move-object/from16 v13, p0

    .line 564
    .line 565
    invoke-direct {v12, v13, v15}, Lc01;-><init>(Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    invoke-static {v12, v14, v1}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    const-string v15, "ISatViralityScreen_BrowseImageItemScreen_PWCButton_1"

    .line 578
    .line 579
    move-object/from16 p1, v8

    .line 580
    .line 581
    move-object/from16 v8, v35

    .line 582
    .line 583
    const/16 v1, 0x36

    .line 584
    .line 585
    invoke-static {v1, v14, v8, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    new-instance v1, Litj;

    .line 590
    .line 591
    invoke-direct {v1, v4, v5}, Litj;-><init>(J)V

    .line 592
    .line 593
    .line 594
    new-instance v4, Litj;

    .line 595
    .line 596
    invoke-direct {v4, v10, v11}, Litj;-><init>(J)V

    .line 597
    .line 598
    .line 599
    const/16 v30, 0x0

    .line 600
    .line 601
    const v31, 0x1ffb722

    .line 602
    .line 603
    .line 604
    move-object/from16 v17, v4

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    move-object/from16 v33, v8

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    move-object v5, v7

    .line 612
    move-object v7, v12

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v16, v3

    .line 616
    .line 617
    move-object v3, v15

    .line 618
    const/4 v15, 0x0

    .line 619
    move-object/from16 v18, v16

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    move-object/from16 v34, v18

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v28, 0x180

    .line 644
    .line 645
    const/16 v29, 0x0

    .line 646
    .line 647
    move-object v10, v1

    .line 648
    move-object/from16 v27, v14

    .line 649
    .line 650
    move-object/from16 v36, v33

    .line 651
    .line 652
    move-object/from16 v1, v34

    .line 653
    .line 654
    move-object/from16 v14, p1

    .line 655
    .line 656
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v14, v27

    .line 660
    .line 661
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Liqv0;

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-static {v2, v14, v14, v3}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    sget v2, Ldex0;->supported_formats:I

    .line 672
    .line 673
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ly57;

    .line 682
    .line 683
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lgx6;

    .line 692
    .line 693
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    const-string v0, "ISatViralityScreen_BrowseImageItemScreen_PWCText_3"

    .line 702
    .line 703
    move-object/from16 v8, v36

    .line 704
    .line 705
    const/16 v1, 0x36

    .line 706
    .line 707
    invoke-static {v1, v14, v8, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    const/16 v16, 0x3f0

    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    const/4 v0, 0x0

    .line 728
    throw v0

    .line 729
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_8

    .line 737
    .line 738
    new-instance v1, Lwo60;

    .line 739
    .line 740
    move-object/from16 v13, p0

    .line 741
    .line 742
    move/from16 v2, p2

    .line 743
    .line 744
    invoke-direct {v1, v2, v13}, Lwo60;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    :cond_8
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const v0, 0x7ae4e426

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 28
    .line 29
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x800

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x400

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/high16 v3, 0x20000

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/high16 v3, 0x10000

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    const v3, 0x12483

    .line 66
    .line 67
    .line 68
    and-int/2addr v3, v0

    .line 69
    const v7, 0x12482

    .line 70
    .line 71
    .line 72
    if-eq v3, v7, :cond_4

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v11, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_18

    .line 84
    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v3, p7, 0x1

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 103
    .line 104
    .line 105
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 108
    .line 109
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    const/16 v36, 0x0

    .line 122
    .line 123
    if-ne v7, v10, :cond_9

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    sget v7, Lr3x0;->physics_wallah_logo:I

    .line 130
    .line 131
    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-static {v3}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move-object/from16 v3, v36

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move-object v3, v1

    .line 146
    :goto_6
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object v3, v7

    .line 154
    check-cast v3, Lfti0;

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 164
    .line 165
    const/16 v12, 0x30

    .line 166
    .line 167
    invoke-static {v10, v7, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    const/16 v37, 0x20

    .line 176
    .line 177
    ushr-long v16, v14, v37

    .line 178
    .line 179
    xor-long v14, v14, v16

    .line 180
    .line 181
    long-to-int v14, v14

    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget-object v17, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    if-eqz v18, :cond_17

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_a

    .line 215
    .line 216
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    move/from16 v18, v14

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v11, v15, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v11, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    move/from16 v38, v0

    .line 251
    .line 252
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v21

    .line 276
    ushr-long v23, v21, v37

    .line 277
    .line 278
    move-object/from16 v39, v2

    .line 279
    .line 280
    xor-long v1, v21, v23

    .line 281
    .line 282
    long-to-int v1, v1

    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    if-eqz v21, :cond_16

    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v21

    .line 304
    if-eqz v21, :cond_b

    .line 305
    .line 306
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v11, v8, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Ll8c;->a:Ll8c;

    .line 326
    .line 327
    move-object/from16 v2, v39

    .line 328
    .line 329
    invoke-virtual {v1, v2, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v9, v14

    .line 334
    const v14, 0x180006

    .line 335
    .line 336
    .line 337
    move-object v12, v15

    .line 338
    const/16 v15, 0x3c

    .line 339
    .line 340
    move-object/from16 v21, v9

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move-object/from16 v22, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v31, v11

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 v23, v12

    .line 350
    .line 351
    sget-object v12, Ll8m;->a:Lthl;

    .line 352
    .line 353
    move-object/from16 v39, v0

    .line 354
    .line 355
    move-object/from16 v40, v8

    .line 356
    .line 357
    move-object/from16 v42, v13

    .line 358
    .line 359
    move-object/from16 v4, v17

    .line 360
    .line 361
    move-object/from16 v5, v21

    .line 362
    .line 363
    move-object/from16 v6, v22

    .line 364
    .line 365
    move-object/from16 v41, v23

    .line 366
    .line 367
    move-object/from16 v13, v31

    .line 368
    .line 369
    const/16 v0, 0x30

    .line 370
    .line 371
    move-object v8, v3

    .line 372
    move-object v3, v7

    .line 373
    move-object/from16 v7, p2

    .line 374
    .line 375
    invoke-static/range {v7 .. v15}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    move-object v11, v13

    .line 379
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Landroid/graphics/Bitmap;

    .line 384
    .line 385
    if-eqz v7, :cond_c

    .line 386
    .line 387
    new-instance v8, Lul3;

    .line 388
    .line 389
    invoke-direct {v8, v7}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    move-object v7, v8

    .line 393
    goto :goto_a

    .line 394
    :cond_c
    move-object/from16 v7, v36

    .line 395
    .line 396
    :goto_a
    if-nez v7, :cond_d

    .line 397
    .line 398
    const v1, -0x28537eba

    .line 399
    .line 400
    .line 401
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_d
    const v8, -0x28537eb9

    .line 409
    .line 410
    .line 411
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    sget v8, Ldex0;->profile:I

    .line 415
    .line 416
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    invoke-virtual {v1, v2, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v9, Lmqv0;->a:Lu761;

    .line 427
    .line 428
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Liqv0;

    .line 450
    .line 451
    invoke-static {v9, v11, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v9, "ISatViralityScreen_DownloadShareImageFilterScreen_Image_4"

    .line 456
    .line 457
    invoke-static {v0, v11, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    const/4 v12, 0x0

    .line 462
    const/16 v13, 0xf8

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    invoke-static/range {v7 .. v13}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lmqv0;->a:Lu761;

    .line 477
    .line 478
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Liqv0;

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static {v7, v11, v11, v8}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Liqv0;

    .line 499
    .line 500
    invoke-static {v7, v11, v9}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    sget-object v9, Lmx6;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lgx6;

    .line 511
    .line 512
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v10, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v12

    .line 520
    sget-object v10, Llly0;->a:Llly0$a;

    .line 521
    .line 522
    invoke-static {v7, v12, v13, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-static {v4, v3, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v12

    .line 534
    ushr-long v14, v12, v37

    .line 535
    .line 536
    xor-long/2addr v12, v14

    .line 537
    long-to-int v10, v12

    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    if-eqz v13, :cond_15

    .line 551
    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-eqz v13, :cond_e

    .line 560
    .line 561
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_c
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, v42

    .line 572
    .line 573
    invoke-static {v11, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v12, v40

    .line 577
    .line 578
    move-object/from16 v13, v41

    .line 579
    .line 580
    invoke-static {v10, v11, v12, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v10, v39

    .line 584
    .line 585
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget v7, Ldex0;->looking_good:I

    .line 589
    .line 590
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    sget-object v14, Lc67;->a:Lzmw;

    .line 595
    .line 596
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    check-cast v15, Ly57;

    .line 601
    .line 602
    invoke-interface {v15}, Ly57;->j()La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    const-string v8, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCText_8"

    .line 607
    .line 608
    const/16 v0, 0x36

    .line 609
    .line 610
    invoke-static {v0, v11, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x3f4

    .line 617
    .line 618
    move-object/from16 v17, v9

    .line 619
    .line 620
    move-object/from16 v16, v10

    .line 621
    .line 622
    const-wide/16 v9, 0x0

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    move-object/from16 v21, v14

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    move-object/from16 v31, v11

    .line 630
    .line 631
    move-object v11, v15

    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 v22, v16

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    move-object/from16 v23, v17

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    move-object v0, v8

    .line 642
    move-object v8, v7

    .line 643
    move-object v7, v0

    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    move-object/from16 v47, v22

    .line 647
    .line 648
    move-object/from16 v48, v23

    .line 649
    .line 650
    move-object/from16 v18, v31

    .line 651
    .line 652
    move-object/from16 v45, v40

    .line 653
    .line 654
    move-object/from16 v46, v41

    .line 655
    .line 656
    move-object/from16 v41, v4

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v11, v18

    .line 663
    .line 664
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Liqv0;

    .line 669
    .line 670
    invoke-static {v7, v11, v11, v4}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    sget v7, Ldex0;->lets_share_on_social_media:I

    .line 674
    .line 675
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Ly57;

    .line 684
    .line 685
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    const-string v9, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCText_9"

    .line 690
    .line 691
    const/16 v10, 0x36

    .line 692
    .line 693
    invoke-static {v10, v11, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    move-object/from16 v31, v11

    .line 698
    .line 699
    move-object v11, v7

    .line 700
    move-object v7, v9

    .line 701
    const-wide/16 v9, 0x0

    .line 702
    .line 703
    move-object/from16 v18, v31

    .line 704
    .line 705
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v11, v18

    .line 709
    .line 710
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Liqv0;

    .line 715
    .line 716
    invoke-static {v7, v11, v11, v4}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 720
    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    check-cast v8, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    const/16 v9, 0x30

    .line 739
    .line 740
    invoke-static {v8, v7, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 745
    .line 746
    .line 747
    move-result-wide v9

    .line 748
    ushr-long v12, v9, v37

    .line 749
    .line 750
    xor-long/2addr v9, v12

    .line 751
    long-to-int v9, v9

    .line 752
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    if-eqz v13, :cond_14

    .line 765
    .line 766
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 770
    .line 771
    .line 772
    move-result v13

    .line 773
    if-eqz v13, :cond_f

    .line 774
    .line 775
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 780
    .line 781
    .line 782
    :goto_d
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v8, v45

    .line 789
    .line 790
    move-object/from16 v10, v46

    .line 791
    .line 792
    invoke-static {v9, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v9, v47

    .line 796
    .line 797
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    sget-object v12, Lvk01;->a:Lvk01;

    .line 801
    .line 802
    const/high16 v13, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/4 v14, 0x1

    .line 805
    invoke-virtual {v12, v13, v2, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    const-string v13, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCButton_4"

    .line 810
    .line 811
    const/16 v14, 0x30

    .line 812
    .line 813
    invoke-static {v14, v11, v15, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    sget v14, Lr3x0;->ic_test_download:I

    .line 818
    .line 819
    invoke-static {v14, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 820
    .line 821
    .line 822
    move-result-object v22

    .line 823
    sget-object v9, Lyjc;->b:Lyjc;

    .line 824
    .line 825
    sget-object v8, Lhkc;->b:Lhkc;

    .line 826
    .line 827
    sget v14, Ldex0;->save:I

    .line 828
    .line 829
    invoke-static {v11, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v18

    .line 833
    shr-int/lit8 v14, v38, 0xc

    .line 834
    .line 835
    and-int/lit8 v14, v14, 0xe

    .line 836
    .line 837
    move-object/from16 v15, p4

    .line 838
    .line 839
    invoke-static {v15, v11, v14}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    const/16 v34, 0x0

    .line 844
    .line 845
    const v35, 0x1ff77e8

    .line 846
    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    move-object/from16 v17, v12

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    move-object/from16 v19, v7

    .line 853
    .line 854
    move-object v7, v13

    .line 855
    const/4 v13, 0x0

    .line 856
    move-object/from16 v31, v11

    .line 857
    .line 858
    move-object v11, v14

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v44, 0x1

    .line 862
    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    move-object/from16 v20, v17

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    move-object/from16 v21, v19

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    move-object/from16 v23, v20

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    move-object/from16 v24, v21

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    move-object/from16 v25, v23

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    move-object/from16 v26, v24

    .line 886
    .line 887
    const/16 v24, 0x0

    .line 888
    .line 889
    move-object/from16 v27, v25

    .line 890
    .line 891
    const/16 v25, 0x0

    .line 892
    .line 893
    move-object/from16 v28, v26

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    move-object/from16 v29, v27

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    move-object/from16 v30, v28

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    move-object/from16 v32, v29

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    move-object/from16 v33, v30

    .line 910
    .line 911
    const/16 v30, 0x0

    .line 912
    .line 913
    move-object/from16 v42, v32

    .line 914
    .line 915
    const/16 v32, 0x1b0

    .line 916
    .line 917
    move-object/from16 v43, v33

    .line 918
    .line 919
    const/high16 v33, 0x40000

    .line 920
    .line 921
    move-object/from16 v4, v42

    .line 922
    .line 923
    move-object/from16 v42, v0

    .line 924
    .line 925
    move-object v0, v4

    .line 926
    move-object/from16 v52, v43

    .line 927
    .line 928
    move/from16 v4, v44

    .line 929
    .line 930
    move-object/from16 v49, v45

    .line 931
    .line 932
    move-object/from16 v50, v46

    .line 933
    .line 934
    move-object/from16 v51, v47

    .line 935
    .line 936
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v11, v31

    .line 940
    .line 941
    const/high16 v13, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-virtual {v0, v13, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    const-string v8, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCButton_5"

    .line 948
    .line 949
    const/16 v14, 0x30

    .line 950
    .line 951
    invoke-static {v14, v11, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    sget v8, Lr3x0;->ic_test_share:I

    .line 956
    .line 957
    const/4 v10, 0x0

    .line 958
    invoke-static {v8, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 959
    .line 960
    .line 961
    move-result-object v22

    .line 962
    sget-object v8, Lhkc;->a:Lhkc;

    .line 963
    .line 964
    sget v10, Ldex0;->share:I

    .line 965
    .line 966
    invoke-static {v11, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v18

    .line 970
    shr-int/lit8 v10, v38, 0xf

    .line 971
    .line 972
    and-int/lit8 v10, v10, 0xe

    .line 973
    .line 974
    move-object/from16 v12, p5

    .line 975
    .line 976
    invoke-static {v12, v11, v10}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    move-object v11, v10

    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v12, 0x0

    .line 983
    const/4 v13, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v21, v9

    .line 989
    .line 990
    move-object/from16 v11, v31

    .line 991
    .line 992
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    check-cast v7, Liqv0;

    .line 1000
    .line 1001
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    const/4 v8, 0x0

    .line 1009
    invoke-static {v7, v11, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Liqv0;

    .line 1020
    .line 1021
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    invoke-static {v7, v11, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    check-cast v7, Liqv0;

    .line 1036
    .line 1037
    const/4 v8, 0x0

    .line 1038
    const/4 v9, 0x2

    .line 1039
    invoke-static {v7, v11, v2, v8, v9}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1044
    .line 1045
    move-object/from16 v9, v52

    .line 1046
    .line 1047
    const/16 v14, 0x30

    .line 1048
    .line 1049
    invoke-static {v8, v9, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v9

    .line 1057
    ushr-long v12, v9, v37

    .line 1058
    .line 1059
    xor-long/2addr v9, v12

    .line 1060
    long-to-int v9, v9

    .line 1061
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    if-eqz v12, :cond_13

    .line 1074
    .line 1075
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v12

    .line 1082
    if-eqz v12, :cond_10

    .line 1083
    .line 1084
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1089
    .line 1090
    .line 1091
    :goto_e
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v8, v49

    .line 1098
    .line 1099
    move-object/from16 v10, v50

    .line 1100
    .line 1101
    invoke-static {v9, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v9, v51

    .line 1105
    .line 1106
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    invoke-virtual {v0, v13, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1116
    .line 1117
    move-object/from16 v7, v41

    .line 1118
    .line 1119
    const/4 v12, 0x0

    .line 1120
    invoke-static {v7, v4, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v12

    .line 1128
    ushr-long v14, v12, v37

    .line 1129
    .line 1130
    xor-long/2addr v12, v14

    .line 1131
    long-to-int v7, v12

    .line 1132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    if-eqz v13, :cond_12

    .line 1145
    .line 1146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    if-eqz v13, :cond_11

    .line 1154
    .line 1155
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_f

    .line 1159
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1160
    .line 1161
    .line 1162
    :goto_f
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v11, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v7, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v11, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1172
    .line 1173
    .line 1174
    sget v0, Ldex0;->love_this_feature:I

    .line 1175
    .line 1176
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    move-object/from16 v0, v42

    .line 1181
    .line 1182
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Ly57;

    .line 1187
    .line 1188
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    const-string v4, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCText_10"

    .line 1193
    .line 1194
    const/16 v10, 0x36

    .line 1195
    .line 1196
    invoke-static {v10, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    const/16 v19, 0x0

    .line 1201
    .line 1202
    const/16 v20, 0x3f4

    .line 1203
    .line 1204
    const-wide/16 v9, 0x0

    .line 1205
    .line 1206
    const/4 v12, 0x0

    .line 1207
    const/4 v13, 0x0

    .line 1208
    const/4 v14, 0x0

    .line 1209
    const/4 v15, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const/16 v17, 0x0

    .line 1213
    .line 1214
    move-object/from16 v18, v11

    .line 1215
    .line 1216
    move-object v11, v3

    .line 1217
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v11, v18

    .line 1221
    .line 1222
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Liqv0;

    .line 1227
    .line 1228
    const/4 v8, 0x0

    .line 1229
    invoke-static {v1, v11, v11, v8}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1230
    .line 1231
    .line 1232
    sget v1, Ldex0;->tell_your_friends_about_it:I

    .line 1233
    .line 1234
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Ly57;

    .line 1243
    .line 1244
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    move-object/from16 v1, v48

    .line 1249
    .line 1250
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lgx6;

    .line 1255
    .line 1256
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v1, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v9

    .line 1264
    const-string v1, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCText_11"

    .line 1265
    .line 1266
    const/16 v3, 0x36

    .line 1267
    .line 1268
    invoke-static {v3, v11, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    const/16 v20, 0x3f0

    .line 1273
    .line 1274
    move-object v11, v0

    .line 1275
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v11, v18

    .line 1279
    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1281
    .line 1282
    .line 1283
    sget v0, Litj;->m:I

    .line 1284
    .line 1285
    sget-wide v0, Litj;->l:J

    .line 1286
    .line 1287
    sget v3, Lr3x0;->whatsapp_share_icon:I

    .line 1288
    .line 1289
    const/4 v8, 0x0

    .line 1290
    invoke-static {v3, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v22

    .line 1294
    sget v3, Ldex0;->tell_your_friends:I

    .line 1295
    .line 1296
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v18

    .line 1300
    shr-int/lit8 v3, v38, 0x9

    .line 1301
    .line 1302
    and-int/lit8 v3, v3, 0xe

    .line 1303
    .line 1304
    move-object/from16 v4, p3

    .line 1305
    .line 1306
    invoke-static {v4, v11, v3}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    sget-object v8, Lhkc;->c:Lhkc;

    .line 1311
    .line 1312
    const-string v5, "ISatViralityScreen_DownloadShareImageFilterScreen_PWCButton_6"

    .line 1313
    .line 1314
    const/16 v10, 0x36

    .line 1315
    .line 1316
    invoke-static {v10, v11, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    new-instance v2, Litj;

    .line 1321
    .line 1322
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v34, 0x6

    .line 1326
    .line 1327
    const v35, 0x1ef77e8

    .line 1328
    .line 1329
    .line 1330
    const/4 v10, 0x0

    .line 1331
    const/4 v12, 0x0

    .line 1332
    const/4 v13, 0x0

    .line 1333
    const/4 v14, 0x0

    .line 1334
    const/4 v15, 0x0

    .line 1335
    const/16 v20, 0x0

    .line 1336
    .line 1337
    move-object/from16 v9, v21

    .line 1338
    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x0

    .line 1342
    .line 1343
    const/16 v24, 0x0

    .line 1344
    .line 1345
    const/16 v25, 0x0

    .line 1346
    .line 1347
    const/16 v26, 0x0

    .line 1348
    .line 1349
    const/16 v28, 0x0

    .line 1350
    .line 1351
    const/16 v29, 0x0

    .line 1352
    .line 1353
    const/16 v30, 0x0

    .line 1354
    .line 1355
    const/16 v32, 0x1b0

    .line 1356
    .line 1357
    move-object/from16 v27, v2

    .line 1358
    .line 1359
    move-object/from16 v31, v11

    .line 1360
    .line 1361
    move-object v11, v3

    .line 1362
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v11, v31

    .line 1366
    .line 1367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_10

    .line 1374
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1375
    .line 1376
    .line 1377
    throw v36

    .line 1378
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1379
    .line 1380
    .line 1381
    throw v36

    .line 1382
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1383
    .line 1384
    .line 1385
    throw v36

    .line 1386
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1387
    .line 1388
    .line 1389
    throw v36

    .line 1390
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1391
    .line 1392
    .line 1393
    throw v36

    .line 1394
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1395
    .line 1396
    .line 1397
    throw v36

    .line 1398
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1399
    .line 1400
    .line 1401
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    if-eqz v8, :cond_19

    .line 1406
    .line 1407
    new-instance v0, Lyo60;

    .line 1408
    .line 1409
    move-object/from16 v1, p0

    .line 1410
    .line 1411
    move-object/from16 v2, p1

    .line 1412
    .line 1413
    move-object/from16 v3, p2

    .line 1414
    .line 1415
    move-object/from16 v5, p4

    .line 1416
    .line 1417
    move-object/from16 v6, p5

    .line 1418
    .line 1419
    move/from16 v7, p7

    .line 1420
    .line 1421
    invoke-direct/range {v0 .. v7}, Lyo60;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1422
    .line 1423
    .line 1424
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1425
    .line 1426
    :cond_19
    return-void
.end method

.method public static final d(ILbob0;Landroidx/compose/runtime/Composer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "vidhyapeethInteractor"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "getFiltersDataVM"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x403aada4

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v5, v1, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v1

    .line 45
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    and-int/lit8 v7, v1, 0x40

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    :goto_2
    if-eqz v7, :cond_3

    .line 65
    .line 66
    move v7, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v7

    .line 71
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v7

    .line 88
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    move-object/from16 v7, p5

    .line 95
    .line 96
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    move v11, v10

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v7, p5

    .line 109
    .line 110
    :goto_6
    and-int/lit16 v11, v1, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    move-object/from16 v11, p6

    .line 115
    .line 116
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_9

    .line 121
    .line 122
    const/16 v13, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const/16 v13, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v13

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object/from16 v11, p6

    .line 130
    .line 131
    :goto_8
    and-int/lit16 v13, v5, 0x2493

    .line 132
    .line 133
    const/16 v14, 0x2492

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    if-eq v13, v14, :cond_b

    .line 138
    .line 139
    move/from16 v13, v16

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/4 v13, 0x0

    .line 143
    :goto_9
    and-int/lit8 v14, v5, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_18

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v13, v1, 0x1

    .line 155
    .line 156
    if-eqz v13, :cond_d

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_c

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :cond_d
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 169
    .line 170
    .line 171
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 174
    .line 175
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Landroid/content/Context;

    .line 180
    .line 181
    sget v14, Ldex0;->picture_potential:I

    .line 182
    .line 183
    invoke-static {v0, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget v15, Ldex0;->share_with_friends_to_achieve_goal:I

    .line 188
    .line 189
    invoke-static {v0, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    and-int/lit16 v12, v5, 0x1c00

    .line 194
    .line 195
    if-ne v12, v10, :cond_e

    .line 196
    .line 197
    move/from16 v10, v16

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_e
    const/4 v10, 0x0

    .line 201
    :goto_b
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    or-int/2addr v10, v12

    .line 206
    and-int/lit8 v12, v5, 0xe

    .line 207
    .line 208
    xor-int/lit8 v12, v12, 0x6

    .line 209
    .line 210
    if-le v12, v6, :cond_f

    .line 211
    .line 212
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_10

    .line 217
    .line 218
    :cond_f
    and-int/lit8 v12, v5, 0x6

    .line 219
    .line 220
    if-ne v12, v6, :cond_11

    .line 221
    .line 222
    :cond_10
    move/from16 v6, v16

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    const/4 v6, 0x0

    .line 226
    :goto_c
    or-int/2addr v6, v10

    .line 227
    and-int/lit8 v10, v5, 0x70

    .line 228
    .line 229
    if-eq v10, v8, :cond_13

    .line 230
    .line 231
    and-int/lit8 v8, v5, 0x40

    .line 232
    .line 233
    if-eqz v8, :cond_12

    .line 234
    .line 235
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_12

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_12
    const/4 v8, 0x0

    .line 243
    goto :goto_e

    .line 244
    :cond_13
    :goto_d
    move/from16 v8, v16

    .line 245
    .line 246
    :goto_e
    or-int/2addr v6, v8

    .line 247
    and-int/lit16 v8, v5, 0x380

    .line 248
    .line 249
    if-ne v8, v9, :cond_14

    .line 250
    .line 251
    move/from16 v8, v16

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_14
    const/4 v8, 0x0

    .line 255
    :goto_f
    or-int/2addr v6, v8

    .line 256
    const v8, 0xe000

    .line 257
    .line 258
    .line 259
    and-int/2addr v5, v8

    .line 260
    const/16 v8, 0x4000

    .line 261
    .line 262
    if-ne v5, v8, :cond_15

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_15
    const/16 v16, 0x0

    .line 266
    .line 267
    :goto_10
    or-int v5, v6, v16

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-nez v5, :cond_16

    .line 274
    .line 275
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-ne v6, v5, :cond_17

    .line 278
    .line 279
    :cond_16
    new-instance v2, Lso60;

    .line 280
    .line 281
    move-object/from16 v6, p1

    .line 282
    .line 283
    move-object v5, v3

    .line 284
    move-object v3, v7

    .line 285
    move-object v8, v11

    .line 286
    move-object v7, v4

    .line 287
    move-object v4, v13

    .line 288
    invoke-direct/range {v2 .. v8}, Lso60;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lbob0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v6, v2

    .line 295
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-static {v14, v15, v6, v0, v2}, Lxs80;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_19

    .line 310
    .line 311
    new-instance v0, Lap60;

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    move-object/from16 v3, p3

    .line 316
    .line 317
    move-object/from16 v4, p4

    .line 318
    .line 319
    move-object/from16 v5, p5

    .line 320
    .line 321
    move-object/from16 v6, p6

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Lap60;-><init>(ILbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_19
    return-void
.end method

.method public static final e(ILbob0;Landroidx/compose/runtime/Composer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    const-string v0, "interactor"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getFiltersDataVM"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x1a501e12

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p0, v0

    .line 40
    .line 41
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    and-int/lit16 v7, v0, 0x2493

    .line 90
    .line 91
    const/16 v9, 0x2492

    .line 92
    .line 93
    if-eq v7, v9, :cond_5

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v7, 0x0

    .line 98
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v13, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_29

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v7, p0, 0x1

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 124
    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v7, v9, :cond_8

    .line 135
    .line 136
    sget-object v7, Lro60;->a:Lro60;

    .line 137
    .line 138
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v7, Lfti0;

    .line 146
    .line 147
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 148
    .line 149
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Landroid/content/Context;

    .line 154
    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-ne v8, v9, :cond_9

    .line 160
    .line 161
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v8, Lfti0;

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-ne v4, v9, :cond_a

    .line 175
    .line 176
    sget-object v4, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v4, v13}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_a
    move-object/from16 v19, v4

    .line 183
    .line 184
    check-cast v19, Lfti0;

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v9, :cond_c

    .line 191
    .line 192
    sget v4, Lr3x0;->profile_user_new:I

    .line 193
    .line 194
    invoke-static {v4, v14}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    invoke-static {v4}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto :goto_7

    .line 205
    :cond_b
    const/4 v4, 0x0

    .line 206
    :goto_7
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    check-cast v4, Lfti0;

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-ne v15, v9, :cond_d

    .line 222
    .line 223
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v15, Lfti0;

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v9, :cond_e

    .line 237
    .line 238
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 239
    .line 240
    invoke-static {v5, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v5, Lkqp;

    .line 248
    .line 249
    new-instance v11, Lne1;

    .line 250
    .line 251
    invoke-direct {v11}, Lee1;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v23

    .line 258
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    or-int v23, v23, v24

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-nez v23, :cond_f

    .line 269
    .line 270
    if-ne v10, v9, :cond_10

    .line 271
    .line 272
    :cond_f
    new-instance v10, Lnp60;

    .line 273
    .line 274
    invoke-direct {v10, v5, v7, v4, v14}, Lnp60;-><init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    move-object/from16 v23, v4

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static {v11, v10, v13, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lro60;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_25

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    if-eq v11, v4, :cond_23

    .line 303
    .line 304
    const/4 v4, 0x3

    .line 305
    const/4 v10, 0x2

    .line 306
    if-eq v11, v10, :cond_21

    .line 307
    .line 308
    if-ne v11, v4, :cond_20

    .line 309
    .line 310
    const v4, -0x1127f2dc

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object/from16 v20, v4

    .line 321
    .line 322
    check-cast v20, Landroid/graphics/Bitmap;

    .line 323
    .line 324
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object/from16 v21, v4

    .line 329
    .line 330
    check-cast v21, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-ne v4, v9, :cond_11

    .line 337
    .line 338
    new-instance v4, Lxp9;

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    invoke-direct {v4, v7, v10}, Lxp9;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_11
    const/4 v10, 0x1

    .line 349
    :goto_8
    move-object/from16 v22, v4

    .line 350
    .line 351
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const v4, 0xe000

    .line 354
    .line 355
    .line 356
    and-int/2addr v4, v0

    .line 357
    const/16 v7, 0x4000

    .line 358
    .line 359
    if-ne v4, v7, :cond_12

    .line 360
    .line 361
    move v7, v10

    .line 362
    goto :goto_9

    .line 363
    :cond_12
    const/4 v7, 0x0

    .line 364
    :goto_9
    and-int/lit8 v11, v0, 0xe

    .line 365
    .line 366
    const/4 v10, 0x4

    .line 367
    if-eq v11, v10, :cond_13

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    goto :goto_a

    .line 371
    :cond_13
    const/4 v10, 0x1

    .line 372
    :goto_a
    or-int/2addr v7, v10

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-nez v7, :cond_14

    .line 378
    .line 379
    if-ne v10, v9, :cond_15

    .line 380
    .line 381
    :cond_14
    new-instance v10, Lqp60;

    .line 382
    .line 383
    invoke-direct {v10, v1, v2, v8}, Lqp60;-><init>(Lkotlin/jvm/functions/Function1;Lbob0;Lfti0;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_15
    move-object/from16 v25, v10

    .line 390
    .line 391
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    and-int/lit16 v7, v0, 0x1c00

    .line 394
    .line 395
    const/16 v8, 0x800

    .line 396
    .line 397
    if-ne v7, v8, :cond_16

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_16
    const/4 v7, 0x0

    .line 402
    :goto_b
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    or-int/2addr v7, v8

    .line 407
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    or-int/2addr v7, v8

    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-nez v7, :cond_18

    .line 417
    .line 418
    if-ne v8, v9, :cond_17

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_17
    move-object v5, v15

    .line 422
    move-object v15, v9

    .line 423
    move-object v9, v5

    .line 424
    move v14, v11

    .line 425
    move-object/from16 v10, v19

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const/16 v23, 0x1

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_18
    :goto_c
    new-instance v7, Lto60;

    .line 432
    .line 433
    move-object v8, v15

    .line 434
    move-object v15, v9

    .line 435
    move-object v9, v8

    .line 436
    move-object v8, v14

    .line 437
    move v14, v11

    .line 438
    move-object v11, v8

    .line 439
    move-object v8, v5

    .line 440
    move-object/from16 v10, v19

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    invoke-direct/range {v7 .. v12}, Lto60;-><init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v8, v7

    .line 452
    :goto_d
    move-object v11, v8

    .line 453
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    const/16 v7, 0x4000

    .line 456
    .line 457
    if-ne v4, v7, :cond_19

    .line 458
    .line 459
    move/from16 v4, v23

    .line 460
    .line 461
    :goto_e
    const/4 v7, 0x4

    .line 462
    goto :goto_f

    .line 463
    :cond_19
    move v4, v5

    .line 464
    goto :goto_e

    .line 465
    :goto_f
    if-eq v14, v7, :cond_1a

    .line 466
    .line 467
    move v7, v5

    .line 468
    goto :goto_10

    .line 469
    :cond_1a
    move/from16 v7, v23

    .line 470
    .line 471
    :goto_10
    or-int/2addr v4, v7

    .line 472
    and-int/lit8 v7, v0, 0x70

    .line 473
    .line 474
    xor-int/lit8 v7, v7, 0x30

    .line 475
    .line 476
    const/16 v8, 0x20

    .line 477
    .line 478
    if-le v7, v8, :cond_1b

    .line 479
    .line 480
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_1c

    .line 485
    .line 486
    :cond_1b
    and-int/lit8 v0, v0, 0x30

    .line 487
    .line 488
    if-ne v0, v8, :cond_1d

    .line 489
    .line 490
    :cond_1c
    move/from16 v5, v23

    .line 491
    .line 492
    :cond_1d
    or-int v0, v4, v5

    .line 493
    .line 494
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v0, :cond_1e

    .line 499
    .line 500
    if-ne v4, v15, :cond_1f

    .line 501
    .line 502
    :cond_1e
    new-instance v0, Luo60;

    .line 503
    .line 504
    move-object v4, v3

    .line 505
    move-object v5, v10

    .line 506
    move-object v3, v2

    .line 507
    move-object v2, v9

    .line 508
    invoke-direct/range {v0 .. v5}, Luo60;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lfti0;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v4, v0

    .line 515
    :cond_1f
    move-object v12, v4

    .line 516
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    const/16 v14, 0x180

    .line 519
    .line 520
    move-object/from16 v1, p5

    .line 521
    .line 522
    move-object/from16 v7, v20

    .line 523
    .line 524
    move-object/from16 v8, v21

    .line 525
    .line 526
    move-object/from16 v9, v22

    .line 527
    .line 528
    move-object/from16 v10, v25

    .line 529
    .line 530
    invoke-static/range {v7 .. v14}, Lcq60;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    goto/16 :goto_12

    .line 539
    .line 540
    :cond_20
    const v0, 0x39402942

    .line 541
    .line 542
    .line 543
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    throw v0

    .line 548
    :cond_21
    move-object v1, v15

    .line 549
    move-object v15, v9

    .line 550
    move-object v9, v1

    .line 551
    move-object v1, v12

    .line 552
    move-object/from16 v10, v19

    .line 553
    .line 554
    const v2, -0x1132b2f5

    .line 555
    .line 556
    .line 557
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Landroid/graphics/Bitmap;

    .line 565
    .line 566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-ne v3, v15, :cond_22

    .line 571
    .line 572
    new-instance v16, Lpp60;

    .line 573
    .line 574
    move-object/from16 v20, v7

    .line 575
    .line 576
    move-object/from16 v21, v8

    .line 577
    .line 578
    move-object/from16 v18, v9

    .line 579
    .line 580
    move-object/from16 v19, v10

    .line 581
    .line 582
    move-object/from16 v17, v23

    .line 583
    .line 584
    invoke-direct/range {v16 .. v21}, Lpp60;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v3, v16

    .line 588
    .line 589
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_22
    check-cast v3, Lvr10;

    .line 593
    .line 594
    shr-int/2addr v0, v4

    .line 595
    and-int/lit8 v0, v0, 0x70

    .line 596
    .line 597
    or-int/lit16 v0, v0, 0x180

    .line 598
    .line 599
    invoke-static {v2, v6, v3, v13, v0}, Lcq60;->a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    goto/16 :goto_12

    .line 608
    .line 609
    :cond_23
    move-object v15, v9

    .line 610
    move-object v1, v12

    .line 611
    const/4 v5, 0x0

    .line 612
    const v0, -0x113687f0

    .line 613
    .line 614
    .line 615
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v13, v5}, Lcq60;->f(Landroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v15, :cond_24

    .line 628
    .line 629
    new-instance v2, Lxp60;

    .line 630
    .line 631
    move-object/from16 v3, v20

    .line 632
    .line 633
    invoke-direct {v2, v7, v3}, Lxp60;-><init>(Lfti0;Lhap;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    invoke-static {v13, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_25
    move v5, v4

    .line 651
    move-object v15, v9

    .line 652
    move-object v1, v12

    .line 653
    move-object v11, v14

    .line 654
    const/16 v23, 0x1

    .line 655
    .line 656
    const v2, -0x113b4aa0

    .line 657
    .line 658
    .line 659
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    and-int/lit16 v0, v0, 0x1c00

    .line 663
    .line 664
    const/16 v8, 0x800

    .line 665
    .line 666
    if-ne v0, v8, :cond_26

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_26
    move/from16 v23, v5

    .line 670
    .line 671
    :goto_11
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    or-int v0, v23, v0

    .line 676
    .line 677
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    or-int/2addr v0, v2

    .line 682
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-nez v0, :cond_27

    .line 687
    .line 688
    if-ne v2, v15, :cond_28

    .line 689
    .line 690
    :cond_27
    new-instance v2, Lop60;

    .line 691
    .line 692
    invoke-direct {v2, v1, v11, v10}, Lop60;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljof0;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    invoke-static {v2, v13, v5}, Lcq60;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_29
    move-object v1, v12

    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 711
    .line 712
    .line 713
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-eqz v7, :cond_2a

    .line 718
    .line 719
    new-instance v0, Lvo60;

    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    move-object/from16 v3, p3

    .line 724
    .line 725
    move-object v5, v1

    .line 726
    move-object v4, v6

    .line 727
    move/from16 v1, p0

    .line 728
    .line 729
    move-object/from16 v6, p6

    .line 730
    .line 731
    invoke-direct/range {v0 .. v6}, Lvo60;-><init>(ILbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 735
    .line 736
    :cond_2a
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x58d8aa86

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v11, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v12, Lmx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lgx6;

    .line 56
    .line 57
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v2, v3, v4, v5, v6}, Lkhw0;->b(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Liqv0;

    .line 87
    .line 88
    invoke-static {v3, v13, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lgx6;

    .line 97
    .line 98
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Liqv0;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 150
    .line 151
    const/16 v5, 0x30

    .line 152
    .line 153
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    const/16 v6, 0x20

    .line 162
    .line 163
    ushr-long v6, v4, v6

    .line 164
    .line 165
    xor-long/2addr v4, v6

    .line 166
    long-to-int v4, v4

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v6, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_2

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_1

    .line 196
    .line 197
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Liqv0;

    .line 238
    .line 239
    invoke-static {v2, v13, v10}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 249
    .line 250
    sget v3, Lbbx0;->loading_circle:I

    .line 251
    .line 252
    const/16 v8, 0xd80

    .line 253
    .line 254
    const/16 v9, 0x10

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v7, v13

    .line 259
    invoke-static/range {v2 .. v9}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Liqv0;

    .line 267
    .line 268
    invoke-static {v2, v13, v13, v1}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    sget v2, Ldex0;->upload_your_picture:I

    .line 272
    .line 273
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v2, Lc67;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ly57;

    .line 284
    .line 285
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lgx6;

    .line 294
    .line 295
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const-string v7, "ISatViralityScreen_UploadingImageAnimation_PWCText_4"

    .line 304
    .line 305
    const/16 v8, 0x36

    .line 306
    .line 307
    invoke-static {v8, v13, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move-object v9, v2

    .line 312
    move-object v2, v7

    .line 313
    new-instance v7, Leke1;

    .line 314
    .line 315
    const/4 v14, 0x3

    .line 316
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 317
    .line 318
    .line 319
    move v15, v14

    .line 320
    const/4 v14, 0x0

    .line 321
    move/from16 v16, v15

    .line 322
    .line 323
    const/16 v15, 0x3e0

    .line 324
    .line 325
    move/from16 v17, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object/from16 v18, v9

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move-object/from16 v19, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v20, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v21, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v0, v18

    .line 341
    .line 342
    move-object/from16 v22, v19

    .line 343
    .line 344
    move-object/from16 v1, v20

    .line 345
    .line 346
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Liqv0;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v1, v13, v13, v2}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    sget v1, Ldex0;->please_wait:I

    .line 360
    .line 361
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ly57;

    .line 370
    .line 371
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-object/from16 v0, v21

    .line 376
    .line 377
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lgx6;

    .line 382
    .line 383
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    const-string v0, "ISatViralityScreen_UploadingImageAnimation_PWCText_5"

    .line 392
    .line 393
    move-object/from16 v2, v22

    .line 394
    .line 395
    const/16 v1, 0x36

    .line 396
    .line 397
    invoke-static {v1, v13, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v7, Leke1;

    .line 402
    .line 403
    const/4 v15, 0x3

    .line 404
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/16 v15, 0x3e0

    .line 408
    .line 409
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    throw v0

    .line 421
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_4

    .line 429
    .line 430
    new-instance v1, Lxo60;

    .line 431
    .line 432
    move/from16 v2, p1

    .line 433
    .line 434
    invoke-direct {v1, v2}, Lxo60;-><init>(I)V

    .line 435
    .line 436
    .line 437
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_4
    return-void
.end method
