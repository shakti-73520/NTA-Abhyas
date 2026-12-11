.class public final Lvug;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "challenge"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onToggle"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1cd2b530

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    and-int/lit16 v4, v0, 0x493

    .line 64
    .line 65
    const/16 v6, 0x492

    .line 66
    .line 67
    if-eq v4, v6, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v4, 0x0

    .line 72
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v4, Llx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lfx6;

    .line 89
    .line 90
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget v8, Lv1w0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v6, v14, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lfx6;

    .line 105
    .line 106
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget v10, Ls4w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v6, v14, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lfx6;

    .line 121
    .line 122
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v14, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    sget-object v6, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lhqv0;

    .line 137
    .line 138
    invoke-static {v10, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/16 v17, 0x20

    .line 147
    .line 148
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    const v7, -0x32f9e542    # -1.4061872E8f

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    const v7, -0x32f9dd6b

    .line 169
    .line 170
    .line 171
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lfx6;

    .line 179
    .line 180
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget v8, Lewv0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v7, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    sget-object v7, Llly0;->a:Llly0$a;

    .line 192
    .line 193
    invoke-static {v5, v8, v9, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    move-wide v11, v15

    .line 213
    :cond_5
    invoke-static {v5, v7, v11, v12, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    shr-int/lit8 v0, v0, 0x3

    .line 218
    .line 219
    and-int/lit8 v7, v0, 0x70

    .line 220
    .line 221
    invoke-static {v7, v14, v5, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lhqv0;

    .line 243
    .line 244
    invoke-static {v8, v14, v5, v7}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 256
    .line 257
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/16 v9, 0x30

    .line 275
    .line 276
    invoke-static {v8, v7, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    ushr-long v10, v8, v17

    .line 285
    .line 286
    xor-long/2addr v8, v10

    .line 287
    long-to-int v8, v8

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v10, Lswn;->K:Lswn$a;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 302
    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v11, :cond_8

    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_6

    .line 317
    .line 318
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 326
    .line 327
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 331
    .line 332
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 340
    .line 341
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 345
    .line 346
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getEmoji()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v7, Lb67;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Lx57;

    .line 365
    .line 366
    invoke-interface {v8, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lhqv0;

    .line 375
    .line 376
    invoke-static {v9, v14, v13}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x1f4

    .line 382
    .line 383
    move-object v10, v6

    .line 384
    move-object v11, v7

    .line 385
    const-wide/16 v6, 0x0

    .line 386
    .line 387
    move-object v12, v4

    .line 388
    move-object v4, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v17, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move-object/from16 v18, v11

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v19, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v20, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move/from16 v23, v0

    .line 403
    .line 404
    move-object/from16 v1, v17

    .line 405
    .line 406
    move-object/from16 v3, v18

    .line 407
    .line 408
    move-object/from16 v0, v19

    .line 409
    .line 410
    move-object/from16 v17, v20

    .line 411
    .line 412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getTitle()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lx57;

    .line 426
    .line 427
    invoke-interface {v3, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lfx6;

    .line 436
    .line 437
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget v3, Le7w0;->$stable:I

    .line 442
    .line 443
    invoke-virtual {v0, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    float-to-double v3, v2

    .line 448
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    cmpl-double v0, v3, v9

    .line 451
    .line 452
    if-lez v0, :cond_7

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_7
    const-string v0, "invalid weight; must be greater than zero"

    .line 456
    .line 457
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_7
    new-instance v4, Lwnb0;

    .line 461
    .line 462
    const/4 v0, 0x1

    .line 463
    invoke-direct {v4, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 464
    .line 465
    .line 466
    const/high16 v15, 0x1b0000

    .line 467
    .line 468
    const/16 v16, 0x190

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x2

    .line 472
    const/4 v11, 0x2

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v18

    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0xe

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    and-int/lit8 v1, v23, 0xe

    .line 504
    .line 505
    move/from16 v2, p1

    .line 506
    .line 507
    invoke-static {v1, v14, v0, v2}, Lvug;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v4, v17

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    throw v0

    .line 521
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_a

    .line 531
    .line 532
    new-instance v0, Ltug;

    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v3, p2

    .line 537
    .line 538
    move/from16 v5, p5

    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Ltug;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x44c2ccc1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p1, v0

    .line 41
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, v4

    .line 52
    :goto_3
    and-int/2addr p1, v3

    .line 53
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_a

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object p1, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lfx6;

    .line 68
    .line 69
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v2, Lewv0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v0, v8, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lfx6;

    .line 84
    .line 85
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v3, Ls4w0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v0, v8, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lfx6;

    .line 99
    .line 100
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v8, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lfx6;

    .line 113
    .line 114
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v8, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    sget-object p1, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lhqv0;

    .line 129
    .line 130
    invoke-static {v0, v8}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lhqv0;

    .line 139
    .line 140
    invoke-static {v7, v8, p2}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {v7, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    move-wide v2, v5

    .line 168
    :cond_5
    sget-object v11, Llly0;->a:Llly0$a;

    .line 169
    .line 170
    invoke-static {v7, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz p3, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-wide v5, v9

    .line 191
    :goto_4
    invoke-static {v2, v3, v5, v6, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    ushr-long v9, v5, v1

    .line 211
    .line 212
    xor-long/2addr v5, v9

    .line 213
    long-to-int v1, v5

    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v5, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v8, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    if-eqz p3, :cond_8

    .line 281
    .line 282
    const v0, 0x4fc352ed

    .line 283
    .line 284
    .line 285
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 289
    .line 290
    sget-object v0, Lwtz0;->a:Lwtz0;

    .line 291
    .line 292
    const-string v1, "<this>"

    .line 293
    .line 294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ltaw;->p:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lddw;

    .line 304
    .line 305
    invoke-static {v0, v8, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lhqv0;

    .line 314
    .line 315
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 316
    .line 317
    invoke-static {p1, v8, v0}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v9, 0x38

    .line 322
    .line 323
    const/16 v10, 0x78

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_8
    const p1, 0x4fc6d05b

    .line 338
    .line 339
    .line 340
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 351
    .line 352
    .line 353
    const/4 p0, 0x0

    .line 354
    throw p0

    .line 355
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    new-instance v0, Luug;

    .line 365
    .line 366
    invoke-direct {v0, p0, p2, p3}, Luug;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_b
    return-void
.end method
