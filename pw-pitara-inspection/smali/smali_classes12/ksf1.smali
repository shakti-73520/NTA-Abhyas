.class public final Lksf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v3, "batchName"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onSelectBatch"

    .line 15
    .line 16
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x36edd9fd

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v3, v0, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v0

    .line 44
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 77
    .line 78
    const/16 v5, 0x92

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-eq v4, v5, :cond_6

    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v4, v12

    .line 87
    :goto_4
    and-int/2addr v3, v6

    .line 88
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v13, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lfx6;

    .line 103
    .line 104
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget v4, Lewv0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    sget-object v3, Ll57;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lh57;

    .line 121
    .line 122
    invoke-interface {v8, v11, v12}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v1, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v14, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lfx6;

    .line 150
    .line 151
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/16 v15, 0x20

    .line 156
    .line 157
    invoke-virtual {v8, v11, v4}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lh57;

    .line 166
    .line 167
    invoke-interface {v4, v11, v12}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v5, v6, v9, v10, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lh57;

    .line 180
    .line 181
    invoke-interface {v3, v11, v12}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v6, 0x0

    .line 190
    const/16 v8, 0xf

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lhqv0;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "TodayDppBattleHeader_SelectBatch_Row_1"

    .line 229
    .line 230
    const/16 v5, 0x30

    .line 231
    .line 232
    invoke-static {v5, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 237
    .line 238
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    const/16 v6, 0x36

    .line 246
    .line 247
    invoke-static {v4, v5, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    ushr-long v7, v5, v15

    .line 256
    .line 257
    xor-long/2addr v5, v7

    .line 258
    long-to-int v5, v5

    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v7, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x10

    .line 326
    .line 327
    invoke-static {v3, v2}, Ln6i1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v3, Lb67;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lx57;

    .line 338
    .line 339
    invoke-interface {v3, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lfx6;

    .line 348
    .line 349
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget v4, Le7w0;->$stable:I

    .line 354
    .line 355
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lhqv0;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0xb

    .line 375
    .line 376
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v21, v15

    .line 387
    .line 388
    const/high16 v15, 0x1b0000

    .line 389
    .line 390
    const/16 v16, 0x190

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x1

    .line 394
    move-object v3, v14

    .line 395
    move-object v14, v11

    .line 396
    const/4 v11, 0x2

    .line 397
    move v13, v12

    .line 398
    const/4 v12, 0x0

    .line 399
    move/from16 v17, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move-object v0, v3

    .line 403
    move/from16 v1, v17

    .line 404
    .line 405
    move-object/from16 v3, p4

    .line 406
    .line 407
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lsa50;->b:Lsa50;

    .line 411
    .line 412
    sget-object v5, Llbw;->a:Lkotlin/Lazy;

    .line 413
    .line 414
    const-string v5, "<this>"

    .line 415
    .line 416
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Llbw;->e:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lddw;

    .line 426
    .line 427
    invoke-static {v4, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v22

    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0xe

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/16 v12, 0x38

    .line 457
    .line 458
    const/16 v13, 0x78

    .line 459
    .line 460
    const-string v5, ""

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    move-object v11, v14

    .line 467
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    throw v0

    .line 479
    :cond_9
    move-object v3, v7

    .line 480
    move-object v14, v11

    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 482
    .line 483
    .line 484
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_a

    .line 489
    .line 490
    new-instance v1, Ljsf1;

    .line 491
    .line 492
    move/from16 v4, p0

    .line 493
    .line 494
    move-object/from16 v5, p2

    .line 495
    .line 496
    invoke-direct {v1, v4, v5, v2, v3}, Ljsf1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "currentBatch"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onEventHandler"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x512c1459

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move/from16 v5, p1

    .line 38
    .line 39
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eq v6, v9, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v10

    .line 86
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_d

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v6, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lhqv0;

    .line 116
    .line 117
    invoke-static {v12, v15, v1, v9}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v12, "TodayDppBattleHeader_TodayDppBattleHeader_Column_1"

    .line 122
    .line 123
    const/16 v13, 0x30

    .line 124
    .line 125
    invoke-static {v13, v15, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    ushr-long v16, v13, v7

    .line 147
    .line 148
    xor-long v13, v13, v16

    .line 149
    .line 150
    long-to-int v13, v13

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v16, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move/from16 p4, v7

    .line 165
    .line 166
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    if-eqz v16, :cond_c

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_5

    .line 184
    .line 185
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v15, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    move/from16 v18, v10

    .line 217
    .line 218
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 226
    .line 227
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 232
    .line 233
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 234
    .line 235
    move-object/from16 v20, v2

    .line 236
    .line 237
    const/16 v2, 0x36

    .line 238
    .line 239
    invoke-static {v11, v1, v15, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    ushr-long v23, v21, p4

    .line 248
    .line 249
    move-object/from16 p4, v6

    .line 250
    .line 251
    xor-long v5, v21, v23

    .line 252
    .line 253
    long-to-int v2, v5

    .line 254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_6

    .line 276
    .line 277
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lbm81;->a:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v1, "<this>"

    .line 299
    .line 300
    sget-object v2, Luvz0;->a:Luvz0;

    .line 301
    .line 302
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lbm81;->G0:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ldz81;

    .line 312
    .line 313
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v5, 0x1

    .line 318
    new-array v6, v5, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v2, v6, v18

    .line 321
    .line 322
    invoke-static {v1, v6, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v1, Lb67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lx57;

    .line 333
    .line 334
    invoke-interface {v1, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const/16 v1, 0x800

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x1f5

    .line 343
    .line 344
    move/from16 v19, v5

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    move v2, v1

    .line 355
    move/from16 v25, v19

    .line 356
    .line 357
    move-object/from16 v1, p4

    .line 358
    .line 359
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_a

    .line 367
    .line 368
    const v5, -0x7e0a72ad

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-object/from16 v19, v20

    .line 384
    .line 385
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v20

    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0xe

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    and-int/lit16 v5, v0, 0x1c00

    .line 402
    .line 403
    if-ne v5, v2, :cond_7

    .line 404
    .line 405
    move/from16 v10, v25

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_7
    move/from16 v10, v18

    .line 409
    .line 410
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v10, :cond_8

    .line 415
    .line 416
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 417
    .line 418
    if-ne v2, v5, :cond_9

    .line 419
    .line 420
    :cond_8
    new-instance v2, Lg9o;

    .line 421
    .line 422
    const/4 v5, 0x2

    .line 423
    invoke-direct {v2, v4, v5}, Lg9o;-><init>(Lur10;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    shr-int/lit8 v0, v0, 0x3

    .line 432
    .line 433
    and-int/lit8 v0, v0, 0x70

    .line 434
    .line 435
    invoke-static {v0, v15, v1, v3, v2}, Lksf1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_a
    const v0, -0x7e06c0b1

    .line 443
    .line 444
    .line 445
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v17

    .line 462
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v17

    .line 466
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 467
    .line 468
    .line 469
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_e

    .line 474
    .line 475
    new-instance v0, Lisf1;

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move/from16 v2, p1

    .line 480
    .line 481
    move/from16 v5, p5

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lisf1;-><init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_e
    return-void
.end method
