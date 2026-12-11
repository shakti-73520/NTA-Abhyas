.class public final Lirq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JFLandroidx/compose/ui/Modifier;JLtau;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const v0, -0x61c9b3d1

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p7

    .line 9
    .line 10
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p8, v0

    .line 24
    .line 25
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    or-int/lit16 v4, v0, 0x580

    .line 38
    .line 39
    and-int/lit8 v6, p9, 0x10

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x6580

    .line 44
    .line 45
    move v4, v0

    .line 46
    move-object/from16 v0, p6

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object/from16 v0, p6

    .line 50
    .line 51
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x4000

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v7, 0x2000

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v7

    .line 63
    :goto_3
    and-int/lit16 v7, v4, 0x2493

    .line 64
    .line 65
    const/16 v8, 0x2492

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    if-eq v7, v8, :cond_4

    .line 70
    .line 71
    move v7, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v7, v14

    .line 74
    :goto_4
    and-int/2addr v4, v9

    .line 75
    invoke-interface {v11, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_c

    .line 80
    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v4, p8, 0x1

    .line 85
    .line 86
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    move-wide/from16 v8, p4

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    move-object/from16 v0, p3

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    :goto_5
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget v8, Le7w0;->$stable:I

    .line 115
    .line 116
    invoke-virtual {v4, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    move-object v0, v15

    .line 123
    const/4 v4, 0x0

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object v4, v0

    .line 126
    move-object v0, v15

    .line 127
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 128
    .line 129
    .line 130
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object v6, Lmx81;->a:Lkotlin/Lazy;

    .line 133
    .line 134
    sget-object v6, Lnvz0;->a:Lnvz0;

    .line 135
    .line 136
    const-string v10, "<this>"

    .line 137
    .line 138
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lmx81;->m:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ldz81;

    .line 148
    .line 149
    invoke-static {v6, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v11, v11}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/16 p7, 0x20

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    iget v5, v4, Ltau;->a:F

    .line 168
    .line 169
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_9

    .line 174
    .line 175
    :cond_8
    move-object v5, v15

    .line 176
    :cond_9
    invoke-interface {v13, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/16 v14, 0xc

    .line 205
    .line 206
    move-object/from16 p3, v0

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-static {v13, v7, v0, v0, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v5, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v5, Llly0;->a:Llly0$a;

    .line 218
    .line 219
    invoke-static {v0, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v0, v5, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v5, "PiHomePaywallWarningHeader_PiHomePaywallWarningHeader_Row_1"

    .line 239
    .line 240
    const/16 v7, 0x30

    .line 241
    .line 242
    invoke-static {v7, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 247
    .line 248
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    const/16 v14, 0x36

    .line 256
    .line 257
    invoke-static {v5, v13, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v17

    .line 265
    ushr-long v19, v17, p7

    .line 266
    .line 267
    move-wide/from16 p4, v8

    .line 268
    .line 269
    xor-long v7, v17, v19

    .line 270
    .line 271
    long-to-int v7, v7

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v9, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 286
    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-eqz v13, :cond_b

    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_a

    .line 301
    .line 302
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 310
    .line 311
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 315
    .line 316
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 324
    .line 325
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 329
    .line 330
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 334
    .line 335
    invoke-static {v11, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v5, "PiHomePaywallWarningHeader_PiHomePaywallWarningHeader_Image_1"

    .line 347
    .line 348
    const/16 v7, 0x30

    .line 349
    .line 350
    invoke-static {v7, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v5, Ljcw;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    sget-object v5, Lguz0;->a:Lguz0;

    .line 357
    .line 358
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Ljcw;->g:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lddw;

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v5, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v10, Lf7b;

    .line 375
    .line 376
    const/4 v7, 0x5

    .line 377
    move-wide/from16 v8, p4

    .line 378
    .line 379
    invoke-direct {v10, v8, v9, v7}, Lf7b;-><init>(JI)V

    .line 380
    .line 381
    .line 382
    move-wide v7, v8

    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v13, 0x38

    .line 385
    .line 386
    move-wide/from16 v17, v7

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    const/16 v12, 0x8

    .line 391
    .line 392
    move-object/from16 v21, v6

    .line 393
    .line 394
    move-object v6, v0

    .line 395
    move-object v0, v4

    .line 396
    move-object v4, v5

    .line 397
    move-object/from16 v5, v21

    .line 398
    .line 399
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v4, v11, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    const-string v4, "PiHomePaywallWarningHeader_PiHomePaywallWarningHeader_PWCText_1"

    .line 418
    .line 419
    invoke-static {v14, v11, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v11}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-interface {v6, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    new-instance v9, Leke1;

    .line 432
    .line 433
    const/4 v6, 0x3

    .line 434
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/16 v16, 0x180

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    move-object v14, v11

    .line 442
    const/4 v11, 0x1

    .line 443
    const/4 v12, 0x0

    .line 444
    const/high16 v15, 0x1b0000

    .line 445
    .line 446
    move-wide/from16 v6, v17

    .line 447
    .line 448
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object v11, v14

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    move-wide/from16 v5, v17

    .line 456
    .line 457
    :goto_8
    move-object/from16 v4, p3

    .line 458
    .line 459
    move-object v7, v0

    .line 460
    goto :goto_9

    .line 461
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    throw v16

    .line 465
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    move-wide/from16 v5, p4

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_d

    .line 476
    .line 477
    new-instance v0, Lhrq0;

    .line 478
    .line 479
    move/from16 v8, p8

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lhrq0;-><init>(JFLandroidx/compose/ui/Modifier;JLtau;II)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_d
    return-void
.end method
