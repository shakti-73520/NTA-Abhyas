.class public final Lr2d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x700c34c7

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p10

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p11, v3

    .line 33
    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    move-wide/from16 v12, p2

    .line 47
    .line 48
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v4

    .line 72
    move-object/from16 v7, p6

    .line 73
    .line 74
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v4

    .line 86
    and-int/lit8 v4, p12, 0x20

    .line 87
    .line 88
    const/high16 v8, 0x70000

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/high16 v9, 0x30000

    .line 93
    .line 94
    or-int/2addr v3, v9

    .line 95
    :cond_5
    move/from16 v9, p7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    and-int v9, p11, v8

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    move/from16 v9, p7

    .line 103
    .line 104
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_7

    .line 109
    .line 110
    const/high16 v11, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/high16 v11, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v3, v11

    .line 116
    :goto_6
    and-int/lit8 v11, p12, 0x40

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    const/high16 v14, 0x180000

    .line 121
    .line 122
    or-int/2addr v3, v14

    .line 123
    :cond_8
    move/from16 v14, p8

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    const/high16 v14, 0x380000

    .line 127
    .line 128
    and-int v14, p11, v14

    .line 129
    .line 130
    if-nez v14, :cond_8

    .line 131
    .line 132
    move/from16 v14, p8

    .line 133
    .line 134
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    const/high16 v15, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v15, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v3, v15

    .line 146
    :goto_8
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_b

    .line 151
    .line 152
    const/high16 v15, 0x800000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    const/high16 v15, 0x400000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v3, v15

    .line 158
    const/high16 v15, 0x6000000

    .line 159
    .line 160
    or-int/2addr v3, v15

    .line 161
    const v15, 0xb6db6db

    .line 162
    .line 163
    .line 164
    and-int/2addr v15, v3

    .line 165
    move/from16 p10, v8

    .line 166
    .line 167
    const v8, 0x2492492

    .line 168
    .line 169
    .line 170
    if-eq v15, v8, :cond_c

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_c
    const/4 v8, 0x0

    .line 175
    :goto_a
    and-int/lit8 v15, v3, 0x1

    .line 176
    .line 177
    invoke-interface {v0, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_14

    .line 182
    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v8, p11, 0x1

    .line 187
    .line 188
    if-eqz v8, :cond_f

    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_d

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :cond_e
    move/from16 v4, p8

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_f
    :goto_b
    if-eqz v4, :cond_10

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    :cond_10
    if-eqz v11, :cond_e

    .line 207
    .line 208
    const v4, 0x7fffffff

    .line 209
    .line 210
    .line 211
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 212
    .line 213
    .line 214
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    sget-object v8, Lx7o;->s:Lu761;

    .line 217
    .line 218
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ldoh1;

    .line 223
    .line 224
    const-string v11, "html"

    .line 225
    .line 226
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lkotlin/text/Regex;

    .line 230
    .line 231
    const-string v15, "(?i)(<a\\s+[^>]*>[^<]*</a>)|((https?|ftp)://[^\\s<]+)"

    .line 232
    .line 233
    invoke-direct {v11, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v15, Ljr50;

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    invoke-direct {v15, v14}, Ljr50;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v2, v15}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v14, Lcpl1;

    .line 249
    .line 250
    new-instance v15, Ldzg1;

    .line 251
    .line 252
    invoke-direct {v15}, Ldzg1;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-direct {v14, v15}, Lcpl1;-><init>(Ldzg1;)V

    .line 256
    .line 257
    .line 258
    const/16 v15, 0x3f

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static {v11, v15, v2, v14}, Lir50;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v11, "fromHtml(...)"

    .line 266
    .line 267
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_d
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-lez v11, :cond_11

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    add-int/lit8 v11, v11, -0x1

    .line 281
    .line 282
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/16 v14, 0xa

    .line 287
    .line 288
    if-ne v11, v14, :cond_11

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    add-int/lit8 v11, v11, -0x1

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-interface {v2, v14, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v11, "null cannot be cast to non-null type android.text.Spanned"

    .line 302
    .line 303
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v2, Landroid/text/Spanned;

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_11
    sget-object v11, Lx7o;->h:Lu761;

    .line 310
    .line 311
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lhns;

    .line 316
    .line 317
    const-string v14, "$this$toAnnotatedString"

    .line 318
    .line 319
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v14, "density"

    .line 323
    .line 324
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move/from16 v31, v3

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-direct {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v15, Lmhp;

    .line 343
    .line 344
    invoke-direct {v15, v5, v6, v11}, Lmhp;-><init>(JLhns;)V

    .line 345
    .line 346
    .line 347
    new-instance v11, Landroidx/compose/ui/text/j;

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const v30, 0xfffe

    .line 352
    .line 353
    .line 354
    move-object/from16 v22, v14

    .line 355
    .line 356
    move-object/from16 v23, v15

    .line 357
    .line 358
    const-wide/16 v14, 0x0

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move/from16 v18, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move/from16 v19, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move/from16 v20, v19

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v21, v20

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    move/from16 v25, v21

    .line 379
    .line 380
    move-object/from16 v24, v22

    .line 381
    .line 382
    const-wide/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v26, v23

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v24

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    move/from16 v28, v25

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    move-object/from16 v33, v26

    .line 397
    .line 398
    move-object/from16 v32, v27

    .line 399
    .line 400
    const-wide/16 v26, 0x0

    .line 401
    .line 402
    move/from16 v34, v28

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    move/from16 p7, v4

    .line 407
    .line 408
    move-object/from16 v4, v32

    .line 409
    .line 410
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    invoke-virtual {v4, v11, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 418
    .line 419
    .line 420
    sget-object v11, Lkw51;->b:Lihx;

    .line 421
    .line 422
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_13

    .line 431
    .line 432
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    move-object/from16 v18, v12

    .line 437
    .line 438
    check-cast v18, Lkw51;

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    invoke-virtual/range {v18 .. v18}, Lkw51;->d()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-interface {v2, v3, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    array-length v13, v12

    .line 456
    move v14, v3

    .line 457
    :goto_e
    if-ge v14, v13, :cond_12

    .line 458
    .line 459
    aget-object v15, v12, v14

    .line 460
    .line 461
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 465
    .line 466
    .line 467
    move-result v20

    .line 468
    invoke-interface {v2, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result v21

    .line 472
    move-object/from16 v22, v4

    .line 473
    .line 474
    move-object/from16 v19, v15

    .line 475
    .line 476
    move-object/from16 v23, v33

    .line 477
    .line 478
    invoke-virtual/range {v18 .. v23}, Lkw51;->a(Ljava/lang/Object;IILandroidx/compose/ui/text/AnnotatedString$Builder;Lmhp;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v14, v14, 0x1

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_13
    move-object/from16 v22, v4

    .line 485
    .line 486
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    sget v2, Lu0x0;->dp_5000:I

    .line 491
    .line 492
    invoke-static {v0, v2}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v3, "LinkableTextUtil_LinkableTextView_ClickableText_1"

    .line 503
    .line 504
    const/16 v4, 0x30

    .line 505
    .line 506
    invoke-static {v4, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    new-instance v2, Lp2d0;

    .line 511
    .line 512
    invoke-direct {v2, v11, v10, v8}, Lp2d0;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;Ldoh1;)V

    .line 513
    .line 514
    .line 515
    shr-int/lit8 v3, v31, 0x6

    .line 516
    .line 517
    and-int/lit16 v3, v3, 0x380

    .line 518
    .line 519
    shr-int/lit8 v4, v31, 0x3

    .line 520
    .line 521
    const v8, 0xe000

    .line 522
    .line 523
    .line 524
    and-int/2addr v8, v4

    .line 525
    or-int/2addr v3, v8

    .line 526
    and-int v4, v4, p10

    .line 527
    .line 528
    or-int v20, v3, v4

    .line 529
    .line 530
    const/16 v21, 0x48

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move/from16 v16, p7

    .line 536
    .line 537
    move-object/from16 v19, v0

    .line 538
    .line 539
    move-object/from16 v18, v2

    .line 540
    .line 541
    move-object v13, v7

    .line 542
    move v15, v9

    .line 543
    invoke-static/range {v11 .. v21}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 547
    .line 548
    move v8, v15

    .line 549
    move/from16 v9, v16

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_14
    move-object/from16 v19, v0

    .line 553
    .line 554
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 555
    .line 556
    .line 557
    move v8, v9

    .line 558
    move/from16 v9, p8

    .line 559
    .line 560
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    if-eqz v13, :cond_15

    .line 565
    .line 566
    new-instance v0, Lq2d0;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    move-wide/from16 v3, p2

    .line 571
    .line 572
    move-object/from16 v7, p6

    .line 573
    .line 574
    move/from16 v11, p11

    .line 575
    .line 576
    move/from16 v12, p12

    .line 577
    .line 578
    invoke-direct/range {v0 .. v12}, Lq2d0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;IILkotlin/jvm/functions/Function0;II)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    :cond_15
    return-void
.end method
