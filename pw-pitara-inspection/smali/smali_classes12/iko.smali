.class public final Liko;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 24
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
    const v2, -0x4be281d9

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
    and-int/lit8 v3, p0, 0x30

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v2, v3

    .line 31
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v3, v5, :cond_2

    .line 37
    .line 38
    move v3, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    :goto_1
    and-int/2addr v2, v7

    .line 42
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v5, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lfx6;

    .line 65
    .line 66
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget v8, Lewv0;->$stable:I

    .line 71
    .line 72
    invoke-virtual {v7, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sget-object v7, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {v2, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v9, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lhqv0;

    .line 102
    .line 103
    invoke-static {v11, v13, v2, v10}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v10, "ConclusionDiscussionTimer_ConclusionDiscussionTimer_Row_1"

    .line 108
    .line 109
    const/16 v11, 0x30

    .line 110
    .line 111
    invoke-static {v11, v13, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    .line 122
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 123
    .line 124
    const/16 v14, 0x36

    .line 125
    .line 126
    invoke-static {v12, v10, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    ushr-long v16, v14, v4

    .line 135
    .line 136
    xor-long v14, v14, v16

    .line 137
    .line 138
    long-to-int v14, v14

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v16, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move/from16 p1, v4

    .line 153
    .line 154
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    if-eqz v16, :cond_6

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_3

    .line 172
    .line 173
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v13, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v13, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v13, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v0, 0x30

    .line 227
    .line 228
    invoke-static {v2, v10, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    ushr-long v20, v18, p1

    .line 237
    .line 238
    xor-long v1, v18, v20

    .line 239
    .line 240
    long-to-int v1, v1

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    if-eqz v18, :cond_5

    .line 254
    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_4

    .line 263
    .line 264
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v13, v15, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lfx6;

    .line 309
    .line 310
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget v2, Lv1w0;->$stable:I

    .line 315
    .line 316
    invoke-virtual {v1, v13, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    invoke-static {v0, v1, v2, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lhqv0;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lhqv0;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object v4, v1

    .line 359
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    sget-object v1, Lb67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lx57;

    .line 368
    .line 369
    invoke-interface {v2, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lfx6;

    .line 378
    .line 379
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v15, 0x1f0

    .line 389
    .line 390
    move v2, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-wide/from16 v22, v9

    .line 393
    .line 394
    move-object v10, v5

    .line 395
    move-wide/from16 v5, v22

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v11, v10

    .line 399
    const/4 v10, 0x0

    .line 400
    move-object v12, v11

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v17, v12

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    move-object/from16 v16, v3

    .line 406
    .line 407
    move-object v3, v0

    .line 408
    move-object/from16 v0, v17

    .line 409
    .line 410
    move/from16 v17, v2

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Lrx81;->a:Lkotlin/Lazy;

    .line 417
    .line 418
    const-string v3, "<this>"

    .line 419
    .line 420
    sget-object v4, Luvz0;->a:Luvz0;

    .line 421
    .line 422
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lrx81;->J0:Lkotlin/Lazy;

    .line 426
    .line 427
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ldz81;

    .line 432
    .line 433
    invoke-static {v3, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lx57;

    .line 442
    .line 443
    invoke-interface {v1, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lfx6;

    .line 452
    .line 453
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move/from16 v2, v17

    .line 458
    .line 459
    invoke-virtual {v0, v13, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v5

    .line 463
    const/16 v15, 0x1f1

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, v16

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    throw v17

    .line 482
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v17

    .line 486
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, p2

    .line 490
    .line 491
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    new-instance v2, Lhko;

    .line 498
    .line 499
    move/from16 v3, p0

    .line 500
    .line 501
    move-object/from16 v4, p3

    .line 502
    .line 503
    invoke-direct {v2, v3, v0, v4}, Lhko;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    :cond_8
    return-void
.end method
