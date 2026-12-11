.class public final Lcom/penpencil/pdfviewer/PDFView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pdfviewer/PDFView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/pdfviewer/PDFView;


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$a;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/penpencil/pdfviewer/PDFView$a;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/penpencil/pdfviewer/PDFView;->d:Z

    .line 7
    .line 8
    iget-object v3, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 9
    .line 10
    if-eqz v3, :cond_1e

    .line 11
    .line 12
    iget-object v3, v0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lcom/penpencil/pdfviewer/PDFView;->s:Ld8p0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, v4, Ld8p0;->b:I

    .line 22
    .line 23
    iget-object v3, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpl-float v6, v3, v5

    .line 31
    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    :cond_1
    neg-float v3, v3

    .line 36
    iput v3, v4, Ld8p0;->c:F

    .line 37
    .line 38
    iget-object v3, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    cmpl-float v6, v3, v5

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    :cond_2
    neg-float v3, v3

    .line 50
    iput v3, v4, Ld8p0;->d:F

    .line 51
    .line 52
    iget v3, v4, Ld8p0;->j:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    iget v6, v4, Ld8p0;->c:F

    .line 56
    .line 57
    neg-float v6, v6

    .line 58
    add-float v7, v6, v3

    .line 59
    .line 60
    iget-object v8, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    sub-float/2addr v6, v8

    .line 68
    sub-float/2addr v6, v3

    .line 69
    iget v8, v4, Ld8p0;->d:F

    .line 70
    .line 71
    neg-float v8, v8

    .line 72
    add-float v9, v8, v3

    .line 73
    .line 74
    iget-object v10, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v10, v10

    .line 81
    sub-float/2addr v8, v10

    .line 82
    sub-float/2addr v8, v3

    .line 83
    iget-object v3, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v10, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 88
    .line 89
    if-nez v10, :cond_4

    .line 90
    .line 91
    :cond_3
    const/high16 v17, 0x43800000    # 256.0f

    .line 92
    .line 93
    const/high16 v18, 0x3f800000    # 1.0f

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    cmpl-float v13, v7, v5

    .line 98
    .line 99
    if-lez v13, :cond_5

    .line 100
    .line 101
    move v7, v5

    .line 102
    :cond_5
    neg-float v7, v7

    .line 103
    cmpl-float v13, v9, v5

    .line 104
    .line 105
    if-lez v13, :cond_6

    .line 106
    .line 107
    move v9, v5

    .line 108
    :cond_6
    neg-float v9, v9

    .line 109
    cmpl-float v13, v6, v5

    .line 110
    .line 111
    if-lez v13, :cond_7

    .line 112
    .line 113
    move v6, v5

    .line 114
    :cond_7
    neg-float v6, v6

    .line 115
    cmpl-float v13, v8, v5

    .line 116
    .line 117
    if-lez v13, :cond_8

    .line 118
    .line 119
    move v8, v5

    .line 120
    :cond_8
    neg-float v8, v8

    .line 121
    iget-boolean v13, v3, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 122
    .line 123
    if-eqz v13, :cond_9

    .line 124
    .line 125
    move v14, v9

    .line 126
    goto :goto_0

    .line 127
    :cond_9
    move v14, v7

    .line 128
    :goto_0
    if-eqz v13, :cond_a

    .line 129
    .line 130
    move v13, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_a
    move v13, v6

    .line 133
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-virtual {v10, v14, v15}, Lgdq0;->d(FF)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    iget-object v14, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-virtual {v14, v13, v15}, Lgdq0;->d(FF)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    sub-int v14, v13, v10

    .line 152
    .line 153
    add-int/2addr v14, v0

    .line 154
    new-instance v15, Ljava/util/ArrayList;

    .line 155
    .line 156
    move/from16 v16, v5

    .line 157
    .line 158
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    move v5, v10

    .line 166
    :goto_2
    if-gt v5, v13, :cond_16

    .line 167
    .line 168
    new-instance v2, Ld8p0$c;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x43800000    # 256.0f

    .line 174
    .line 175
    new-instance v11, Ld8p0$a;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v11, v2, Ld8p0$c;->b:Ld8p0$a;

    .line 181
    .line 182
    const/high16 v18, 0x3f800000    # 1.0f

    .line 183
    .line 184
    new-instance v12, Ld8p0$b;

    .line 185
    .line 186
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v12, v2, Ld8p0$c;->c:Ld8p0$b;

    .line 190
    .line 191
    new-instance v0, Ld8p0$b;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, Ld8p0$c;->d:Ld8p0$b;

    .line 197
    .line 198
    iput v5, v2, Ld8p0$c;->a:I

    .line 199
    .line 200
    if-ne v5, v10, :cond_d

    .line 201
    .line 202
    move/from16 v19, v6

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    if-ne v14, v6, :cond_b

    .line 206
    .line 207
    move/from16 v20, v7

    .line 208
    .line 209
    move/from16 v23, v20

    .line 210
    .line 211
    move/from16 v22, v8

    .line 212
    .line 213
    move/from16 v21, v9

    .line 214
    .line 215
    :goto_3
    move/from16 v7, v19

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_b
    iget-object v6, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 220
    .line 221
    move/from16 v20, v7

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v6, v7, v5}, Lgdq0;->g(FI)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget-object v7, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 232
    .line 233
    move/from16 v21, v6

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v7, v6, v5}, Lgdq0;->i(FI)Lrb51;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-boolean v7, v3, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 244
    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    iget v6, v6, Lrb51;->b:F

    .line 248
    .line 249
    add-float v6, v21, v6

    .line 250
    .line 251
    move v7, v6

    .line 252
    move/from16 v6, v19

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    iget v6, v6, Lrb51;->a:F

    .line 256
    .line 257
    add-float v6, v21, v6

    .line 258
    .line 259
    move v7, v8

    .line 260
    :goto_4
    move/from16 v22, v7

    .line 261
    .line 262
    move/from16 v21, v9

    .line 263
    .line 264
    move/from16 v23, v20

    .line 265
    .line 266
    move v7, v6

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move/from16 v19, v6

    .line 269
    .line 270
    move/from16 v20, v7

    .line 271
    .line 272
    if-ne v5, v13, :cond_f

    .line 273
    .line 274
    iget-object v6, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v6, v7, v5}, Lgdq0;->g(FI)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iget-boolean v7, v3, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 285
    .line 286
    if-eqz v7, :cond_e

    .line 287
    .line 288
    move v7, v6

    .line 289
    move/from16 v6, v20

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    move v7, v9

    .line 293
    :goto_5
    move/from16 v23, v6

    .line 294
    .line 295
    move/from16 v21, v7

    .line 296
    .line 297
    move/from16 v22, v8

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_f
    iget-object v6, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v6, v7, v5}, Lgdq0;->g(FI)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget-object v7, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 311
    .line 312
    move/from16 v21, v6

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v7, v6, v5}, Lgdq0;->i(FI)Lrb51;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-boolean v7, v3, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    iget v6, v6, Lrb51;->b:F

    .line 327
    .line 328
    add-float v7, v21, v6

    .line 329
    .line 330
    move/from16 v22, v7

    .line 331
    .line 332
    move/from16 v7, v19

    .line 333
    .line 334
    move/from16 v23, v20

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_10
    iget v6, v6, Lrb51;->a:F

    .line 338
    .line 339
    add-float v6, v21, v6

    .line 340
    .line 341
    move v7, v6

    .line 342
    move/from16 v22, v8

    .line 343
    .line 344
    move/from16 v23, v21

    .line 345
    .line 346
    move/from16 v21, v9

    .line 347
    .line 348
    :goto_6
    iget v6, v2, Ld8p0$c;->a:I

    .line 349
    .line 350
    move/from16 v24, v7

    .line 351
    .line 352
    iget-object v7, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 353
    .line 354
    invoke-virtual {v7, v6}, Lgdq0;->h(I)Lrb51;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget v7, v6, Lrb51;->a:F

    .line 359
    .line 360
    div-float v7, v18, v7

    .line 361
    .line 362
    iget v6, v6, Lrb51;->b:F

    .line 363
    .line 364
    div-float v6, v18, v6

    .line 365
    .line 366
    mul-float v6, v6, v17

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 369
    .line 370
    .line 371
    move-result v25

    .line 372
    div-float v6, v6, v25

    .line 373
    .line 374
    mul-float v7, v7, v17

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 377
    .line 378
    .line 379
    move-result v25

    .line 380
    div-float v7, v7, v25

    .line 381
    .line 382
    div-float v6, v18, v6

    .line 383
    .line 384
    move/from16 v25, v7

    .line 385
    .line 386
    float-to-double v6, v6

    .line 387
    const-wide v26, 0x40d0003fffffffffL    # 16384.999999999996

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    add-double v6, v6, v26

    .line 393
    .line 394
    double-to-int v6, v6

    .line 395
    add-int/lit16 v6, v6, -0x4000

    .line 396
    .line 397
    iput v6, v11, Ld8p0$a;->a:I

    .line 398
    .line 399
    div-float v6, v18, v25

    .line 400
    .line 401
    float-to-double v6, v6

    .line 402
    add-double v6, v6, v26

    .line 403
    .line 404
    double-to-int v6, v6

    .line 405
    add-int/lit16 v6, v6, -0x4000

    .line 406
    .line 407
    iput v6, v11, Ld8p0$a;->b:I

    .line 408
    .line 409
    iget-object v6, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 410
    .line 411
    iget v7, v2, Ld8p0$c;->a:I

    .line 412
    .line 413
    move/from16 v25, v8

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v6, v8, v7}, Lgdq0;->i(FI)Lrb51;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iget v7, v6, Lrb51;->b:F

    .line 424
    .line 425
    iget v8, v11, Ld8p0$a;->a:I

    .line 426
    .line 427
    int-to-float v8, v8

    .line 428
    div-float/2addr v7, v8

    .line 429
    iget v6, v6, Lrb51;->a:F

    .line 430
    .line 431
    iget v8, v11, Ld8p0$a;->b:I

    .line 432
    .line 433
    int-to-float v8, v8

    .line 434
    div-float/2addr v6, v8

    .line 435
    iget-object v8, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v8, v11, v5}, Lgdq0;->j(FI)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    iget-boolean v11, v3, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 446
    .line 447
    if-eqz v11, :cond_13

    .line 448
    .line 449
    iget-object v11, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 450
    .line 451
    move/from16 v28, v5

    .line 452
    .line 453
    iget v5, v2, Ld8p0$c;->a:I

    .line 454
    .line 455
    move/from16 v29, v6

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v11, v6, v5}, Lgdq0;->g(FI)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    sub-float v21, v21, v5

    .line 466
    .line 467
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    div-float/2addr v5, v7

    .line 472
    invoke-static {v5}, Lcnu0;->b(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    iput v5, v12, Ld8p0$b;->a:I

    .line 477
    .line 478
    sub-float v23, v23, v8

    .line 479
    .line 480
    cmpg-float v5, v23, v16

    .line 481
    .line 482
    if-gez v5, :cond_11

    .line 483
    .line 484
    move/from16 v23, v16

    .line 485
    .line 486
    :cond_11
    div-float v23, v23, v29

    .line 487
    .line 488
    invoke-static/range {v23 .. v23}, Lcnu0;->b(F)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    iput v5, v12, Ld8p0$b;->b:I

    .line 493
    .line 494
    iget-object v5, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 495
    .line 496
    iget v6, v2, Ld8p0$c;->a:I

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-virtual {v5, v11, v6}, Lgdq0;->g(FI)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    sub-float v22, v22, v5

    .line 507
    .line 508
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    div-float/2addr v5, v7

    .line 513
    float-to-double v5, v5

    .line 514
    add-double v5, v5, v26

    .line 515
    .line 516
    double-to-int v5, v5

    .line 517
    add-int/lit16 v5, v5, -0x4000

    .line 518
    .line 519
    iput v5, v0, Ld8p0$b;->a:I

    .line 520
    .line 521
    sub-float v7, v24, v8

    .line 522
    .line 523
    cmpg-float v5, v7, v16

    .line 524
    .line 525
    if-gez v5, :cond_12

    .line 526
    .line 527
    move/from16 v7, v16

    .line 528
    .line 529
    :cond_12
    div-float v7, v7, v29

    .line 530
    .line 531
    invoke-static {v7}, Lcnu0;->b(F)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    iput v5, v0, Ld8p0$b;->b:I

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_13
    move/from16 v28, v5

    .line 539
    .line 540
    move/from16 v29, v6

    .line 541
    .line 542
    iget-object v5, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 543
    .line 544
    iget v6, v2, Ld8p0$c;->a:I

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-virtual {v5, v11, v6}, Lgdq0;->g(FI)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    sub-float v23, v23, v5

    .line 555
    .line 556
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    div-float v5, v5, v29

    .line 561
    .line 562
    invoke-static {v5}, Lcnu0;->b(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    iput v5, v12, Ld8p0$b;->b:I

    .line 567
    .line 568
    sub-float v21, v21, v8

    .line 569
    .line 570
    cmpg-float v5, v21, v16

    .line 571
    .line 572
    if-gez v5, :cond_14

    .line 573
    .line 574
    move/from16 v21, v16

    .line 575
    .line 576
    :cond_14
    div-float v21, v21, v7

    .line 577
    .line 578
    invoke-static/range {v21 .. v21}, Lcnu0;->b(F)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    iput v5, v12, Ld8p0$b;->a:I

    .line 583
    .line 584
    iget-object v5, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 585
    .line 586
    iget v6, v2, Ld8p0$c;->a:I

    .line 587
    .line 588
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    invoke-virtual {v5, v11, v6}, Lgdq0;->g(FI)F

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    sub-float v5, v24, v5

    .line 597
    .line 598
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    div-float v5, v5, v29

    .line 603
    .line 604
    invoke-static {v5}, Lcnu0;->b(F)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    iput v5, v0, Ld8p0$b;->b:I

    .line 609
    .line 610
    sub-float v22, v22, v8

    .line 611
    .line 612
    cmpg-float v5, v22, v16

    .line 613
    .line 614
    if-gez v5, :cond_15

    .line 615
    .line 616
    move/from16 v22, v16

    .line 617
    .line 618
    :cond_15
    div-float v22, v22, v7

    .line 619
    .line 620
    invoke-static/range {v22 .. v22}, Lcnu0;->b(F)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    iput v5, v0, Ld8p0$b;->a:I

    .line 625
    .line 626
    :goto_7
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    add-int/lit8 v5, v28, 0x1

    .line 630
    .line 631
    move/from16 v6, v19

    .line 632
    .line 633
    move/from16 v7, v20

    .line 634
    .line 635
    move/from16 v8, v25

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    const/4 v2, 0x0

    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :cond_16
    const/high16 v17, 0x43800000    # 256.0f

    .line 642
    .line 643
    const/high16 v18, 0x3f800000    # 1.0f

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :goto_8
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 647
    .line 648
    :goto_9
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :cond_17
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1b

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ld8p0$c;

    .line 663
    .line 664
    iget v6, v2, Ld8p0$c;->a:I

    .line 665
    .line 666
    iget-object v2, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 667
    .line 668
    if-eqz v2, :cond_17

    .line 669
    .line 670
    iget-object v3, v2, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 671
    .line 672
    if-eqz v3, :cond_17

    .line 673
    .line 674
    iget-object v2, v2, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 675
    .line 676
    if-nez v2, :cond_18

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_18
    invoke-virtual {v3, v6}, Lgdq0;->h(I)Lrb51;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget v3, v2, Lrb51;->a:F

    .line 684
    .line 685
    const v5, 0x3e99999a    # 0.3f

    .line 686
    .line 687
    .line 688
    mul-float/2addr v3, v5

    .line 689
    iget v2, v2, Lrb51;->b:F

    .line 690
    .line 691
    mul-float/2addr v2, v5

    .line 692
    iget-object v5, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 693
    .line 694
    if-eqz v5, :cond_17

    .line 695
    .line 696
    iget-object v7, v5, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 697
    .line 698
    if-eqz v7, :cond_17

    .line 699
    .line 700
    iget-object v7, v5, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 701
    .line 702
    if-eqz v7, :cond_17

    .line 703
    .line 704
    iget-object v11, v5, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 705
    .line 706
    iget-object v8, v4, Ld8p0;->i:Landroid/graphics/RectF;

    .line 707
    .line 708
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance v5, Ld4p0;

    .line 712
    .line 713
    const/4 v9, 0x1

    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-direct/range {v5 .. v10}, Ld4p0;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 717
    .line 718
    .line 719
    iget-object v7, v11, Lidd;->c:Ljava/util/ArrayList;

    .line 720
    .line 721
    monitor-enter v7

    .line 722
    :try_start_0
    iget-object v8, v11, Lidd;->c:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-eqz v9, :cond_1a

    .line 733
    .line 734
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ld4p0;

    .line 739
    .line 740
    invoke-virtual {v9, v5}, Ld4p0;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    if-eqz v9, :cond_19

    .line 745
    .line 746
    monitor-exit v7

    .line 747
    goto :goto_a

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    goto :goto_b

    .line 750
    :cond_1a
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    iget-object v5, v4, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 752
    .line 753
    iget-object v7, v5, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 754
    .line 755
    iget-object v9, v4, Ld8p0;->i:Landroid/graphics/RectF;

    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    iget-boolean v12, v5, Lcom/penpencil/pdfviewer/PDFView;->G:Z

    .line 759
    .line 760
    const/4 v10, 0x1

    .line 761
    move v8, v2

    .line 762
    move-object v5, v7

    .line 763
    move v7, v3

    .line 764
    invoke-virtual/range {v5 .. v12}, Lrcz0;->a(IFFLandroid/graphics/RectF;ZIZ)V

    .line 765
    .line 766
    .line 767
    goto :goto_a

    .line 768
    :goto_b
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 769
    throw v0

    .line 770
    :cond_1b
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const/4 v2, 0x0

    .line 775
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_1d

    .line 780
    .line 781
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Ld8p0$c;

    .line 786
    .line 787
    iget-object v5, v3, Ld8p0$c;->b:Ld8p0$a;

    .line 788
    .line 789
    iget v6, v5, Ld8p0$a;->b:I

    .line 790
    .line 791
    int-to-float v6, v6

    .line 792
    div-float v12, v18, v6

    .line 793
    .line 794
    iput v12, v4, Ld8p0;->e:F

    .line 795
    .line 796
    iget v5, v5, Ld8p0$a;->a:I

    .line 797
    .line 798
    int-to-float v5, v5

    .line 799
    div-float v5, v18, v5

    .line 800
    .line 801
    iput v5, v4, Ld8p0;->f:F

    .line 802
    .line 803
    div-float v11, v17, v12

    .line 804
    .line 805
    iput v11, v4, Ld8p0;->g:F

    .line 806
    .line 807
    div-float v11, v17, v5

    .line 808
    .line 809
    iput v11, v4, Ld8p0;->h:F

    .line 810
    .line 811
    iget v5, v3, Ld8p0$c;->a:I

    .line 812
    .line 813
    iget-object v6, v3, Ld8p0$c;->c:Ld8p0$b;

    .line 814
    .line 815
    iget v7, v6, Ld8p0$b;->a:I

    .line 816
    .line 817
    iget-object v3, v3, Ld8p0$c;->d:Ld8p0$b;

    .line 818
    .line 819
    move v8, v7

    .line 820
    iget v7, v3, Ld8p0$b;->a:I

    .line 821
    .line 822
    iget v6, v6, Ld8p0$b;->b:I

    .line 823
    .line 824
    iget v9, v3, Ld8p0$b;->b:I

    .line 825
    .line 826
    rsub-int/lit8 v10, v2, 0x78

    .line 827
    .line 828
    move/from16 v30, v8

    .line 829
    .line 830
    move v8, v6

    .line 831
    move/from16 v6, v30

    .line 832
    .line 833
    invoke-virtual/range {v4 .. v10}, Ld8p0;->a(IIIIII)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    add-int/2addr v2, v3

    .line 838
    const/16 v3, 0x78

    .line 839
    .line 840
    if-lt v2, v3, :cond_1c

    .line 841
    .line 842
    :cond_1d
    iget-object v0, v1, Lcom/penpencil/pdfviewer/PDFView$a;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 845
    .line 846
    .line 847
    :cond_1e
    :goto_c
    return-void
.end method
