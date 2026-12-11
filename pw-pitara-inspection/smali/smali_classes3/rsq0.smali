.class public final Lrsq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0xc3b346a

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
    move-result-object v13

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x2

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    move v6, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v6

    .line 60
    :goto_3
    and-int/lit8 v6, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v6, v7, :cond_5

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v15

    .line 70
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_10

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v6, v1, 0x1

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    .line 98
    .line 99
    move-object v5, v7

    .line 100
    :cond_8
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    const/16 v8, 0x30

    .line 115
    .line 116
    invoke-static {v6, v4, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    ushr-long v10, v8, v12

    .line 125
    .line 126
    xor-long/2addr v8, v10

    .line 127
    long-to-int v6, v8

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    if-eqz v16, :cond_f

    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v13, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lpbw;->a:Lkotlin/Lazy;

    .line 197
    .line 198
    sget-object v4, Louz0;->a:Louz0;

    .line 199
    .line 200
    const-string v6, "<this>"

    .line 201
    .line 202
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lpbw;->c:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lddw;

    .line 212
    .line 213
    invoke-static {v4, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v6}, Lfx6;->getErrorColors()Lhtv0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget v7, Lhtv0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v6, v13, v7}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object v8, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    move/from16 v16, v7

    .line 264
    .line 265
    move-wide/from16 v38, v10

    .line 266
    .line 267
    move-object v10, v8

    .line 268
    move-wide/from16 v7, v38

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move-object/from16 v17, v10

    .line 272
    .line 273
    const/16 v10, 0x38

    .line 274
    .line 275
    move-object v12, v9

    .line 276
    move-object v9, v13

    .line 277
    move/from16 v14, v16

    .line 278
    .line 279
    move-object/from16 v13, v17

    .line 280
    .line 281
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {v4, v9, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    const v4, -0x10394443

    .line 299
    .line 300
    .line 301
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 305
    .line 306
    invoke-direct {v4, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v5, ". "

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz v13, :cond_a

    .line 318
    .line 319
    const v5, 0x76e78812

    .line 320
    .line 321
    .line 322
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    new-instance v17, Landroidx/compose/ui/text/j;

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const v36, 0xefff

    .line 330
    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const-wide/16 v27, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const-wide/16 v32, 0x0

    .line 355
    .line 356
    sget-object v34, Lqme1;->c:Lqme1;

    .line 357
    .line 358
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v5, v17

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    :try_start_0
    invoke-static {}, Lmx81;->e()Ldz81;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    .line 380
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_a
    const v5, 0x76ea76da

    .line 393
    .line 394
    .line 395
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    const v4, -0x105e481b    # -1.000988E29f

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 415
    .line 416
    .line 417
    move-result-object v24

    .line 418
    sget-object v22, Lh410;->j:Lh410;

    .line 419
    .line 420
    sget-wide v20, Lwvv0;->i:J

    .line 421
    .line 422
    sget-wide v34, Lwvv0;->s:J

    .line 423
    .line 424
    new-instance v17, La1f1;

    .line 425
    .line 426
    new-instance v4, Lc410;

    .line 427
    .line 428
    invoke-direct {v4, v15}, Lc410;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    const v37, 0xfdffd1

    .line 434
    .line 435
    .line 436
    const-wide/16 v18, 0x0

    .line 437
    .line 438
    const-wide/16 v25, 0x0

    .line 439
    .line 440
    const-wide/16 v27, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v33, 0x0

    .line 451
    .line 452
    move-object/from16 v23, v4

    .line 453
    .line 454
    invoke-direct/range {v17 .. v37}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4, v9, v14}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    if-eqz v13, :cond_b

    .line 488
    .line 489
    const/16 v19, 0x1

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_b
    move/from16 v19, v15

    .line 493
    .line 494
    :goto_9
    and-int/lit8 v3, v3, 0x70

    .line 495
    .line 496
    const/16 v4, 0x20

    .line 497
    .line 498
    if-ne v3, v4, :cond_c

    .line 499
    .line 500
    const/4 v15, 0x1

    .line 501
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v15, :cond_d

    .line 506
    .line 507
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 508
    .line 509
    if-ne v3, v4, :cond_e

    .line 510
    .line 511
    :cond_d
    new-instance v3, Lj0j0;

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    invoke-direct {v3, v13, v4}, Lj0j0;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_e
    move-object/from16 v22, v3

    .line 521
    .line 522
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    const/16 v23, 0xe

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const/4 v14, 0x0

    .line 535
    const/16 v15, 0xf0

    .line 536
    .line 537
    move-object v8, v13

    .line 538
    move-object v13, v9

    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    move-object/from16 v38, v17

    .line 544
    .line 545
    move-object/from16 v17, v8

    .line 546
    .line 547
    move-object/from16 v8, v38

    .line 548
    .line 549
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v5, v17

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    throw v7

    .line 562
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_11

    .line 570
    .line 571
    new-instance v4, Lmsq0;

    .line 572
    .line 573
    invoke-direct {v4, v1, v2, v0, v5}, Lmsq0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly180;Ljava/lang/String;ZLw0a0;Lq0a0;JJJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ly180;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v13, p5

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "label"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onValueChange"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x177ac210

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p21, v2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    const/16 v7, 0x100

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v2, v5

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    if-nez v1, :cond_3

    const/4 v5, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_3
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v2, v5

    const/high16 v15, 0x180000

    or-int v20, v2, v15

    move-object/from16 v2, p8

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x4

    goto :goto_6

    :cond_6
    const/4 v5, 0x2

    :goto_6
    const v9, 0xc00010

    or-int/2addr v5, v9

    move-wide/from16 v9, p11

    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v11

    if-eqz v11, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v5, v6

    const v6, 0x192400

    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int v6, v20, v6

    const v7, 0x12492492

    const/16 v16, 0x1

    if-ne v6, v7, :cond_9

    const v6, 0x492493

    and-int/2addr v6, v5

    const v7, 0x492492

    if-eq v6, v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v6, v16

    :goto_8
    and-int/lit8 v7, v20, 0x1

    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, p21, 0x1

    const v7, -0x7fc71

    if-eqz v6, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_9

    .line 2
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v5, v7

    move-wide/from16 v12, p13

    move-wide/from16 v22, p15

    move-wide/from16 v17, p17

    move/from16 v19, v5

    const/16 p20, 0x20

    move-wide/from16 v5, p9

    goto :goto_a

    .line 3
    :cond_b
    :goto_9
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v6

    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v6

    const/16 p20, 0x20

    sget v4, Lv1w0;->$stable:I

    invoke-virtual {v6, v14, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 4
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v4

    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v6, Lewv0;->$stable:I

    invoke-virtual {v4, v14, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    .line 5
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v4

    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    move/from16 v19, v7

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v4, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 6
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v4

    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v14, v6}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int v5, v5, v19

    move/from16 v19, v5

    move-wide/from16 v12, v21

    move-wide/from16 v22, v23

    move-wide/from16 v43, v17

    move-wide/from16 v17, v6

    move-wide/from16 v5, v43

    .line 7
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 9
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v7, :cond_c

    .line 10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 11
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_c
    check-cast v4, Lfti0;

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    .line 14
    invoke-static {v14}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v8

    .line 15
    :cond_d
    check-cast v8, Loz00;

    move/from16 v41, v15

    .line 16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x0

    if-ne v15, v7, :cond_e

    .line 17
    new-instance v15, Lqsq0;

    move/from16 v0, p6

    invoke-direct {v15, v0, v8, v11}, Lqsq0;-><init>(ZLoz00;Lhap;)V

    .line 18
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    move/from16 v0, p6

    .line 19
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v15, 0x36

    .line 20
    const-string v11, "PiTextField_PiTextField_Column_1"

    move-object/from16 v0, p0

    invoke-static {v15, v14, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 21
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 22
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v2, 0x0

    .line 24
    invoke-static {v15, v0, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v26, v24, p20

    xor-long v2, v24, v26

    long-to-int v2, v2

    .line 26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 27
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 28
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_14

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_f

    .line 33
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 34
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 35
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 40
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v14, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v14, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v14}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v0

    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v21

    const/16 v39, 0x0

    const v40, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v15

    .line 47
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    .line 49
    new-instance v2, Lnsq0;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lnsq0;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    .line 51
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 52
    invoke-static {v0, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 54
    new-instance v0, Lqr51;

    invoke-direct {v0, v12, v13}, Lqr51;-><init>(J)V

    .line 55
    sget-object v2, Ly180;->c:Ly180;

    if-eq v1, v2, :cond_11

    sget-object v7, Ly180;->a:Ly180;

    if-eq v1, v7, :cond_11

    move/from16 v24, v16

    goto :goto_e

    :cond_11
    move/from16 v24, v3

    :goto_e
    if-ne v1, v2, :cond_12

    :goto_f
    move-object v2, v0

    goto :goto_10

    :cond_12
    move/from16 v16, v3

    goto :goto_f

    .line 56
    :goto_10
    new-instance v0, Losq0;

    move-wide/from16 v7, v17

    move-object/from16 v17, v2

    move-object v2, v4

    move-wide v3, v9

    move-wide v10, v7

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p19

    invoke-direct/range {v0 .. v11}, Losq0;-><init>(Ly180;Lfti0;JJLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;J)V

    move-wide/from16 v25, v5

    move-wide/from16 v27, v10

    const v1, -0x2d0f069d

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v20, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    or-int v1, v1, v41

    shl-int/lit8 v2, v19, 0x15

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x6000000

    or-int/2addr v1, v2

    const/high16 v18, 0x30000

    const/16 v19, 0x3e00

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-wide/from16 v29, v2

    move-object v5, v15

    move/from16 v4, v16

    move-object/from16 v2, v21

    move/from16 v3, v24

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    move-object/from16 v0, p1

    move/from16 v17, v1

    move-object/from16 v1, p3

    .line 57
    invoke-static/range {v0 .. v19}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v16

    .line 58
    sget-object v1, Ly180;->b:Ly180;

    move-object/from16 v5, p4

    if-ne v5, v1, :cond_13

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const v1, -0x24bddc29

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v1, v20, 0xf

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v13, p5

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 60
    invoke-static {v13, v3, v1, v0, v2}, Lrsq0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_13
    move-object/from16 v13, p5

    const v1, -0x24bc6104

    .line 62
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move-wide/from16 v16, v22

    move-wide/from16 v10, v25

    move-wide/from16 v18, v27

    move-wide/from16 v14, v29

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    .line 64
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_15
    move-object v5, v1

    move-object v0, v14

    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-wide/from16 v10, p9

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    .line 66
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lpsq0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v42, v1

    move-object v6, v13

    move-object/from16 v1, p0

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v21}, Lpsq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly180;Ljava/lang/String;ZLw0a0;Lq0a0;JJJJJLkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, v42

    .line 67
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
