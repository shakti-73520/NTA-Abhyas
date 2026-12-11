.class public final Lnpd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JZLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "content"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onCaptureClick"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onToggleFlash"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onOpenGallery"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onCloseCamera"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x29acb8e1

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p9

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p10, v0

    .line 64
    .line 65
    move-wide/from16 v2, p1

    .line 66
    .line 67
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    const/16 v10, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v10

    .line 79
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v10

    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v10

    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    const/high16 v10, 0x800000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v10, 0x400000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v10

    .line 115
    const v10, 0x492493

    .line 116
    .line 117
    .line 118
    and-int/2addr v10, v0

    .line 119
    const v12, 0x492492

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    if-eq v10, v12, :cond_5

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v10, v14

    .line 128
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 129
    .line 130
    invoke-interface {v15, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_10

    .line 135
    .line 136
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 150
    .line 151
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    move-object/from16 v16, v15

    .line 156
    .line 157
    check-cast v16, Lqc80;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lqc80;->b0()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v17, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    if-eqz v18, :cond_f

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_6

    .line 192
    .line 193
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_7

    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-nez v12, :cond_8

    .line 231
    .line 232
    :cond_7
    invoke-static {v13, v15, v13, v11}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v15, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    shr-int/lit8 v10, v0, 0x9

    .line 241
    .line 242
    and-int/lit8 v10, v10, 0xe

    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v5, v15, v10}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 256
    .line 257
    if-ne v10, v11, :cond_9

    .line 258
    .line 259
    new-instance v10, Lipd;

    .line 260
    .line 261
    invoke-direct {v10, v7}, Lipd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    const/high16 v12, 0x1c00000

    .line 270
    .line 271
    and-int/2addr v12, v0

    .line 272
    const/high16 v13, 0x800000

    .line 273
    .line 274
    if-ne v12, v13, :cond_a

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    const/4 v13, 0x0

    .line 279
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-nez v13, :cond_c

    .line 284
    .line 285
    if-ne v12, v11, :cond_b

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    const/4 v13, 0x0

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    :goto_8
    new-instance v12, Ljpd;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-direct {v12, v9, v13}, Ljpd;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    shr-int/lit8 v14, v0, 0x6

    .line 302
    .line 303
    and-int/lit8 v14, v14, 0xe

    .line 304
    .line 305
    invoke-static {v14, v15, v12, v10, v4}, Liud;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 306
    .line 307
    .line 308
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    sget-object v12, Ll8c;->a:Ll8c;

    .line 311
    .line 312
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 313
    .line 314
    invoke-virtual {v12, v14, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    sget-object v13, Llqv0;->a:Lu761;

    .line 319
    .line 320
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    check-cast v17, Lhqv0;

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v15}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    const/16 v21, 0x7

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 p9, v0

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Llx6;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    check-cast v16, Lfx6;

    .line 354
    .line 355
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget v3, Lewv0;->$stable:I

    .line 360
    .line 361
    invoke-virtual {v2, v15, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    const/high16 v2, 0x3f000000    # 0.5f

    .line 366
    .line 367
    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 372
    .line 373
    invoke-static {v0, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lhqv0;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lhqv0;

    .line 395
    .line 396
    invoke-static {v4, v15, v0, v2}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v2, Lb67;->a:Lzmw;

    .line 401
    .line 402
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lx57;

    .line 407
    .line 408
    invoke-interface {v2, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lfx6;

    .line 417
    .line 418
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1, v15, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    const/16 v21, 0x30

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/16 v22, 0x1f0

    .line 430
    .line 431
    move-object v1, v11

    .line 432
    const-string v11, "Capture a clear image of the paragraph"

    .line 433
    .line 434
    move-object/from16 v20, v15

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v23, v10

    .line 446
    .line 447
    move-object v10, v0

    .line 448
    move-object/from16 v0, v23

    .line 449
    .line 450
    move-object/from16 v23, v14

    .line 451
    .line 452
    move-object v14, v2

    .line 453
    move v2, v13

    .line 454
    move-wide/from16 v24, v3

    .line 455
    .line 456
    move-object v3, v12

    .line 457
    move-wide/from16 v12, v24

    .line 458
    .line 459
    move-object/from16 v4, v23

    .line 460
    .line 461
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v20

    .line 465
    .line 466
    invoke-virtual {v3, v4, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v1, :cond_d

    .line 475
    .line 476
    new-instance v0, Lkpd;

    .line 477
    .line 478
    invoke-direct {v0, v6, v2}, Lkpd;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    move-object v13, v0

    .line 485
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v1, :cond_e

    .line 492
    .line 493
    new-instance v0, Llpd;

    .line 494
    .line 495
    invoke-direct {v0, v8, v2}, Llpd;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_e
    move-object v14, v0

    .line 502
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    and-int/lit8 v16, p9, 0x70

    .line 505
    .line 506
    move-wide/from16 v11, p1

    .line 507
    .line 508
    invoke-static/range {v10 .. v16}, Lmtd;->a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    throw v0

    .line 520
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-eqz v11, :cond_11

    .line 528
    .line 529
    new-instance v0, Lmpd;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-wide/from16 v2, p1

    .line 534
    .line 535
    move/from16 v4, p3

    .line 536
    .line 537
    move-object/from16 v5, p4

    .line 538
    .line 539
    move/from16 v10, p10

    .line 540
    .line 541
    invoke-direct/range {v0 .. v10}, Lmpd;-><init>(Landroidx/compose/ui/Modifier;JZLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    :cond_11
    return-void
.end method
