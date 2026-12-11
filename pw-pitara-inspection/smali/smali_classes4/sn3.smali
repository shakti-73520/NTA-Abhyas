.class public final Lsn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsn3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn3;

    .line 2
    .line 3
    invoke-direct {v0}, Lsn3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsn3;->a:Lsn3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lsn3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)V
    .locals 38

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lrn3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lrn3;

    .line 12
    .line 13
    iget v2, v1, Lrn3;->w:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lrn3;->w:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lrn3;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lrn3;-><init>(Lsn3;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lrn3;->u:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v3, v1, Lrn3;->w:I

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v3, v1, Lrn3;->l:I

    .line 50
    .line 51
    iget v8, v1, Lrn3;->k:I

    .line 52
    .line 53
    iget-object v9, v1, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v10, v1, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v11, v1, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v12, v1, Lrn3;->f:Ljava/util/Map;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Map;

    .line 62
    .line 63
    iget-object v13, v1, Lrn3;->e:Ljava/util/Map;

    .line 64
    .line 65
    check-cast v13, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v14, v1, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v15, v1, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 70
    .line 71
    iget-object v6, v1, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 72
    .line 73
    iget-object v4, v1, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v11

    .line 79
    move v11, v3

    .line 80
    move v3, v8

    .line 81
    move-object v8, v0

    .line 82
    move-object v0, v10

    .line 83
    move-object v10, v9

    .line 84
    move-object v9, v0

    .line 85
    move/from16 v16, v5

    .line 86
    .line 87
    move/from16 v17, v7

    .line 88
    .line 89
    move-object v5, v14

    .line 90
    const/4 v0, 0x0

    .line 91
    move-object v7, v2

    .line 92
    move-object v2, v1

    .line 93
    const/4 v1, 0x3

    .line 94
    goto/16 :goto_14

    .line 95
    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    iget v3, v1, Lrn3;->t:I

    .line 105
    .line 106
    iget v4, v1, Lrn3;->s:I

    .line 107
    .line 108
    iget v6, v1, Lrn3;->r:I

    .line 109
    .line 110
    iget v8, v1, Lrn3;->q:I

    .line 111
    .line 112
    iget v9, v1, Lrn3;->p:I

    .line 113
    .line 114
    iget v10, v1, Lrn3;->o:I

    .line 115
    .line 116
    iget v11, v1, Lrn3;->n:I

    .line 117
    .line 118
    iget v12, v1, Lrn3;->m:I

    .line 119
    .line 120
    iget v13, v1, Lrn3;->l:I

    .line 121
    .line 122
    iget v14, v1, Lrn3;->k:I

    .line 123
    .line 124
    iget-object v15, v1, Lrn3;->j:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    move/from16 v16, v5

    .line 127
    .line 128
    iget-object v5, v1, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v7, v1, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    move-object/from16 v18, v0

    .line 133
    .line 134
    iget-object v0, v1, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    move-object/from16 p1, v0

    .line 137
    .line 138
    iget-object v0, v1, Lrn3;->f:Ljava/util/Map;

    .line 139
    .line 140
    check-cast v0, Ljava/util/Map;

    .line 141
    .line 142
    move-object/from16 p2, v0

    .line 143
    .line 144
    iget-object v0, v1, Lrn3;->e:Ljava/util/Map;

    .line 145
    .line 146
    check-cast v0, Ljava/util/Map;

    .line 147
    .line 148
    move-object/from16 p3, v0

    .line 149
    .line 150
    iget-object v0, v1, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    move-object/from16 p4, v0

    .line 153
    .line 154
    iget-object v0, v1, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 155
    .line 156
    move-object/from16 p5, v0

    .line 157
    .line 158
    iget-object v0, v1, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 159
    .line 160
    move-object/from16 p6, v0

    .line 161
    .line 162
    iget-object v0, v1, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move/from16 v17, v14

    .line 168
    .line 169
    move-object v14, v7

    .line 170
    move v7, v11

    .line 171
    move/from16 v11, v17

    .line 172
    .line 173
    move-object/from16 v19, v2

    .line 174
    .line 175
    move/from16 v20, v3

    .line 176
    .line 177
    move/from16 v21, v4

    .line 178
    .line 179
    move/from16 v22, v6

    .line 180
    .line 181
    move/from16 v23, v8

    .line 182
    .line 183
    move v6, v9

    .line 184
    move v9, v12

    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    move-object/from16 p1, p3

    .line 190
    .line 191
    move-object/from16 v4, p5

    .line 192
    .line 193
    move-object/from16 v3, p6

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    move-object v12, v1

    .line 197
    move v1, v10

    .line 198
    move-object/from16 v0, v18

    .line 199
    .line 200
    move-object/from16 v18, p2

    .line 201
    .line 202
    move-object v10, v5

    .line 203
    move-object/from16 v5, p4

    .line 204
    .line 205
    goto/16 :goto_12

    .line 206
    .line 207
    :cond_3
    move-object/from16 v18, v0

    .line 208
    .line 209
    move/from16 v16, v5

    .line 210
    .line 211
    iget v0, v1, Lrn3;->l:I

    .line 212
    .line 213
    iget v3, v1, Lrn3;->k:I

    .line 214
    .line 215
    iget-object v4, v1, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object v5, v1, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    iget-object v6, v1, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    iget-object v7, v1, Lrn3;->f:Ljava/util/Map;

    .line 222
    .line 223
    check-cast v7, Ljava/util/Map;

    .line 224
    .line 225
    iget-object v8, v1, Lrn3;->e:Ljava/util/Map;

    .line 226
    .line 227
    check-cast v8, Ljava/util/Map;

    .line 228
    .line 229
    iget-object v9, v1, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    iget-object v10, v1, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 232
    .line 233
    iget-object v11, v1, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 234
    .line 235
    iget-object v12, v1, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v37, v2

    .line 241
    .line 242
    move v2, v0

    .line 243
    move-object v0, v12

    .line 244
    move-object v12, v1

    .line 245
    move-object v1, v11

    .line 246
    move-object/from16 v11, v37

    .line 247
    .line 248
    move-object/from16 v37, v10

    .line 249
    .line 250
    move-object v10, v4

    .line 251
    move-object/from16 v4, v37

    .line 252
    .line 253
    move-object/from16 v37, v9

    .line 254
    .line 255
    move-object v9, v5

    .line 256
    move-object/from16 v5, v37

    .line 257
    .line 258
    move-object/from16 v37, v8

    .line 259
    .line 260
    move-object v8, v6

    .line 261
    move-object/from16 v6, v37

    .line 262
    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :cond_4
    move-object/from16 v18, v0

    .line 266
    .line 267
    move/from16 v16, v5

    .line 268
    .line 269
    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    move/from16 v3, p3

    .line 275
    .line 276
    move-object/from16 v4, p4

    .line 277
    .line 278
    move-object/from16 v5, p5

    .line 279
    .line 280
    move-object/from16 v6, p6

    .line 281
    .line 282
    move-object/from16 v7, p7

    .line 283
    .line 284
    move-object/from16 v8, p8

    .line 285
    .line 286
    move-object/from16 v9, p9

    .line 287
    .line 288
    move-object/from16 v10, p10

    .line 289
    .line 290
    move v11, v0

    .line 291
    move-object v12, v1

    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;

    .line 301
    .line 302
    invoke-virtual {v13}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getFirstVisibleIndex()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    add-int/lit8 v15, v3, -0x1

    .line 307
    .line 308
    move/from16 p5, v3

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    move-object/from16 p6, v6

    .line 312
    .line 313
    if-gez v15, :cond_5

    .line 314
    .line 315
    move v6, v3

    .line 316
    goto :goto_2

    .line 317
    :cond_5
    move v6, v15

    .line 318
    :goto_2
    invoke-static {v14, v3, v6}, Lkotlin/ranges/f;->g(III)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v13}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getLastVisibleIndex()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-static {v14, v3, v15}, Lkotlin/ranges/f;->g(III)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    add-int v18, v6, v14

    .line 331
    .line 332
    move/from16 p9, v3

    .line 333
    .line 334
    div-int/lit8 v3, v18, 0x2

    .line 335
    .line 336
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    move-object/from16 p10, v13

    .line 341
    .line 342
    move-object/from16 v13, v18

    .line 343
    .line 344
    check-cast v13, Ljava/lang/Iterable;

    .line 345
    .line 346
    move-object/from16 v18, v2

    .line 347
    .line 348
    new-instance v2, Lkn3;

    .line 349
    .line 350
    invoke-direct {v2, v4}, Lkn3;-><init>(Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v13, v2}, Lbtj;->G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getFirstVisibleIndex()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getLastVisibleIndex()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getViewportWidthPx()I

    .line 365
    .line 366
    .line 367
    move-result v19

    .line 368
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getZoom()F

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    const/16 v21, 0x1

    .line 373
    .line 374
    const/16 v22, 0x1

    .line 375
    .line 376
    move/from16 p1, v2

    .line 377
    .line 378
    move/from16 p2, v13

    .line 379
    .line 380
    move/from16 p3, v19

    .line 381
    .line 382
    move/from16 p4, v20

    .line 383
    .line 384
    move/from16 p7, v21

    .line 385
    .line 386
    move/from16 p8, v22

    .line 387
    .line 388
    invoke-static/range {p1 .. p8}, Lecz0;->f(IIIFILjava/util/Map;II)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v13, p6

    .line 393
    .line 394
    move-object/from16 p1, v2

    .line 395
    .line 396
    move/from16 v2, p5

    .line 397
    .line 398
    move-object/from16 v19, p1

    .line 399
    .line 400
    check-cast v19, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v20

    .line 410
    if-eqz v20, :cond_7

    .line 411
    .line 412
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v20

    .line 416
    move-object/from16 v21, v20

    .line 417
    .line 418
    check-cast v21, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;

    .line 419
    .line 420
    move/from16 p1, v3

    .line 421
    .line 422
    invoke-virtual/range {v21 .. v21}, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;->getPageIndex()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    move/from16 p2, v11

    .line 427
    .line 428
    new-instance v11, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/Integer;

    .line 438
    .line 439
    if-eqz v3, :cond_8

    .line 440
    .line 441
    invoke-virtual/range {v21 .. v21}, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;->getWidthPx()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ge v11, v3, :cond_6

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_6
    move/from16 v3, p1

    .line 453
    .line 454
    move/from16 v11, p2

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_7
    move/from16 p1, v3

    .line 458
    .line 459
    move/from16 p2, v11

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    :cond_8
    :goto_4
    check-cast v20, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;

    .line 464
    .line 465
    sub-int v3, v6, p2

    .line 466
    .line 467
    if-gez v3, :cond_9

    .line 468
    .line 469
    move/from16 v3, p9

    .line 470
    .line 471
    :cond_9
    add-int v11, v14, p2

    .line 472
    .line 473
    if-le v11, v15, :cond_a

    .line 474
    .line 475
    move v11, v15

    .line 476
    :cond_a
    const/4 v15, -0x1

    .line 477
    const v19, 0x7fffffff

    .line 478
    .line 479
    .line 480
    if-nez v20, :cond_d

    .line 481
    .line 482
    if-gt v3, v11, :cond_d

    .line 483
    .line 484
    move/from16 v21, v3

    .line 485
    .line 486
    move/from16 p3, v15

    .line 487
    .line 488
    move/from16 v15, v19

    .line 489
    .line 490
    :goto_5
    invoke-interface {v4, v3}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->a(I)Z

    .line 491
    .line 492
    .line 493
    move-result v19

    .line 494
    if-nez v19, :cond_b

    .line 495
    .line 496
    sub-int v19, v3, p1

    .line 497
    .line 498
    move/from16 p5, v2

    .line 499
    .line 500
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-ge v2, v15, :cond_c

    .line 505
    .line 506
    move v15, v2

    .line 507
    move v2, v3

    .line 508
    goto :goto_6

    .line 509
    :cond_b
    move/from16 p5, v2

    .line 510
    .line 511
    :cond_c
    move/from16 v2, p3

    .line 512
    .line 513
    :goto_6
    if-eq v3, v11, :cond_e

    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    move/from16 p3, v2

    .line 518
    .line 519
    move/from16 v2, p5

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_d
    move/from16 p5, v2

    .line 523
    .line 524
    move/from16 v21, v3

    .line 525
    .line 526
    move v2, v15

    .line 527
    move/from16 v15, v19

    .line 528
    .line 529
    :cond_e
    if-eqz v20, :cond_f

    .line 530
    .line 531
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;->getPageIndex()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    goto :goto_7

    .line 536
    :cond_f
    move v3, v2

    .line 537
    :goto_7
    if-ltz v3, :cond_18

    .line 538
    .line 539
    if-gt v6, v3, :cond_10

    .line 540
    .line 541
    if-gt v3, v14, :cond_10

    .line 542
    .line 543
    const/16 v24, 0x1

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_10
    move/from16 v24, p9

    .line 547
    .line 548
    :goto_8
    if-eqz v20, :cond_11

    .line 549
    .line 550
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/commons/pdfium/engine/android/internal/ResolutionRequest;->getWidthPx()I

    .line 551
    .line 552
    .line 553
    move-result v19

    .line 554
    move/from16 v37, v19

    .line 555
    .line 556
    move/from16 v19, v15

    .line 557
    .line 558
    move/from16 v15, v37

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_11
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getViewportWidthPx()I

    .line 562
    .line 563
    .line 564
    move-result v22

    .line 565
    invoke-virtual/range {p10 .. p10}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;->getZoom()F

    .line 566
    .line 567
    .line 568
    move-result v23

    .line 569
    const/16 v26, 0x8

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    invoke-static/range {v22 .. v27}, Lecz0;->e(IFZIILjava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    move-result v28

    .line 579
    move/from16 v19, v15

    .line 580
    .line 581
    new-instance v15, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    check-cast v15, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    if-eqz v15, :cond_12

    .line 595
    .line 596
    invoke-virtual {v15}, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;->getAspectWidthOverHeight()F

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    move/from16 v29, v15

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_12
    move/from16 v29, v22

    .line 604
    .line 605
    :goto_9
    cmpl-float v15, v29, v22

    .line 606
    .line 607
    if-lez v15, :cond_13

    .line 608
    .line 609
    const/16 v34, 0x1c

    .line 610
    .line 611
    const/16 v35, 0x0

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const-wide/16 v31, 0x0

    .line 616
    .line 617
    const/16 v33, 0x0

    .line 618
    .line 619
    invoke-static/range {v28 .. v35}, Lecz0;->b(IFIJIILjava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    move/from16 v28, v15

    .line 624
    .line 625
    :cond_13
    move/from16 v15, v28

    .line 626
    .line 627
    :goto_a
    if-eqz v20, :cond_14

    .line 628
    .line 629
    move/from16 v20, v2

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    goto :goto_b

    .line 633
    :cond_14
    move/from16 v20, v2

    .line 634
    .line 635
    move/from16 v2, p9

    .line 636
    .line 637
    :goto_b
    :try_start_0
    invoke-static {v0, v1, v3, v15, v2}, Lvdq0;->b(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;->getRejectedWidthPx()Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v22
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 645
    if-eqz v22, :cond_15

    .line 646
    .line 647
    move-object/from16 p3, v2

    .line 648
    .line 649
    :try_start_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 653
    move/from16 v22, v11

    .line 654
    .line 655
    :try_start_2
    new-instance v11, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 658
    .line 659
    .line 660
    move/from16 p4, v14

    .line 661
    .line 662
    :try_start_3
    new-instance v14, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v7, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :catch_0
    :goto_c
    move/from16 p6, v6

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :catchall_0
    move/from16 v22, v11

    .line 675
    .line 676
    :catchall_1
    move/from16 p4, v14

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :catch_1
    move/from16 v22, v11

    .line 680
    .line 681
    :catch_2
    move/from16 p4, v14

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_15
    move-object/from16 p3, v2

    .line 685
    .line 686
    move/from16 v22, v11

    .line 687
    .line 688
    move/from16 p4, v14

    .line 689
    .line 690
    :goto_d
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;->getBitmap()Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-eqz v2, :cond_16

    .line 695
    .line 696
    invoke-interface {v4, v3, v2}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->b(ILlive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;)V

    .line 697
    .line 698
    .line 699
    new-instance v11, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 702
    .line 703
    .line 704
    new-instance v14, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;

    .line 705
    .line 706
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 707
    .line 708
    .line 709
    move-result-object v23

    .line 710
    move-object/from16 p3, v2

    .line 711
    .line 712
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    .line 713
    .line 714
    .line 715
    move-result v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 716
    move/from16 p6, v6

    .line 717
    .line 718
    :try_start_4
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getAspectRatio()F

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-direct {v14, v2, v6}, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;-><init>(IF)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    new-instance v2, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    invoke-interface {v4}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->d()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    new-instance v6, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :catchall_2
    :cond_16
    :goto_e
    move/from16 p6, v6

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :catchall_3
    move/from16 p6, v6

    .line 753
    .line 754
    move/from16 v22, v11

    .line 755
    .line 756
    move/from16 p4, v14

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :catch_3
    move/from16 p6, v6

    .line 760
    .line 761
    move/from16 v22, v11

    .line 762
    .line 763
    move/from16 p4, v14

    .line 764
    .line 765
    :catch_4
    :goto_f
    new-instance v2, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 768
    .line 769
    .line 770
    const/16 v6, 0x438

    .line 771
    .line 772
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    new-instance v11, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v7, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :catchall_4
    :goto_10
    iput-object v0, v12, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 785
    .line 786
    iput-object v1, v12, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 787
    .line 788
    iput-object v4, v12, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 789
    .line 790
    iput-object v5, v12, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 791
    .line 792
    move-object v6, v13

    .line 793
    check-cast v6, Ljava/util/Map;

    .line 794
    .line 795
    iput-object v6, v12, Lrn3;->e:Ljava/util/Map;

    .line 796
    .line 797
    move-object v2, v7

    .line 798
    check-cast v2, Ljava/util/Map;

    .line 799
    .line 800
    iput-object v2, v12, Lrn3;->f:Ljava/util/Map;

    .line 801
    .line 802
    iput-object v8, v12, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    iput-object v9, v12, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 805
    .line 806
    iput-object v10, v12, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 807
    .line 808
    move/from16 v2, p5

    .line 809
    .line 810
    iput v2, v12, Lrn3;->k:I

    .line 811
    .line 812
    move/from16 v6, p2

    .line 813
    .line 814
    iput v6, v12, Lrn3;->l:I

    .line 815
    .line 816
    move/from16 v11, p6

    .line 817
    .line 818
    iput v11, v12, Lrn3;->m:I

    .line 819
    .line 820
    move/from16 v14, p4

    .line 821
    .line 822
    iput v14, v12, Lrn3;->n:I

    .line 823
    .line 824
    move/from16 v15, p1

    .line 825
    .line 826
    iput v15, v12, Lrn3;->o:I

    .line 827
    .line 828
    move/from16 v11, v21

    .line 829
    .line 830
    iput v11, v12, Lrn3;->p:I

    .line 831
    .line 832
    move/from16 v11, v22

    .line 833
    .line 834
    iput v11, v12, Lrn3;->q:I

    .line 835
    .line 836
    move/from16 v11, v20

    .line 837
    .line 838
    iput v11, v12, Lrn3;->r:I

    .line 839
    .line 840
    move/from16 v11, v19

    .line 841
    .line 842
    iput v11, v12, Lrn3;->s:I

    .line 843
    .line 844
    iput v3, v12, Lrn3;->t:I

    .line 845
    .line 846
    const/4 v3, 0x1

    .line 847
    iput v3, v12, Lrn3;->w:I

    .line 848
    .line 849
    invoke-static {v12}, Lfwl1;->a(Llap;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    move-object/from16 v11, v18

    .line 854
    .line 855
    if-ne v3, v11, :cond_17

    .line 856
    .line 857
    goto/16 :goto_13

    .line 858
    .line 859
    :cond_17
    move v3, v2

    .line 860
    move v2, v6

    .line 861
    move-object v6, v13

    .line 862
    :goto_11
    move-object/from16 v37, v11

    .line 863
    .line 864
    move v11, v2

    .line 865
    move-object/from16 v2, v37

    .line 866
    .line 867
    goto/16 :goto_1

    .line 868
    .line 869
    :catch_5
    move-exception v0

    .line 870
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 871
    .line 872
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    throw v0

    .line 877
    :catch_6
    move-exception v0

    .line 878
    throw v0

    .line 879
    :catch_7
    move-exception v0

    .line 880
    throw v0

    .line 881
    :cond_18
    move-object/from16 p6, v13

    .line 882
    .line 883
    move/from16 v36, v15

    .line 884
    .line 885
    move-object/from16 v19, v18

    .line 886
    .line 887
    move/from16 v13, v21

    .line 888
    .line 889
    move/from16 v15, p1

    .line 890
    .line 891
    move/from16 p1, v3

    .line 892
    .line 893
    move-object/from16 v18, v7

    .line 894
    .line 895
    move v7, v11

    .line 896
    move v3, v2

    .line 897
    move v11, v6

    .line 898
    move/from16 v6, p2

    .line 899
    .line 900
    move/from16 v2, p5

    .line 901
    .line 902
    move/from16 v20, v3

    .line 903
    .line 904
    add-int/lit8 v3, v11, 0x1

    .line 905
    .line 906
    move/from16 p2, v3

    .line 907
    .line 908
    add-int/lit8 v3, v14, 0x1

    .line 909
    .line 910
    iput-object v0, v12, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 911
    .line 912
    iput-object v1, v12, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 913
    .line 914
    iput-object v4, v12, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 915
    .line 916
    iput-object v5, v12, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    move-object/from16 v21, v0

    .line 919
    .line 920
    move-object/from16 v0, p6

    .line 921
    .line 922
    check-cast v0, Ljava/util/Map;

    .line 923
    .line 924
    iput-object v0, v12, Lrn3;->e:Ljava/util/Map;

    .line 925
    .line 926
    move-object/from16 v0, v18

    .line 927
    .line 928
    check-cast v0, Ljava/util/Map;

    .line 929
    .line 930
    iput-object v0, v12, Lrn3;->f:Ljava/util/Map;

    .line 931
    .line 932
    iput-object v8, v12, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    iput-object v9, v12, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 935
    .line 936
    iput-object v10, v12, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    iput-object v8, v12, Lrn3;->j:Lkotlin/jvm/functions/Function1;

    .line 939
    .line 940
    iput v2, v12, Lrn3;->k:I

    .line 941
    .line 942
    iput v6, v12, Lrn3;->l:I

    .line 943
    .line 944
    iput v11, v12, Lrn3;->m:I

    .line 945
    .line 946
    iput v14, v12, Lrn3;->n:I

    .line 947
    .line 948
    iput v15, v12, Lrn3;->o:I

    .line 949
    .line 950
    iput v13, v12, Lrn3;->p:I

    .line 951
    .line 952
    iput v7, v12, Lrn3;->q:I

    .line 953
    .line 954
    move/from16 v0, v20

    .line 955
    .line 956
    iput v0, v12, Lrn3;->r:I

    .line 957
    .line 958
    move/from16 v0, v36

    .line 959
    .line 960
    iput v0, v12, Lrn3;->s:I

    .line 961
    .line 962
    move/from16 v0, p1

    .line 963
    .line 964
    iput v0, v12, Lrn3;->t:I

    .line 965
    .line 966
    move/from16 v0, v16

    .line 967
    .line 968
    iput v0, v12, Lrn3;->w:I

    .line 969
    .line 970
    sget-object v0, Lqc71;->a:Lkotlin/Lazy;

    .line 971
    .line 972
    const-string v0, "<this>"

    .line 973
    .line 974
    move-object/from16 v22, v1

    .line 975
    .line 976
    sget-object v1, Lyvz0;->a:Lyvz0;

    .line 977
    .line 978
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Lqc71;->x:Lkotlin/Lazy;

    .line 982
    .line 983
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ldz81;

    .line 988
    .line 989
    new-instance v1, Ljava/lang/Integer;

    .line 990
    .line 991
    move-object/from16 v23, v4

    .line 992
    .line 993
    move/from16 v4, p2

    .line 994
    .line 995
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 996
    .line 997
    .line 998
    new-instance v4, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v3, Ljava/lang/Integer;

    .line 1004
    .line 1005
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 p2, v1

    .line 1009
    .line 1010
    const/4 v1, 0x3

    .line 1011
    new-array v2, v1, [Ljava/lang/Object;

    .line 1012
    .line 1013
    aput-object p2, v2, p9

    .line 1014
    .line 1015
    const/16 v17, 0x1

    .line 1016
    .line 1017
    aput-object v4, v2, v17

    .line 1018
    .line 1019
    const/16 v16, 0x2

    .line 1020
    .line 1021
    aput-object v3, v2, v16

    .line 1022
    .line 1023
    invoke-static {v0, v2, v12}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object/from16 v1, v19

    .line 1028
    .line 1029
    if-ne v0, v1, :cond_19

    .line 1030
    .line 1031
    goto/16 :goto_13

    .line 1032
    .line 1033
    :cond_19
    move v2, v13

    .line 1034
    move v13, v6

    .line 1035
    move v6, v2

    .line 1036
    move-object/from16 v19, v1

    .line 1037
    .line 1038
    move v1, v15

    .line 1039
    move-object/from16 v2, v21

    .line 1040
    .line 1041
    move-object/from16 v3, v22

    .line 1042
    .line 1043
    move-object/from16 v4, v23

    .line 1044
    .line 1045
    move/from16 v21, v36

    .line 1046
    .line 1047
    move/from16 v23, v7

    .line 1048
    .line 1049
    move-object v15, v8

    .line 1050
    move v7, v14

    .line 1051
    move/from16 v22, v20

    .line 1052
    .line 1053
    move/from16 v20, p1

    .line 1054
    .line 1055
    move-object/from16 p1, p6

    .line 1056
    .line 1057
    move-object v14, v9

    .line 1058
    move v9, v11

    .line 1059
    move/from16 v11, p5

    .line 1060
    .line 1061
    :goto_12
    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    iput-object v2, v12, Lrn3;->a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 1065
    .line 1066
    iput-object v3, v12, Lrn3;->b:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 1067
    .line 1068
    iput-object v4, v12, Lrn3;->c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 1069
    .line 1070
    iput-object v5, v12, Lrn3;->d:Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    move-object/from16 v0, p1

    .line 1073
    .line 1074
    check-cast v0, Ljava/util/Map;

    .line 1075
    .line 1076
    iput-object v0, v12, Lrn3;->e:Ljava/util/Map;

    .line 1077
    .line 1078
    move-object/from16 v0, v18

    .line 1079
    .line 1080
    check-cast v0, Ljava/util/Map;

    .line 1081
    .line 1082
    iput-object v0, v12, Lrn3;->f:Ljava/util/Map;

    .line 1083
    .line 1084
    iput-object v8, v12, Lrn3;->g:Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    iput-object v14, v12, Lrn3;->h:Lkotlin/jvm/functions/Function1;

    .line 1087
    .line 1088
    iput-object v10, v12, Lrn3;->i:Lkotlin/jvm/functions/Function1;

    .line 1089
    .line 1090
    const/4 v0, 0x0

    .line 1091
    iput-object v0, v12, Lrn3;->j:Lkotlin/jvm/functions/Function1;

    .line 1092
    .line 1093
    iput v11, v12, Lrn3;->k:I

    .line 1094
    .line 1095
    iput v13, v12, Lrn3;->l:I

    .line 1096
    .line 1097
    iput v9, v12, Lrn3;->m:I

    .line 1098
    .line 1099
    iput v7, v12, Lrn3;->n:I

    .line 1100
    .line 1101
    iput v1, v12, Lrn3;->o:I

    .line 1102
    .line 1103
    iput v6, v12, Lrn3;->p:I

    .line 1104
    .line 1105
    move/from16 v7, v23

    .line 1106
    .line 1107
    iput v7, v12, Lrn3;->q:I

    .line 1108
    .line 1109
    move/from16 v6, v22

    .line 1110
    .line 1111
    iput v6, v12, Lrn3;->r:I

    .line 1112
    .line 1113
    move/from16 v1, v21

    .line 1114
    .line 1115
    iput v1, v12, Lrn3;->s:I

    .line 1116
    .line 1117
    move/from16 v1, v20

    .line 1118
    .line 1119
    iput v1, v12, Lrn3;->t:I

    .line 1120
    .line 1121
    const/4 v1, 0x3

    .line 1122
    iput v1, v12, Lrn3;->w:I

    .line 1123
    .line 1124
    const-wide/16 v6, 0x32

    .line 1125
    .line 1126
    invoke-static {v6, v7, v12}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    move-object/from16 v7, v19

    .line 1131
    .line 1132
    if-ne v6, v7, :cond_1a

    .line 1133
    .line 1134
    :goto_13
    sget-object v0, Llqp;->a:Llqp;

    .line 1135
    .line 1136
    return-void

    .line 1137
    :cond_1a
    move-object v6, v3

    .line 1138
    move-object v15, v4

    .line 1139
    move v3, v11

    .line 1140
    move v11, v13

    .line 1141
    move-object v9, v14

    .line 1142
    move-object/from16 v13, p1

    .line 1143
    .line 1144
    move-object v4, v2

    .line 1145
    move-object v2, v12

    .line 1146
    move-object/from16 v12, v18

    .line 1147
    .line 1148
    :goto_14
    move-object v0, v12

    .line 1149
    move-object v12, v2

    .line 1150
    move-object v2, v7

    .line 1151
    move-object v7, v0

    .line 1152
    move-object v0, v4

    .line 1153
    move-object v1, v6

    .line 1154
    move-object v6, v13

    .line 1155
    move-object v4, v15

    .line 1156
    goto/16 :goto_1
.end method


# virtual methods
.method public final b(Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Llap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lln3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lln3;

    iget v2, v1, Lln3;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lln3;->x:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lln3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lln3;-><init>(Lsn3;Llap;)V

    :goto_0
    iget-object v0, v1, Lln3;->v:Ljava/lang/Object;

    invoke-static {}, Lie80;->d()V

    sget-object v3, Llqp;->a:Llqp;

    .line 1
    iget v4, v1, Lln3;->x:I

    const-string v9, "<this>"

    sget-object v10, Lyvz0;->a:Lyvz0;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lsn3;

    iget-object v3, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v1, Lrry0;

    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3e

    :catchall_0
    move-exception v0

    goto/16 :goto_3f

    :pswitch_1
    iget-object v4, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v7, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v7, Lrry0;

    iget-object v9, v1, Lln3;->c:Lyop;

    iget-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v5

    move-object v5, v3

    goto/16 :goto_3a

    :catchall_1
    move-exception v0

    move-object v5, v3

    move-object v4, v7

    :goto_1
    move-object v3, v0

    goto/16 :goto_3d

    :pswitch_2
    iget-object v3, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v3, Lsn3;

    iget-object v1, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v1, Lrry0;

    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :pswitch_3
    iget-object v4, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lpry0;

    iget-object v4, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v4, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v4, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v4, Lrry0;

    iget-object v5, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lln3;->c:Lyop;

    iget-object v12, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v9, v7

    move-object v7, v3

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    move-object v5, v3

    move-object v9, v7

    move-object v10, v12

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v12

    goto/16 :goto_39

    :catch_1
    move-exception v0

    move-object v5, v3

    move-object v9, v7

    move-object v10, v12

    goto/16 :goto_3c

    :pswitch_4
    iget v4, v1, Lln3;->u:I

    iget v5, v1, Lln3;->t:I

    iget-object v6, v1, Lln3;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lln3;->r:Ljava/util/HashMap;

    iget-object v12, v1, Lln3;->q:Ljava/util/HashMap;

    iget-object v13, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lpry0;

    iget-object v13, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v13, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v14, v1, Lln3;->n:Lrry0;

    iget-object v15, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v15, Lrry0;

    iget-object v8, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v2

    iget-object v2, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v2

    iget-object v2, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v2

    iget-object v2, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    move-object/from16 p4, v2

    iget-object v2, v1, Lln3;->c:Lyop;

    move-object/from16 p5, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p4

    move-object/from16 v17, v2

    move/from16 v19, v5

    move-object/from16 v23, v7

    move-object v2, v9

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v18, v13

    move-object v12, v14

    move-object/from16 v9, p5

    move-object v7, v3

    move v5, v4

    move-object v3, v10

    move-object v4, v15

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    move-object/from16 v9, p5

    move-object v10, v2

    move-object v5, v3

    move-object v6, v14

    move-object v4, v15

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object v5, v3

    move-object v3, v10

    move-object v4, v11

    move-object v6, v14

    move-object v7, v15

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, p5

    goto/16 :goto_39

    :catch_3
    move-exception v0

    move-object/from16 v9, p5

    move-object v10, v2

    move-object v5, v3

    move-object v6, v14

    move-object v4, v15

    goto/16 :goto_3c

    :pswitch_5
    iget v2, v1, Lln3;->u:I

    iget v4, v1, Lln3;->t:I

    iget-object v7, v1, Lln3;->r:Ljava/util/HashMap;

    iget-object v8, v1, Lln3;->q:Ljava/util/HashMap;

    iget-object v11, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lpry0;

    iget-object v11, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v11, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v12, v1, Lln3;->n:Lrry0;

    iget-object v13, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v13, Lrry0;

    iget-object v14, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    move/from16 p1, v2

    iget-object v2, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v2

    iget-object v2, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    move-object/from16 p3, v2

    iget-object v2, v1, Lln3;->c:Lyop;

    move-object/from16 p4, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v0, p1

    move-object/from16 v21, v3

    move/from16 v20, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v9, p4

    move-object v10, v2

    move-object v13, v6

    move-object v11, v8

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    move-object v14, v5

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v9, p4

    move-object v10, v2

    move-object v5, v3

    move-object v6, v12

    move-object v4, v13

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v5, v3

    move-object v3, v10

    move-object v6, v12

    move-object v7, v13

    move-object v4, v15

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, p4

    goto/16 :goto_39

    :catch_5
    move-exception v0

    move-object/from16 v9, p4

    move-object v10, v2

    move-object v5, v3

    move-object v6, v12

    move-object v4, v13

    goto/16 :goto_3c

    :pswitch_6
    iget v2, v1, Lln3;->t:I

    iget-object v4, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v5, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v8, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v8, Lrry0;

    iget-object v11, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    move/from16 p1, v2

    iget-object v2, v1, Lln3;->c:Lyop;

    move-object/from16 p2, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object v5, v8

    move-object v8, v9

    move-object v7, v12

    move/from16 v2, p1

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v3, v10

    :goto_2
    move-object/from16 v26, v13

    move-object/from16 v27, v14

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v9, p2

    move-object v10, v2

    move-object v5, v3

    move-object v4, v8

    goto/16 :goto_1

    :catch_6
    move-exception v0

    move-object v5, v3

    move-object v7, v8

    move-object v3, v10

    move-object v4, v12

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, p2

    goto/16 :goto_39

    :catch_7
    move-exception v0

    move-object/from16 v9, p2

    move-object v10, v2

    move-object v5, v3

    move-object v4, v8

    goto/16 :goto_3c

    :pswitch_7
    iget-object v2, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v2, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v2, v1, Lln3;->m:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lrry0;

    iget-object v2, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lln3;->c:Lyop;

    iget-object v7, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_7
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v8, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v7

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    move-object v9, v5

    move-object v10, v7

    :goto_3
    move-object v5, v3

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move-object/from16 v31, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v7

    move-object/from16 v7, v31

    goto/16 :goto_39

    :catch_9
    move-exception v0

    move-object v9, v5

    move-object v10, v7

    :goto_4
    move-object v5, v3

    goto/16 :goto_3c

    :pswitch_8
    iget-object v2, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v2, Llive/pw/kmp/commons/pdfium/PdfDocument;

    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v4, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v4, Lrry0;

    iget-object v5, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iget-object v15, v1, Lln3;->c:Lyop;

    move-object/from16 p1, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_8
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v15

    move-object v10, v2

    move-object v2, v4

    move-object v4, v7

    move-object v15, v13

    move-object v7, v14

    move-object v13, v8

    move-object v14, v11

    move-object v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v10, v2

    move-object v5, v3

    move-object v9, v15

    goto/16 :goto_1

    :catch_a
    move-exception v0

    move-object v5, v7

    :goto_5
    move-object v7, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v2

    move-object v2, v9

    move-object v9, v15

    goto/16 :goto_39

    :catch_b
    move-exception v0

    move-object v10, v2

    move-object v5, v3

    move-object v9, v15

    goto/16 :goto_3c

    :pswitch_9
    iget-object v2, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lsn3;

    iget-object v2, v1, Lln3;->o:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    iget-object v1, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v1, Lrry0;

    :try_start_9
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    goto/16 :goto_a

    :pswitch_a
    iget-object v6, v1, Lln3;->n:Lrry0;

    iget-object v2, v1, Lln3;->m:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lrry0;

    iget-object v2, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iget-object v13, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iget-object v15, v1, Lln3;->c:Lyop;

    move-object/from16 p1, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    :try_start_a
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v15

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :catch_c
    move-exception v0

    goto :goto_5

    :pswitch_b
    iget-object v2, v1, Lln3;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iget-object v13, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iget-object v15, v1, Lln3;->c:Lyop;

    move-object/from16 p1, v2

    iget-object v2, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    move-object/from16 p2, v2

    iget-object v2, v1, Lln3;->a:Ljava/io/File;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 p3, v15

    move-object v15, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v14

    move-object v14, v13

    move-object/from16 v13, p3

    move-object/from16 p5, p2

    move-object/from16 p3, v2

    move-object v2, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_d
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnTotalPages()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    .line 3
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnAvailablePages()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 4
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnPageRendered()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 5
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnStatus()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    .line 6
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnComplete()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 7
    invoke-virtual/range {p6 .. p6}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnProgress()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    .line 8
    sget-object v7, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v7}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v7, v7, v12

    if-nez v7, :cond_2

    :cond_1
    move-object v5, v3

    move-object v2, v9

    move-object v3, v10

    const/4 v15, 0x0

    goto/16 :goto_42

    :cond_2
    move-object/from16 v7, p1

    .line 10
    iput-object v7, v1, Lln3;->a:Ljava/io/File;

    move-object/from16 v8, p2

    iput-object v8, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    move-object/from16 v12, p3

    iput-object v12, v1, Lln3;->c:Lyop;

    move-object/from16 v13, p4

    iput-object v13, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    move-object/from16 v14, p5

    iput-object v14, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p6

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v11, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    move-object/from16 v19, v2

    const/4 v2, 0x2

    iput v2, v1, Lln3;->x:I

    .line 11
    sget-object v2, Lqc71;->a:Lkotlin/Lazy;

    .line 12
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v2, Lqc71;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 14
    invoke-static {v2, v1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    :goto_6
    move-object v5, v3

    goto/16 :goto_43

    :cond_3
    move-object/from16 p3, v2

    move-object v2, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move-object v8, v11

    move-object/from16 v11, v19

    move-object v7, v4

    .line 15
    :goto_7
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v0}, Lb9c;->b(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v4, Lrry0;

    invoke-direct {v4}, Lrry0;-><init>()V

    .line 18
    new-instance v6, Lrry0;

    invoke-direct {v6}, Lrry0;-><init>()V

    .line 19
    :try_start_b
    new-instance v0, Lmn3;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_32
    .catchall {:try_start_b .. :try_end_b} :catchall_1f

    const/16 v19, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p4, v6

    move-object/from16 p6, v19

    :try_start_c
    invoke-direct/range {p1 .. p6}, Lmn3;-><init>(Lrry0;Ljava/io/File;Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_31
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_30
    .catchall {:try_start_c .. :try_end_c} :catchall_1e

    move-object/from16 v19, v9

    move-object/from16 v9, p5

    move-object/from16 v20, v10

    const/4 v10, 0x0

    :try_start_d
    iput-object v10, v1, Lln3;->a:Ljava/io/File;

    iput-object v9, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v12, v1, Lln3;->c:Lyop;

    iput-object v13, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v14, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v8, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    iput-object v10, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    const/4 v10, 0x3

    iput v10, v1, Lln3;->x:I

    invoke-static {v12, v0, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2e
    .catchall {:try_start_d .. :try_end_d} :catchall_1d

    if-ne v0, v3, :cond_4

    goto :goto_6

    :cond_4
    move-object v10, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v15

    .line 20
    :goto_8
    :try_start_e
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Llive/pw/kmp/commons/pdfium/PdfDocument;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2c
    .catchall {:try_start_e .. :try_end_e} :catchall_1c

    if-nez v0, :cond_7

    :try_start_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 21
    :try_start_10
    sget-object v0, Lt101;->b:Lt101$a;

    .line 22
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    invoke-virtual {v0, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v5, Lpn3;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v10, v7}, Lpn3;-><init>(Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V

    iput-object v7, v1, Lln3;->a:Ljava/io/File;

    iput-object v7, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v7, v1, Lln3;->c:Lyop;

    iput-object v7, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v7, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v7, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v7, v1, Lln3;->n:Lrry0;

    iput-object v2, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v7, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput v6, v1, Lln3;->t:I

    const/4 v6, 0x4

    iput v6, v1, Lln3;->x:I

    invoke-static {v0, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-ne v0, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v1, v4

    .line 23
    :goto_9
    :try_start_11
    check-cast v0, Lkotlin/Unit;

    .line 24
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v1, v4

    :goto_a
    sget-object v3, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 25
    :goto_b
    :try_start_12
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    :cond_6
    :goto_c
    return-object v2

    :catchall_c
    move-exception v0

    goto/16 :goto_3

    :catch_d
    move-exception v0

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v2, v19

    move-object v5, v3

    move-object/from16 v3, v20

    goto/16 :goto_39

    :catch_e
    move-exception v0

    goto/16 :goto_4

    .line 26
    :cond_7
    :try_start_13
    invoke-virtual {v12}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;->getOnDocumentReady()Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2c
    .catchall {:try_start_13 .. :try_end_13} :catchall_1c

    if-eqz v12, :cond_8

    :try_start_14
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 27
    :cond_8
    :try_start_15
    new-instance v12, Lqn3;

    const/4 v15, 0x0

    invoke-direct {v12, v10, v0, v15}, Lqn3;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;Lhap;)V

    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v14, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v13, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v11, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    iput-object v0, v1, Lln3;->o:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v1, Lln3;->x:I

    invoke-static {v9, v12, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v12
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2c
    .catchall {:try_start_15 .. :try_end_15} :catchall_1c

    if-ne v12, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v15, v5

    move-object v5, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v2

    move-object v2, v4

    move-object v4, v15

    move-object v15, v13

    move-object v13, v7

    move-object v7, v14

    move-object v14, v8

    :goto_d
    :try_start_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2a
    .catchall {:try_start_16 .. :try_end_16} :catchall_1b

    if-gtz v0, :cond_b

    const/4 v8, 0x0

    .line 28
    :try_start_17
    iput-object v8, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v8, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v8, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v8, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    iput-object v8, v1, Lln3;->o:Ljava/lang/Object;

    iput v0, v1, Lln3;->t:I

    const/4 v0, 0x6

    iput v0, v1, Lln3;->x:I

    .line 29
    sget-object v0, Lqc71;->a:Lkotlin/Lazy;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    .line 30
    :try_start_18
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lqc71;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 32
    invoke-static {v0, v1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    if-ne v0, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 v31, v4

    move-object v4, v2

    move-object/from16 v2, v31

    .line 33
    :goto_e
    :try_start_19
    check-cast v0, Ljava/lang/String;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catch_f
    move-exception v0

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v2

    :goto_f
    move-object v2, v8

    goto/16 :goto_39

    :catch_10
    move-exception v0

    goto :goto_11

    :goto_10
    move-object v4, v2

    goto/16 :goto_3

    :goto_11
    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v2

    goto :goto_f

    :goto_12
    move-object v4, v2

    goto/16 :goto_4

    :catchall_d
    move-exception v0

    goto :goto_10

    :catch_11
    move-exception v0

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    goto :goto_11

    :catch_12
    move-exception v0

    goto :goto_12

    :cond_b
    move-object/from16 v8, v19

    move-object/from16 v19, v3

    .line 34
    :try_start_1a
    invoke-static {v0}, Lb9c;->c(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    .line 35
    iput-object v3, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v7, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v3, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    iput-object v5, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v4, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput v0, v1, Lln3;->t:I

    const/4 v3, 0x7

    iput v3, v1, Lln3;->x:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_28
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    .line 36
    :try_start_1b
    sget-object v3, Lqc71;->a:Lkotlin/Lazy;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_26
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    move-object/from16 v3, v20

    .line 37
    :try_start_1c
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v12, Lqc71;->w:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz81;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_25
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    move-object/from16 v20, v2

    .line 39
    :try_start_1d
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_24
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const/4 v2, 0x1

    .line 40
    :try_start_1e
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v4, v2

    invoke-static {v12, v4, v1}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_22
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    move-object/from16 v12, v19

    if-ne v2, v12, :cond_c

    move-object v5, v12

    goto/16 :goto_43

    :cond_c
    move-object v4, v2

    move v2, v0

    move-object v0, v4

    move-object/from16 v4, p2

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v22, v10

    move-object/from16 v5, v20

    move-object v7, v4

    goto/16 :goto_2

    .line 41
    :goto_13
    :try_start_1f
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v20, Lpry0;

    invoke-direct/range {v20 .. v20}, Lpry0;-><init>()V

    const/4 v0, 0x5

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    .line 44
    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    .line 45
    new-instance v28, Ljava/util/HashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    .line 46
    new-instance v19, Lnn3;

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lnn3;-><init>(Lpry0;ILlive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Lhap;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    move-object/from16 v18, v3

    move-object/from16 v30, v19

    move/from16 v3, v21

    move-object/from16 v10, v22

    move-object/from16 v0, v23

    move-object/from16 v4, v24

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v8, v25

    move-object/from16 v12, v28

    move/from16 v20, v3

    const/4 v3, 0x0

    :try_start_20
    iput-object v3, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v4, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v3, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    iput-object v0, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v3, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v12, v1, Lln3;->r:Ljava/util/HashMap;

    iput v2, v1, Lln3;->t:I

    move/from16 v3, v20

    iput v3, v1, Lln3;->u:I

    move/from16 v20, v2

    const/16 v2, 0x8

    iput v2, v1, Lln3;->x:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1e
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    move-object/from16 v2, v30

    :try_start_21
    invoke-static {v9, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1e
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    move/from16 v22, v3

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_d

    goto/16 :goto_6

    :cond_d
    move-object v2, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v8

    move-object v8, v2

    move-object/from16 v21, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v0

    move/from16 v0, v22

    .line 47
    :goto_14
    :try_start_22
    invoke-interface {v2}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->d()I

    move-result v5

    move/from16 p1, v5

    const/4 v5, 0x0

    iput-object v5, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v2, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v5, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v12, v1, Lln3;->n:Lrry0;

    iput-object v3, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v5, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v7, v1, Lln3;->r:Ljava/util/HashMap;

    iput-object v6, v1, Lln3;->s:Lkotlin/jvm/functions/Function1;

    move/from16 v5, v20

    iput v5, v1, Lln3;->t:I

    iput v0, v1, Lln3;->u:I

    move-object/from16 p2, v2

    const/16 v2, 0x9

    iput v2, v1, Lln3;->x:I
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1c
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 48
    :try_start_23
    sget-object v2, Lqc71;->a:Lkotlin/Lazy;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1c
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 49
    :try_start_24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v19, Lqc71;->A:Lkotlin/Lazy;

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1a
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    move-object/from16 v20, v4

    :try_start_25
    move-object/from16 v4, v19

    check-cast v4, Ldz81;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_18
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_19
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    move-object/from16 v19, v6

    .line 51
    :try_start_26
    new-instance v6, Ljava/lang/Integer;

    move-object/from16 v22, v7

    move/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    move/from16 v23, v5

    const/4 v5, 0x2

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v6, v5, v17

    const/16 v16, 0x1

    aput-object v7, v5, v16

    invoke-static {v4, v5, v1}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v4
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_18
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_17
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    move-object/from16 v7, v21

    if-ne v4, v7, :cond_e

    :goto_15
    move-object v5, v7

    goto/16 :goto_43

    :cond_e
    move v5, v0

    move-object v0, v4

    move-object/from16 v17, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v21, v15

    move-object/from16 v6, v19

    move-object/from16 v24, v6

    move-object/from16 v4, v20

    move/from16 v19, v23

    move-object/from16 v20, p2

    move-object/from16 v23, v22

    move-object/from16 v22, v11

    .line 53
    :goto_16
    :try_start_27
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    new-instance v16, Lon3;

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v27}, Lon3;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_16
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    move-object/from16 v6, v16

    move-object/from16 v10, v17

    move/from16 v0, v19

    move-object/from16 v11, v24

    const/4 v15, 0x0

    :try_start_28
    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v15, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v15, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v12, v1, Lln3;->n:Lrry0;

    iput-object v15, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v15, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->r:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->s:Lkotlin/jvm/functions/Function1;

    iput v0, v1, Lln3;->t:I

    iput v5, v1, Lln3;->u:I

    const/16 v0, 0xa

    iput v0, v1, Lln3;->x:I

    invoke-static {v9, v6, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    if-ne v0, v7, :cond_f

    :goto_17
    goto :goto_15

    :cond_f
    move-object v6, v12

    move-object v12, v10

    .line 56
    :goto_18
    :try_start_29
    sget-object v0, Lt101;->b:Lt101$a;

    .line 57
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    invoke-virtual {v0, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lpn3;

    const/4 v15, 0x0

    invoke-direct {v2, v6, v12, v15}, Lpn3;-><init>(Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V

    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v15, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v15, v1, Lln3;->c:Lyop;

    iput-object v15, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v15, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v15, v1, Lln3;->n:Lrry0;

    iput-object v15, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v15, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->r:Ljava/util/HashMap;

    const/4 v6, 0x0

    iput v6, v1, Lln3;->t:I

    const/16 v3, 0xb

    iput v3, v1, Lln3;->x:I

    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    if-ne v0, v7, :cond_10

    goto :goto_17

    :cond_10
    move-object v1, v4

    .line 58
    :goto_19
    :try_start_2a
    check-cast v0, Lkotlin/Unit;

    .line 59
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-object v1, v4

    :goto_1a
    sget-object v2, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 60
    :goto_1b
    :try_start_2b
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    goto :goto_1c

    :catchall_f
    move-exception v0

    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 61
    :cond_11
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_10
    move-exception v0

    :goto_1d
    move-object v3, v0

    move-object v5, v7

    move-object v6, v12

    goto/16 :goto_3d

    :catch_13
    move-exception v0

    :goto_1e
    move-object v5, v7

    move-object v6, v12

    move-object v7, v4

    move-object v4, v11

    goto/16 :goto_39

    :catch_14
    move-exception v0

    :goto_1f
    move-object v5, v7

    move-object v6, v12

    goto/16 :goto_3c

    :catchall_11
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_1d

    :catch_15
    move-exception v0

    move-object/from16 v10, v17

    move-object/from16 v11, v24

    goto :goto_1e

    :catch_16
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_1f

    :catchall_12
    move-exception v0

    goto :goto_22

    :catch_17
    move-exception v0

    :goto_20
    move-object/from16 v7, v21

    goto :goto_23

    :catch_18
    move-exception v0

    goto :goto_24

    :catch_19
    move-exception v0

    :goto_21
    move-object/from16 v19, v6

    goto :goto_20

    :catch_1a
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_21

    :catchall_13
    move-exception v0

    move-object/from16 v20, v4

    :goto_22
    move-object/from16 v7, v21

    move-object v3, v0

    move-object v5, v7

    move-object v6, v12

    move-object/from16 v4, v20

    goto/16 :goto_3d

    :goto_23
    move-object v5, v7

    move-object v6, v12

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    goto/16 :goto_39

    :catch_1b
    move-exception v0

    move-object/from16 v20, v4

    :goto_24
    move-object/from16 v7, v21

    move-object v5, v7

    move-object v6, v12

    move-object/from16 v4, v20

    goto/16 :goto_3c

    :catchall_14
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v7, v21

    goto :goto_1d

    :catch_1c
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v7, v21

    move-object/from16 v19, v6

    goto :goto_23

    :catch_1d
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v7, v21

    goto :goto_1f

    :catchall_15
    move-exception v0

    move-object/from16 v7, v21

    move-object v3, v0

    move-object v4, v5

    move-object v5, v7

    goto/16 :goto_3d

    :catch_1e
    move-exception v0

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    :goto_25
    move-object v4, v7

    move-object v7, v5

    :goto_26
    move-object/from16 v5, v21

    goto/16 :goto_39

    :catch_1f
    move-exception v0

    :goto_27
    move-object v4, v5

    :goto_28
    move-object/from16 v5, v21

    goto/16 :goto_3c

    :catchall_16
    move-exception v0

    :goto_29
    move-object v3, v0

    move-object v4, v5

    :goto_2a
    move-object/from16 v5, v21

    goto/16 :goto_3d

    :catchall_17
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v10, v22

    goto :goto_29

    :catch_20
    move-exception v0

    move-object v2, v8

    move-object/from16 v21, v12

    move-object/from16 v10, v22

    goto :goto_25

    :catch_21
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v10, v22

    goto :goto_27

    :catchall_18
    move-exception v0

    goto :goto_31

    :catch_22
    move-exception v0

    :goto_2b
    move-object v2, v8

    move-object/from16 v21, v19

    goto :goto_2e

    :catch_23
    move-exception v0

    goto :goto_32

    :catch_24
    move-exception v0

    :goto_2c
    move-object/from16 p2, v4

    goto :goto_2b

    :catch_25
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_2c

    :catchall_19
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_31

    :goto_2d
    move-object v3, v0

    move-object/from16 v4, v20

    goto :goto_2a

    :catch_26
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v21, v19

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object v2, v8

    :goto_2e
    move-object/from16 v4, p2

    :goto_2f
    move-object/from16 v7, v20

    goto :goto_26

    :catch_27
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_32

    :goto_30
    move-object/from16 v4, v20

    goto :goto_28

    :catchall_1a
    move-exception v0

    move-object/from16 v20, v2

    :goto_31
    move-object/from16 v21, v19

    goto :goto_2d

    :catch_28
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v21, v19

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object v2, v8

    goto :goto_2f

    :catch_29
    move-exception v0

    move-object/from16 v20, v2

    :goto_32
    move-object/from16 v21, v19

    goto :goto_30

    :catchall_1b
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    goto :goto_2d

    :catch_2a
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 p2, v4

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    goto :goto_2f

    :catch_2b
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    goto :goto_30

    :catchall_1c
    move-exception v0

    move-object/from16 v21, v3

    move-object v3, v0

    goto :goto_2a

    :catch_2c
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v7, v4

    move-object v4, v5

    goto/16 :goto_26

    :catch_2d
    move-exception v0

    move-object/from16 v21, v3

    goto/16 :goto_28

    :catchall_1d
    move-exception v0

    :goto_33
    move-object v5, v3

    move-object v3, v0

    move-object v10, v9

    move-object v9, v12

    goto/16 :goto_3d

    :catch_2e
    move-exception v0

    move-object v5, v3

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    :goto_34
    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v9

    move-object v9, v12

    goto :goto_39

    :catch_2f
    move-exception v0

    :goto_35
    move-object v5, v3

    move-object v10, v9

    move-object v9, v12

    goto/16 :goto_3c

    :catchall_1e
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    :goto_36
    move-object/from16 v9, p5

    goto :goto_33

    :catch_30
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    :goto_37
    move-object v5, v3

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v9, p5

    goto :goto_34

    :catch_31
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    :goto_38
    move-object/from16 v9, p5

    goto :goto_35

    :catchall_1f
    move-exception v0

    goto :goto_36

    :catch_32
    move-exception v0

    goto :goto_37

    .line 62
    :goto_39
    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    const/4 v15, 0x0

    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v10, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v9, v1, Lln3;->c:Lyop;

    iput-object v15, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v15, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lln3;->n:Lrry0;

    iput-object v0, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v4, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->r:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->s:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xc

    iput v8, v1, Lln3;->x:I

    .line 63
    sget-object v8, Lqc71;->a:Lkotlin/Lazy;

    .line 64
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v2, Lqc71;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 66
    invoke-static {v2, v1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    goto/16 :goto_43

    :cond_12
    move-object/from16 v31, v2

    move-object v2, v0

    move-object/from16 v0, v31

    .line 67
    :goto_3a
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v0, v2

    goto :goto_3b

    :catchall_20
    move-exception v0

    move-object v3, v0

    move-object v4, v7

    goto :goto_3d

    :cond_13
    :goto_3b
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_20

    :catch_33
    move-exception v0

    goto :goto_38

    .line 69
    :goto_3c
    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_21

    :catchall_21
    move-exception v0

    goto/16 :goto_1

    .line 70
    :goto_3d
    :try_start_2e
    sget-object v0, Lt101;->b:Lt101$a;

    .line 71
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    invoke-virtual {v0, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lpn3;

    const/4 v15, 0x0

    invoke-direct {v2, v6, v10, v15}, Lpn3;-><init>(Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V

    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v15, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v15, v1, Lln3;->c:Lyop;

    iput-object v15, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v15, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lln3;->m:Ljava/lang/Object;

    iput-object v15, v1, Lln3;->n:Lrry0;

    iput-object v3, v1, Lln3;->o:Ljava/lang/Object;

    iput-object v15, v1, Lln3;->p:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->q:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->r:Ljava/util/HashMap;

    iput-object v15, v1, Lln3;->s:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput v6, v1, Lln3;->t:I

    const/16 v6, 0xd

    iput v6, v1, Lln3;->x:I

    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_22

    if-ne v0, v5, :cond_14

    goto :goto_43

    :cond_14
    move-object v1, v4

    .line 72
    :goto_3e
    :try_start_2f
    check-cast v0, Lkotlin/Unit;

    .line 73
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    goto :goto_40

    :catchall_22
    move-exception v0

    move-object v1, v4

    :goto_3f
    sget-object v2, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 74
    :goto_40
    :try_start_30
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    goto :goto_41

    :catchall_23
    move-exception v0

    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    :cond_15
    :goto_41
    throw v3

    .line 75
    :goto_42
    iput-object v15, v1, Lln3;->a:Ljava/io/File;

    iput-object v15, v1, Lln3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    iput-object v15, v1, Lln3;->c:Lyop;

    iput-object v15, v1, Lln3;->d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    iput-object v15, v1, Lln3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

    iput-object v15, v1, Lln3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->i:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->j:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lln3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lln3;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, v1, Lln3;->x:I

    .line 76
    sget-object v0, Lqc71;->a:Lkotlin/Lazy;

    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lqc71;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 79
    invoke-static {v0, v1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    :goto_43
    return-object v5

    .line 80
    :cond_16
    :goto_44
    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
