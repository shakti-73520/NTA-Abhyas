.class public final Lvjt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const v2, -0x698e345f

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    or-int/lit8 v2, p0, 0x6

    .line 13
    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v2, v3

    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v6

    .line 38
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lfx6;

    .line 61
    .line 62
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lewv0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v5, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sget-object v5, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v2, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v7, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lhqv0;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v2, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v8, "DiscussionBreakTimer_DiscussionBreakTimer_Row_1"

    .line 111
    .line 112
    const/16 v9, 0x30

    .line 113
    .line 114
    invoke-static {v9, v13, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 124
    .line 125
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 126
    .line 127
    const/16 v11, 0x36

    .line 128
    .line 129
    invoke-static {v10, v8, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    ushr-long v16, v11, v4

    .line 138
    .line 139
    xor-long v11, v11, v16

    .line 140
    .line 141
    long-to-int v11, v11

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v16, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move/from16 p1, v4

    .line 156
    .line 157
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    if-eqz v16, :cond_5

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_2

    .line 175
    .line 176
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v18, v3

    .line 230
    .line 231
    const/16 v3, 0x30

    .line 232
    .line 233
    invoke-static {v2, v8, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    ushr-long v21, v19, p1

    .line 242
    .line 243
    move-object/from16 p2, v5

    .line 244
    .line 245
    move/from16 p1, v6

    .line 246
    .line 247
    xor-long v5, v19, v21

    .line 248
    .line 249
    long-to-int v3, v5

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-eqz v8, :cond_4

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_3

    .line 272
    .line 273
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v2, Lsa50;->b:Lsa50;

    .line 310
    .line 311
    sget-object v3, Llbw;->a:Lkotlin/Lazy;

    .line 312
    .line 313
    const-string v14, "<this>"

    .line 314
    .line 315
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Llbw;->l:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lddw;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-static {v2, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v11, 0x38

    .line 332
    .line 333
    const/16 v12, 0x78

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    move-object v3, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    move-object/from16 v24, p2

    .line 342
    .line 343
    move-object/from16 v23, v3

    .line 344
    .line 345
    move-object v10, v13

    .line 346
    move/from16 v13, p1

    .line 347
    .line 348
    move-object v3, v2

    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Ltx81;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    sget-object v3, Luvz0;->a:Luvz0;

    .line 357
    .line 358
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Ltx81;->T:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ldz81;

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v3, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v3, Lb67;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lx57;

    .line 381
    .line 382
    invoke-interface {v5, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lfx6;

    .line 391
    .line 392
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5, v10, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    const/4 v14, 0x0

    .line 401
    move-object v8, v15

    .line 402
    const/16 v15, 0x1f1

    .line 403
    .line 404
    move-object v9, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    move-object v11, v8

    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v12, v9

    .line 409
    const/4 v9, 0x0

    .line 410
    move/from16 v16, v13

    .line 411
    .line 412
    move-object v13, v10

    .line 413
    const/4 v10, 0x0

    .line 414
    move-object/from16 v17, v11

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-object/from16 v18, v12

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    move/from16 p1, v16

    .line 421
    .line 422
    move-object/from16 v0, v17

    .line 423
    .line 424
    move-object/from16 v1, v18

    .line 425
    .line 426
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v3, v23

    .line 433
    .line 434
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lhqv0;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lfx6;

    .line 460
    .line 461
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    sget v6, Lv1w0;->$stable:I

    .line 466
    .line 467
    invoke-virtual {v5, v13, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    move-object/from16 v7, v24

    .line 472
    .line 473
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lhqv0;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static {v4, v5, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lx57;

    .line 518
    .line 519
    invoke-interface {v1, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lfx6;

    .line 528
    .line 529
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move/from16 v2, p1

    .line 534
    .line 535
    invoke-virtual {v1, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    const/16 v15, 0x1f0

    .line 540
    .line 541
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    throw v17

    .line 552
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 553
    .line 554
    .line 555
    throw v17

    .line 556
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v0, p2

    .line 560
    .line 561
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_7

    .line 566
    .line 567
    new-instance v2, Lujt;

    .line 568
    .line 569
    move/from16 v3, p0

    .line 570
    .line 571
    move-object/from16 v4, p3

    .line 572
    .line 573
    invoke-direct {v2, v3, v0, v4}, Lujt;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_7
    return-void
.end method
