.class public final synthetic Lefq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    .line 4
    .line 5
    const-string v1, "textPage"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-wide v2, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 15
    .line 16
    iget-object v4, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Ld1x;->a:Ld1x;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->d()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    const/4 v7, 0x0

    .line 44
    cmpg-float v8, v6, v7

    .line 45
    .line 46
    if-lez v8, :cond_1f

    .line 47
    .line 48
    cmpg-float v8, v0, v7

    .line 49
    .line 50
    if-gtz v8, :cond_2

    .line 51
    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :cond_2
    sget-object v8, Lhfq0;->a:Lkotlin/text/Regex;

    .line 55
    .line 56
    const-string v8, "text"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x1

    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    sget-object v1, Ld1x;->a:Ld1x;

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    move v10, v5

    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-ge v10, v11, :cond_14

    .line 83
    .line 84
    sget-object v11, Lhfq0;->a:Lkotlin/text/Regex;

    .line 85
    .line 86
    invoke-virtual {v11, v1, v10}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget-object v12, Lhfq0;->b:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v12, v1, v10}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v11, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-nez v10, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v11}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget v12, v12, Lkotlin/ranges/c;->a:I

    .line 107
    .line 108
    invoke-virtual {v10}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    iget v13, v13, Lkotlin/ranges/c;->a:I

    .line 113
    .line 114
    if-gt v12, v13, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    :goto_1
    move-object v11, v10

    .line 118
    :goto_2
    if-nez v11, :cond_7

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_7
    invoke-virtual {v11}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget v10, v10, Lkotlin/ranges/c;->a:I

    .line 127
    .line 128
    invoke-virtual {v11}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget v11, v11, Lkotlin/ranges/c;->b:I

    .line 133
    .line 134
    add-int/2addr v11, v9

    .line 135
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-ge v11, v12, :cond_f

    .line 140
    .line 141
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_e

    .line 150
    .line 151
    const-string v13, ".-_~:/?#[]@!$&\'()*+,;=%"

    .line 152
    .line 153
    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    invoke-static {v12}, Lkotlin/text/CharsKt;->b(C)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_d

    .line 165
    .line 166
    add-int/lit8 v12, v11, 0x1

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-lt v12, v13, :cond_a

    .line 173
    .line 174
    :cond_9
    :goto_4
    move v13, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_9

    .line 185
    .line 186
    add-int/lit8 v13, v11, 0x2

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-lt v13, v14, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v13}, Lkotlin/text/CharsKt;->b(C)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    :goto_5
    if-nez v13, :cond_f

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-ge v12, v13, :cond_c

    .line 210
    .line 211
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-static {v13}, Lkotlin/text/CharsKt;->b(C)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_f

    .line 220
    .line 221
    :cond_c
    move v11, v12

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    const/16 v13, 0x3c

    .line 224
    .line 225
    if-eq v12, v13, :cond_e

    .line 226
    .line 227
    const/16 v13, 0x3e

    .line 228
    .line 229
    if-ne v12, v13, :cond_f

    .line 230
    .line 231
    :cond_e
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_f
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const-string v13, "substring(...)"

    .line 239
    .line 240
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Lhfq0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    const/4 v14, 0x6

    .line 252
    if-ge v13, v14, :cond_11

    .line 253
    .line 254
    :cond_10
    move v13, v5

    .line 255
    goto :goto_7

    .line 256
    :cond_11
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const-string v14, "toLowerCase(...)"

    .line 263
    .line 264
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v14, "http://"

    .line 268
    .line 269
    invoke-static {v13, v14, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-nez v14, :cond_12

    .line 274
    .line 275
    const-string v14, "https://"

    .line 276
    .line 277
    invoke-static {v13, v14, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-nez v14, :cond_12

    .line 282
    .line 283
    const-string v14, "mailto:"

    .line 284
    .line 285
    invoke-static {v13, v14, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_12

    .line 290
    .line 291
    const-string v14, "tel:"

    .line 292
    .line 293
    invoke-static {v13, v14, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_12

    .line 298
    .line 299
    const-string v14, "www."

    .line 300
    .line 301
    invoke-static {v13, v14, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_10

    .line 306
    .line 307
    const/16 v13, 0x2e

    .line 308
    .line 309
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_10

    .line 314
    .line 315
    :cond_12
    move v13, v9

    .line 316
    :goto_7
    if-eqz v13, :cond_13

    .line 317
    .line 318
    new-instance v13, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;

    .line 319
    .line 320
    sub-int v14, v11, v10

    .line 321
    .line 322
    invoke-direct {v13, v10, v14, v12}, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;-><init>(IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_14
    :goto_8
    move-object v1, v8

    .line 337
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v8, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_1e

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;

    .line 359
    .line 360
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;->getStart()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;->getLength()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    sget-object v13, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 369
    .line 370
    invoke-virtual {v13}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 371
    .line 372
    .line 373
    :try_start_0
    invoke-static {v4, v2, v3, v11, v12}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextCountRects(Llive/pw/kmp/commons/pdfium/PdfiumCore;JII)I

    .line 374
    .line 375
    .line 376
    move-result v11
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 377
    if-gtz v11, :cond_16

    .line 378
    .line 379
    move/from16 v18, v0

    .line 380
    .line 381
    move/from16 p1, v5

    .line 382
    .line 383
    move/from16 v16, v9

    .line 384
    .line 385
    :cond_15
    :goto_b
    const/4 v12, 0x0

    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_16
    const/4 v13, 0x1

    .line 389
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 390
    .line 391
    .line 392
    move/from16 p1, v5

    .line 393
    .line 394
    move/from16 v16, v9

    .line 395
    .line 396
    move v15, v14

    .line 397
    move/from16 v9, p1

    .line 398
    .line 399
    move v14, v13

    .line 400
    move v5, v15

    .line 401
    :goto_c
    if-ge v9, v11, :cond_19

    .line 402
    .line 403
    sget-object v17, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 404
    .line 405
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 406
    .line 407
    .line 408
    :try_start_1
    invoke-static {v4, v2, v3, v9}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetRect(Llive/pw/kmp/commons/pdfium/PdfiumCore;JI)[F

    .line 409
    .line 410
    .line 411
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 412
    if-nez v12, :cond_17

    .line 413
    .line 414
    move/from16 v18, v0

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_17
    array-length v7, v12

    .line 418
    move/from16 v18, v0

    .line 419
    .line 420
    const/4 v0, 0x4

    .line 421
    if-lt v7, v0, :cond_18

    .line 422
    .line 423
    aget v0, v12, p1

    .line 424
    .line 425
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    aget v7, v12, v16

    .line 430
    .line 431
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/4 v7, 0x2

    .line 436
    aget v7, v12, v7

    .line 437
    .line 438
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    const/4 v13, 0x3

    .line 443
    aget v12, v12, v13

    .line 444
    .line 445
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    move v15, v0

    .line 450
    move v13, v7

    .line 451
    move v14, v12

    .line 452
    :cond_18
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 453
    .line 454
    move/from16 v0, v18

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    goto :goto_c

    .line 458
    :catch_0
    move-exception v0

    .line 459
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_19
    move/from16 v18, v0

    .line 467
    .line 468
    cmpl-float v0, v15, v13

    .line 469
    .line 470
    if-gez v0, :cond_1a

    .line 471
    .line 472
    cmpl-float v0, v14, v5

    .line 473
    .line 474
    if-ltz v0, :cond_1b

    .line 475
    .line 476
    :cond_1a
    const/4 v7, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_1b
    div-float/2addr v15, v6

    .line 479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static {v15, v7, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v20

    .line 486
    div-float v5, v5, v18

    .line 487
    .line 488
    sub-float v5, v0, v5

    .line 489
    .line 490
    invoke-static {v5, v7, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v21

    .line 494
    div-float/2addr v13, v6

    .line 495
    invoke-static {v13, v7, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v22

    .line 499
    div-float v14, v14, v18

    .line 500
    .line 501
    sub-float v5, v0, v14

    .line 502
    .line 503
    invoke-static {v5, v7, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 504
    .line 505
    .line 506
    move-result v23

    .line 507
    sub-float v0, v22, v20

    .line 508
    .line 509
    const v5, 0x3a83126f    # 0.001f

    .line 510
    .line 511
    .line 512
    cmpg-float v0, v0, v5

    .line 513
    .line 514
    if-ltz v0, :cond_15

    .line 515
    .line 516
    sub-float v0, v23, v21

    .line 517
    .line 518
    cmpg-float v0, v0, v5

    .line 519
    .line 520
    if-gez v0, :cond_1c

    .line 521
    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_1c
    new-instance v19, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    .line 525
    .line 526
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/pdf/PdfUrlTextRange;->getSanitizedUri()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v24

    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    invoke-direct/range {v19 .. v25}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;-><init>(FFFFLjava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, v19

    .line 536
    .line 537
    :goto_e
    if-eqz v12, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_1d
    move/from16 v5, p1

    .line 543
    .line 544
    move/from16 v9, v16

    .line 545
    .line 546
    move/from16 v0, v18

    .line 547
    .line 548
    goto/16 :goto_a

    .line 549
    .line 550
    :catch_1
    move-exception v0

    .line 551
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_1e
    return-object v8

    .line 559
    :cond_1f
    :goto_f
    sget-object v0, Ld1x;->a:Ld1x;

    .line 560
    .line 561
    return-object v0
.end method
