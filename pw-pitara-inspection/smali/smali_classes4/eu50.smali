.class public final Leu50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    const-string v0, "html"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x5845eb83

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p11

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    and-int/lit8 v0, v12, 0x6

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    move-object/from16 v11, p0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    or-int/2addr v0, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v12

    .line 44
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    or-int/2addr v0, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0x400

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v4, v12, 0x6000

    .line 83
    .line 84
    if-nez v4, :cond_8

    .line 85
    .line 86
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    const/16 v4, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/16 v4, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v4

    .line 98
    :cond_8
    const/high16 v4, 0x30000

    .line 99
    .line 100
    and-int/2addr v4, v12

    .line 101
    if-nez v4, :cond_a

    .line 102
    .line 103
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v4

    .line 115
    :cond_a
    const/high16 v4, 0x180000

    .line 116
    .line 117
    and-int/2addr v4, v12

    .line 118
    move-object/from16 v13, p6

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/high16 v4, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    const/high16 v4, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v4

    .line 134
    :cond_c
    const/high16 v4, 0xc00000

    .line 135
    .line 136
    or-int/2addr v0, v4

    .line 137
    const/high16 v4, 0x6000000

    .line 138
    .line 139
    and-int/2addr v4, v12

    .line 140
    const/4 v6, 0x0

    .line 141
    if-nez v4, :cond_e

    .line 142
    .line 143
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    const/high16 v4, 0x4000000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    const/high16 v4, 0x2000000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v0, v4

    .line 155
    :cond_e
    const/high16 v4, 0x30000000

    .line 156
    .line 157
    and-int/2addr v4, v12

    .line 158
    if-nez v4, :cond_10

    .line 159
    .line 160
    move-wide/from16 v3, p8

    .line 161
    .line 162
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_f

    .line 167
    .line 168
    const/high16 v16, 0x20000000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_f
    const/high16 v16, 0x10000000

    .line 172
    .line 173
    :goto_8
    or-int v0, v0, v16

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    move-wide/from16 v3, p8

    .line 177
    .line 178
    :goto_9
    and-int/lit8 v16, p13, 0x6

    .line 179
    .line 180
    move/from16 v15, p10

    .line 181
    .line 182
    if-nez v16, :cond_12

    .line 183
    .line 184
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_11

    .line 189
    .line 190
    const/16 v17, 0x4

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    move/from16 v17, v1

    .line 194
    .line 195
    :goto_a
    or-int v17, p13, v17

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_12
    move/from16 v17, p13

    .line 199
    .line 200
    :goto_b
    const v18, 0x12492493

    .line 201
    .line 202
    .line 203
    and-int v14, v0, v18

    .line 204
    .line 205
    const v5, 0x12492492

    .line 206
    .line 207
    .line 208
    if-ne v14, v5, :cond_14

    .line 209
    .line 210
    and-int/lit8 v5, v17, 0x3

    .line 211
    .line 212
    if-eq v5, v1, :cond_13

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_13
    const/4 v5, 0x0

    .line 216
    goto :goto_d

    .line 217
    :cond_14
    :goto_c
    const/4 v5, 0x1

    .line 218
    :goto_d
    and-int/lit8 v14, v0, 0x1

    .line 219
    .line 220
    invoke-interface {v10, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_27

    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v5, v12, 0x1

    .line 230
    .line 231
    if-eqz v5, :cond_16

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_15

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    and-int/lit16 v0, v0, -0x1c01

    .line 244
    .line 245
    move-object/from16 v5, p7

    .line 246
    .line 247
    move/from16 v19, v0

    .line 248
    .line 249
    move/from16 v0, p3

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_16
    :goto_e
    and-int/lit16 v0, v0, -0x1c01

    .line 253
    .line 254
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 255
    .line 256
    move/from16 v19, v0

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 260
    .line 261
    .line 262
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 265
    .line 266
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Landroid/content/Context;

    .line 271
    .line 272
    sget-object v6, Lx7o;->h:Lu761;

    .line 273
    .line 274
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lhns;

    .line 279
    .line 280
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 289
    .line 290
    sget-object v6, Lb67;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v1, Llec;->a:Llec;

    .line 297
    .line 298
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_18

    .line 303
    .line 304
    const v1, 0x70b4adcc

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 311
    .line 312
    iget-object v1, v1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 313
    .line 314
    invoke-static {v10}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_17

    .line 323
    .line 324
    sget v1, Lk4x0;->balsamiqsans_regular:I

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_17
    sget v1, Lk4x0;->roboto_medium_font:I

    .line 328
    .line 329
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_18
    const v1, 0x70b769f6

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    sget v1, Lk4x0;->redditsans_regular:I

    .line 343
    .line 344
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 349
    .line 350
    if-ne v6, v9, :cond_1e

    .line 351
    .line 352
    new-instance v6, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-direct {v6, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x2

    .line 358
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    if-ne v0, v4, :cond_19

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_19
    const/4 v4, 0x5

    .line 372
    if-ne v0, v4, :cond_1a

    .line 373
    .line 374
    goto :goto_13

    .line 375
    :cond_1a
    if-ne v0, v3, :cond_1b

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :cond_1b
    const/4 v3, 0x6

    .line 379
    if-ne v0, v3, :cond_1c

    .line 380
    .line 381
    :goto_12
    const/4 v3, 0x3

    .line 382
    goto :goto_13

    .line 383
    :cond_1c
    const/4 v3, 0x3

    .line 384
    if-ne v0, v3, :cond_1d

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    goto :goto_13

    .line 388
    :cond_1d
    const/4 v3, 0x0

    .line 389
    :goto_13
    invoke-virtual {v6, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lgji0;

    .line 393
    .line 394
    invoke-direct {v3}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 398
    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 402
    .line 403
    .line 404
    const/high16 v3, 0x41000000    # 8.0f

    .line 405
    .line 406
    const v4, 0x3f8ccccd    # 1.1f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v14}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v4, v2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const-string v3, "fromHtml(...)"

    .line 432
    .line 433
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_1e
    const/4 v4, 0x0

    .line 448
    :goto_14
    move-object v3, v6

    .line 449
    check-cast v3, Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    and-int/lit8 v1, v19, 0x70

    .line 456
    .line 457
    const/16 v6, 0x20

    .line 458
    .line 459
    if-ne v1, v6, :cond_1f

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    goto :goto_15

    .line 463
    :cond_1f
    move v1, v4

    .line 464
    :goto_15
    const/high16 v6, 0xe000000

    .line 465
    .line 466
    and-int v6, v19, v6

    .line 467
    .line 468
    const/high16 v4, 0x4000000

    .line 469
    .line 470
    if-ne v6, v4, :cond_20

    .line 471
    .line 472
    const/4 v4, 0x1

    .line 473
    goto :goto_16

    .line 474
    :cond_20
    const/4 v4, 0x0

    .line 475
    :goto_16
    or-int/2addr v1, v4

    .line 476
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    or-int/2addr v1, v4

    .line 481
    const/high16 v4, 0x70000000

    .line 482
    .line 483
    and-int v4, v19, v4

    .line 484
    .line 485
    const/high16 v6, 0x20000000

    .line 486
    .line 487
    if-ne v4, v6, :cond_21

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    goto :goto_17

    .line 491
    :cond_21
    const/4 v4, 0x0

    .line 492
    :goto_17
    or-int/2addr v1, v4

    .line 493
    and-int/lit8 v4, v17, 0xe

    .line 494
    .line 495
    const/4 v6, 0x4

    .line 496
    if-ne v4, v6, :cond_22

    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    goto :goto_18

    .line 500
    :cond_22
    const/4 v6, 0x0

    .line 501
    :goto_18
    or-int/2addr v1, v6

    .line 502
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-nez v1, :cond_23

    .line 507
    .line 508
    if-ne v4, v9, :cond_24

    .line 509
    .line 510
    :cond_23
    move v1, v0

    .line 511
    goto :goto_19

    .line 512
    :cond_24
    move v15, v0

    .line 513
    move-object v1, v2

    .line 514
    move-object/from16 v16, v5

    .line 515
    .line 516
    goto :goto_1a

    .line 517
    :goto_19
    new-instance v0, Ldu50;

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    move v4, v15

    .line 521
    move v15, v1

    .line 522
    move-object v1, v2

    .line 523
    move v2, v4

    .line 524
    move-object/from16 v16, v5

    .line 525
    .line 526
    move-wide/from16 v4, p8

    .line 527
    .line 528
    invoke-direct/range {v0 .. v6}, Ldu50;-><init>(Ljava/lang/String;ZLandroid/widget/TextView;JLhap;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v4, v0

    .line 535
    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    invoke-static {v14, v1, v4, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v0, :cond_25

    .line 549
    .line 550
    if-ne v2, v9, :cond_26

    .line 551
    .line 552
    :cond_25
    new-instance v2, Lbu50;

    .line 553
    .line 554
    invoke-direct {v2, v3}, Lbu50;-><init>(Landroid/widget/TextView;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    const/4 v3, 0x3

    .line 563
    shl-int/lit8 v0, v19, 0x3

    .line 564
    .line 565
    and-int/lit8 v5, v0, 0x70

    .line 566
    .line 567
    const/4 v6, 0x4

    .line 568
    const/4 v3, 0x0

    .line 569
    move-object v1, v2

    .line 570
    move-object v4, v10

    .line 571
    move-object v2, v11

    .line 572
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v8, v16

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_27
    move-object v4, v10

    .line 579
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 580
    .line 581
    .line 582
    move/from16 v15, p3

    .line 583
    .line 584
    move-object/from16 v8, p7

    .line 585
    .line 586
    :goto_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    if-eqz v14, :cond_28

    .line 591
    .line 592
    new-instance v0, Lcu50;

    .line 593
    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    move/from16 v5, p4

    .line 599
    .line 600
    move-object/from16 v6, p5

    .line 601
    .line 602
    move-wide/from16 v9, p8

    .line 603
    .line 604
    move/from16 v11, p10

    .line 605
    .line 606
    move v3, v7

    .line 607
    move-object v7, v13

    .line 608
    move v4, v15

    .line 609
    move/from16 v13, p13

    .line 610
    .line 611
    invoke-direct/range {v0 .. v13}, Lcu50;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZII)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    :cond_28
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJZJLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7738190f

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p12

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 39
    .line 40
    move v2, v14

    .line 41
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    or-int/lit16 v2, v2, 0xd80

    .line 58
    .line 59
    and-int/lit16 v3, v14, 0x6000

    .line 60
    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    and-int/lit8 v3, v15, 0x10

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-object/from16 v3, p4

    .line 68
    .line 69
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object/from16 v3, p4

    .line 79
    .line 80
    :cond_5
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v4

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object/from16 v3, p4

    .line 85
    .line 86
    :goto_4
    const/high16 v4, 0x30000

    .line 87
    .line 88
    and-int/2addr v4, v14

    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move-wide/from16 v4, p5

    .line 92
    .line 93
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    const/high16 v6, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/high16 v6, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-wide/from16 v4, p5

    .line 107
    .line 108
    :goto_6
    const/high16 v6, 0x6d80000

    .line 109
    .line 110
    or-int/2addr v2, v6

    .line 111
    const v6, 0x2492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v6, v2

    .line 115
    const v7, 0x2492492

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-ne v6, v7, :cond_9

    .line 120
    .line 121
    move v6, v8

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/4 v6, 0x1

    .line 124
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 125
    .line 126
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_10

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v6, v14, 0x1

    .line 136
    .line 137
    const v7, -0xe001

    .line 138
    .line 139
    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_a

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v6, v15, 0x10

    .line 153
    .line 154
    if-eqz v6, :cond_b

    .line 155
    .line 156
    and-int/2addr v2, v7

    .line 157
    :cond_b
    move/from16 v4, p3

    .line 158
    .line 159
    move-wide/from16 v8, p7

    .line 160
    .line 161
    move/from16 v16, p9

    .line 162
    .line 163
    move-wide/from16 v17, p10

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    move v3, v2

    .line 167
    move/from16 v2, p2

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_c
    :goto_8
    and-int/lit8 v6, v15, 0x10

    .line 171
    .line 172
    if-eqz v6, :cond_d

    .line 173
    .line 174
    sget-object v3, Lb67;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lx57;

    .line 181
    .line 182
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    and-int/2addr v2, v7

    .line 187
    :cond_d
    and-int/lit16 v6, v15, 0x200

    .line 188
    .line 189
    if-eqz v6, :cond_e

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    move/from16 v8, p9

    .line 193
    .line 194
    :goto_9
    and-int/lit16 v6, v15, 0x400

    .line 195
    .line 196
    const/high16 v7, 0x41400000    # 12.0f

    .line 197
    .line 198
    const v9, 0x7fffffff

    .line 199
    .line 200
    .line 201
    const-wide/16 v12, 0x14

    .line 202
    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    sget-object v6, Llx6;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lfx6;

    .line 212
    .line 213
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget v10, Lewv0;->$stable:I

    .line 218
    .line 219
    invoke-virtual {v6, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    move-object v5, v3

    .line 224
    move v4, v9

    .line 225
    move-wide/from16 v17, v16

    .line 226
    .line 227
    move v3, v2

    .line 228
    move v2, v7

    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    move-wide v8, v12

    .line 232
    goto :goto_a

    .line 233
    :cond_f
    move-wide/from16 v17, p10

    .line 234
    .line 235
    move-object v5, v3

    .line 236
    move/from16 v16, v8

    .line 237
    .line 238
    move v4, v9

    .line 239
    move-wide v8, v12

    .line 240
    move v3, v2

    .line 241
    move v2, v7

    .line 242
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 243
    .line 244
    .line 245
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    invoke-static/range {p5 .. p6}, Lcuj;->p(J)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    and-int/lit16 v7, v3, 0x3fe

    .line 256
    .line 257
    shl-int/lit8 v10, v3, 0x3

    .line 258
    .line 259
    const v12, 0xe000

    .line 260
    .line 261
    .line 262
    and-int/2addr v12, v10

    .line 263
    or-int/2addr v7, v12

    .line 264
    const/high16 v12, 0x70000

    .line 265
    .line 266
    and-int/2addr v10, v12

    .line 267
    or-int/2addr v7, v10

    .line 268
    shl-int/lit8 v10, v3, 0x6

    .line 269
    .line 270
    const/high16 v12, 0xe000000

    .line 271
    .line 272
    and-int/2addr v12, v10

    .line 273
    or-int/2addr v7, v12

    .line 274
    const/high16 v12, 0x70000000

    .line 275
    .line 276
    and-int/2addr v10, v12

    .line 277
    or-int v12, v7, v10

    .line 278
    .line 279
    shr-int/lit8 v3, v3, 0x18

    .line 280
    .line 281
    and-int/lit8 v13, v3, 0xe

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-static/range {v0 .. v13}, Leu50;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move v3, v2

    .line 290
    move-object v0, v11

    .line 291
    move/from16 v10, v16

    .line 292
    .line 293
    move-wide/from16 v11, v17

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    move/from16 v4, p3

    .line 300
    .line 301
    move-wide/from16 v8, p7

    .line 302
    .line 303
    move/from16 v10, p9

    .line 304
    .line 305
    move-object v5, v3

    .line 306
    move-object v0, v11

    .line 307
    move/from16 v3, p2

    .line 308
    .line 309
    move-wide/from16 v11, p10

    .line 310
    .line 311
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_11

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    new-instance v0, Lau50;

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move-wide/from16 v6, p5

    .line 323
    .line 324
    move v13, v14

    .line 325
    move v14, v15

    .line 326
    move-object v15, v1

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    invoke-direct/range {v0 .. v14}, Lau50;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJZJII)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_11
    return-void
.end method
