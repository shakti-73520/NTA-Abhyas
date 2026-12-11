.class public final Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9p0;


# instance fields
.field public final a:Lbp3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:Lpye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbp3;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, Landroidx/compose/ui/text/a;->a:Lbp3;

    .line 13
    .line 14
    iput v4, v0, Landroidx/compose/ui/text/a;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, Landroidx/compose/ui/text/a;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lrwo;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lrwo;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lvx70;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lvx70;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v15, v10, Lbp3;->b:La1f1;

    .line 48
    .line 49
    iget-object v1, v10, Lbp3;->h:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_8

    .line 57
    .line 58
    iget-object v7, v15, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 59
    .line 60
    iget-wide v7, v7, Landroidx/compose/ui/text/j;->h:J

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Lw1f1;->d(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lv1f1;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_9

    .line 73
    .line 74
    iget-object v5, v15, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 75
    .line 76
    iget-wide v5, v5, Landroidx/compose/ui/text/j;->h:J

    .line 77
    .line 78
    sget-wide v7, Lv1f1;->c:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lv1f1;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    iget-object v5, v15, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 87
    .line 88
    iget v5, v5, Landroidx/compose/ui/text/h;->a:I

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 115
    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 117
    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v1, v5

    .line 124
    const-class v5, Lbj70;

    .line 125
    .line 126
    invoke-static {v1, v5}, Lyw51;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_9

    .line 131
    .line 132
    new-instance v5, Lbj70;

    .line 133
    .line 134
    invoke-direct {v5}, Lbj70;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    sub-int/2addr v6, v14

    .line 142
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    sub-int/2addr v7, v14

    .line 147
    const/16 v8, 0x21

    .line 148
    .line 149
    invoke-interface {v1, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const/16 v17, 0x0

    .line 154
    .line 155
    :cond_9
    :goto_3
    iput-object v1, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object v5, v15, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 158
    .line 159
    iget v6, v5, Landroidx/compose/ui/text/h;->a:I

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_a

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_b

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    if-ne v6, v7, :cond_c

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_5

    .line 178
    :cond_c
    if-ne v6, v2, :cond_d

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_d
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_e

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    move v1, v14

    .line 186
    goto :goto_5

    .line 187
    :cond_e
    :goto_4
    move-object v8, v1

    .line 188
    move/from16 v1, v17

    .line 189
    .line 190
    :goto_5
    if-ne v6, v3, :cond_f

    .line 191
    .line 192
    move v6, v14

    .line 193
    goto :goto_6

    .line 194
    :cond_f
    move/from16 v6, v17

    .line 195
    .line 196
    :goto_6
    iget v9, v5, Landroidx/compose/ui/text/h;->h:I

    .line 197
    .line 198
    const/16 v2, 0x20

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-ne v9, v3, :cond_11

    .line 202
    .line 203
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    if-gt v9, v2, :cond_10

    .line 206
    .line 207
    move/from16 v18, v3

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_10
    const/16 v18, 0x4

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_11
    move/from16 v18, v17

    .line 214
    .line 215
    :goto_7
    iget v5, v5, Landroidx/compose/ui/text/h;->g:I

    .line 216
    .line 217
    and-int/lit16 v9, v5, 0xff

    .line 218
    .line 219
    if-ne v9, v14, :cond_12

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_12
    if-ne v9, v3, :cond_13

    .line 223
    .line 224
    move v3, v2

    .line 225
    move v2, v6

    .line 226
    move v6, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_13
    move v3, v9

    .line 229
    if-ne v3, v7, :cond_14

    .line 230
    .line 231
    move v3, v2

    .line 232
    move v2, v6

    .line 233
    const/4 v6, 0x2

    .line 234
    goto :goto_9

    .line 235
    :cond_14
    :goto_8
    move v3, v2

    .line 236
    move v2, v6

    .line 237
    move/from16 v6, v17

    .line 238
    .line 239
    :goto_9
    shr-int/lit8 v3, v5, 0x8

    .line 240
    .line 241
    and-int/lit16 v3, v3, 0xff

    .line 242
    .line 243
    if-ne v3, v14, :cond_15

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_15
    const/4 v9, 0x2

    .line 247
    if-ne v3, v9, :cond_16

    .line 248
    .line 249
    move v7, v14

    .line 250
    goto :goto_b

    .line 251
    :cond_16
    if-ne v3, v7, :cond_17

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    goto :goto_b

    .line 255
    :cond_17
    const/4 v7, 0x4

    .line 256
    if-ne v3, v7, :cond_18

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    goto :goto_b

    .line 260
    :cond_18
    :goto_a
    move/from16 v7, v17

    .line 261
    .line 262
    :goto_b
    shr-int/lit8 v3, v5, 0x10

    .line 263
    .line 264
    and-int/lit16 v3, v3, 0xff

    .line 265
    .line 266
    if-ne v3, v14, :cond_19

    .line 267
    .line 268
    const/4 v9, 0x2

    .line 269
    goto :goto_c

    .line 270
    :cond_19
    const/4 v9, 0x2

    .line 271
    if-ne v3, v9, :cond_1a

    .line 272
    .line 273
    move-object v3, v8

    .line 274
    move v8, v14

    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    :goto_c
    move-object v3, v8

    .line 277
    move/from16 v8, v17

    .line 278
    .line 279
    :goto_d
    if-ne v11, v9, :cond_1b

    .line 280
    .line 281
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 282
    .line 283
    move-object v9, v3

    .line 284
    move-object v3, v5

    .line 285
    move/from16 v19, v14

    .line 286
    .line 287
    :goto_e
    move/from16 v5, v18

    .line 288
    .line 289
    const/16 v20, 0x20

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_1b
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1c

    .line 294
    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    :goto_f
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    const/16 v20, 0x20

    .line 303
    .line 304
    move/from16 v19, v14

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_1c
    const/4 v5, 0x4

    .line 308
    if-ne v11, v5, :cond_1d

    .line 309
    .line 310
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_1d
    move-object v9, v3

    .line 314
    move/from16 v19, v14

    .line 315
    .line 316
    move-object/from16 v3, v16

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :goto_10
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->z(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lpye1;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    move-object v0, v3

    .line 324
    move-object v3, v9

    .line 325
    iget-object v4, v14, Lpye1;->f:Landroid/text/Layout;

    .line 326
    .line 327
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    move-object/from16 v18, v0

    .line 330
    .line 331
    const/16 v0, 0x23

    .line 332
    .line 333
    if-ge v9, v0, :cond_1e

    .line 334
    .line 335
    iget-object v0, v10, Lbp3;->g:Luu3;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v9, 0x0

    .line 342
    cmpg-float v0, v0, v9

    .line 343
    .line 344
    if-nez v0, :cond_1f

    .line 345
    .line 346
    :cond_1e
    const/4 v10, 0x2

    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    move/from16 v4, p2

    .line 350
    .line 351
    move-object/from16 v3, v18

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_1f
    const/4 v0, 0x4

    .line 355
    if-ne v11, v0, :cond_20

    .line 356
    .line 357
    :goto_11
    const/4 v0, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_20
    const/4 v0, 0x5

    .line 360
    if-ne v11, v0, :cond_1e

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-lez v9, :cond_1e

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    add-int/2addr v4, v9

    .line 378
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/4 v4, 0x3

    .line 391
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 392
    .line 393
    aput-object v9, v4, v0

    .line 394
    .line 395
    const-string/jumbo v0, "\u2026"

    .line 396
    .line 397
    .line 398
    aput-object v0, v4, v19

    .line 399
    .line 400
    const/4 v10, 0x2

    .line 401
    aput-object v3, v4, v10

    .line 402
    .line 403
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move/from16 v4, p2

    .line 410
    .line 411
    move-object/from16 v3, v18

    .line 412
    .line 413
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->z(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lpye1;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    :goto_13
    iget v9, v14, Lpye1;->g:I

    .line 418
    .line 419
    if-ne v11, v10, :cond_25

    .line 420
    .line 421
    invoke-virtual {v14}, Lpye1;->a()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    move/from16 v18, v10

    .line 426
    .line 427
    invoke-static {v12, v13}, Lrwo;->g(J)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-le v11, v10, :cond_26

    .line 432
    .line 433
    move/from16 v10, v19

    .line 434
    .line 435
    if-le v4, v10, :cond_26

    .line 436
    .line 437
    invoke-static {v12, v13}, Lrwo;->g(J)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const/4 v10, 0x0

    .line 442
    :goto_14
    if-ge v10, v9, :cond_22

    .line 443
    .line 444
    invoke-virtual {v14, v10}, Lpye1;->e(I)F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    int-to-float v12, v4

    .line 449
    cmpl-float v11, v11, v12

    .line 450
    .line 451
    if-lez v11, :cond_21

    .line 452
    .line 453
    move v9, v10

    .line 454
    goto :goto_15

    .line 455
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_22
    :goto_15
    if-ltz v9, :cond_24

    .line 459
    .line 460
    iget v4, v0, Landroidx/compose/ui/text/a;->b:I

    .line 461
    .line 462
    if-eq v9, v4, :cond_24

    .line 463
    .line 464
    const/4 v10, 0x1

    .line 465
    if-ge v9, v10, :cond_23

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    goto :goto_16

    .line 469
    :cond_23
    move v4, v9

    .line 470
    :goto_16
    iget-object v9, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->z(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lpye1;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    :cond_24
    iput-object v14, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_25
    move/from16 v18, v10

    .line 480
    .line 481
    :cond_26
    iput-object v14, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 482
    .line 483
    :goto_17
    iget-object v1, v0, Landroidx/compose/ui/text/a;->a:Lbp3;

    .line 484
    .line 485
    iget-object v1, v1, Lbp3;->g:Luu3;

    .line 486
    .line 487
    invoke-virtual {v15}, La1f1;->c()Lqdc;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->getWidth()F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-long v5, v3

    .line 504
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-long v3, v3

    .line 509
    shl-long v5, v5, v20

    .line 510
    .line 511
    const-wide v7, 0xffffffffL

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long/2addr v3, v7

    .line 517
    or-long/2addr v3, v5

    .line 518
    iget-object v5, v15, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 519
    .line 520
    iget-object v5, v5, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 521
    .line 522
    invoke-interface {v5}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    invoke-virtual {v1, v2, v3, v4, v5}, Luu3;->c(Lqdc;JF)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 530
    .line 531
    iget-object v1, v1, Lpye1;->f:Landroid/text/Layout;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    instance-of v2, v2, Landroid/text/Spanned;

    .line 538
    .line 539
    if-nez v2, :cond_28

    .line 540
    .line 541
    :cond_27
    move-object/from16 v1, v16

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 549
    .line 550
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    check-cast v2, Landroid/text/Spanned;

    .line 554
    .line 555
    const/4 v4, -0x1

    .line 556
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    const-class v6, Lqo41;

    .line 561
    .line 562
    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eq v4, v2, :cond_27

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    check-cast v2, Landroid/text/Spanned;

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const/4 v3, 0x0

    .line 590
    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, [Lqo41;

    .line 595
    .line 596
    :goto_18
    if-eqz v1, :cond_29

    .line 597
    .line 598
    array-length v2, v1

    .line 599
    const/4 v6, 0x0

    .line 600
    :goto_19
    if-ge v6, v2, :cond_29

    .line 601
    .line 602
    aget-object v3, v1, v6

    .line 603
    .line 604
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->getWidth()F

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    int-to-long v9, v4

    .line 617
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    int-to-long v4, v4

    .line 622
    shl-long v9, v9, v20

    .line 623
    .line 624
    and-long/2addr v4, v7

    .line 625
    or-long/2addr v4, v9

    .line 626
    iget-object v3, v3, Lqo41;->c:Lfti0;

    .line 627
    .line 628
    new-instance v9, Lkb51;

    .line 629
    .line 630
    invoke-direct {v9, v4, v5}, Lkb51;-><init>(J)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v3, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    add-int/lit8 v6, v6, 0x1

    .line 637
    .line 638
    goto :goto_19

    .line 639
    :cond_29
    iget-object v1, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 640
    .line 641
    instance-of v2, v1, Landroid/text/Spanned;

    .line 642
    .line 643
    if-nez v2, :cond_2a

    .line 644
    .line 645
    sget-object v1, Ld1x;->a:Ld1x;

    .line 646
    .line 647
    goto/16 :goto_28

    .line 648
    .line 649
    :cond_2a
    move-object v2, v1

    .line 650
    check-cast v2, Landroid/text/Spanned;

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const-class v3, Lkvq0;

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    new-instance v3, Ljava/util/ArrayList;

    .line 664
    .line 665
    array-length v4, v1

    .line 666
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    array-length v4, v1

    .line 670
    const/4 v6, 0x0

    .line 671
    :goto_1a
    if-ge v6, v4, :cond_34

    .line 672
    .line 673
    aget-object v5, v1, v6

    .line 674
    .line 675
    check-cast v5, Lkvq0;

    .line 676
    .line 677
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    iget-object v9, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 686
    .line 687
    iget-object v9, v9, Lpye1;->f:Landroid/text/Layout;

    .line 688
    .line 689
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    iget v10, v0, Landroidx/compose/ui/text/a;->b:I

    .line 694
    .line 695
    if-lt v9, v10, :cond_2b

    .line 696
    .line 697
    const/4 v10, 0x1

    .line 698
    goto :goto_1b

    .line 699
    :cond_2b
    const/4 v10, 0x0

    .line 700
    :goto_1b
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 701
    .line 702
    iget-object v11, v11, Lpye1;->f:Landroid/text/Layout;

    .line 703
    .line 704
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-lez v11, :cond_2c

    .line 709
    .line 710
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 711
    .line 712
    iget-object v11, v11, Lpye1;->f:Landroid/text/Layout;

    .line 713
    .line 714
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    iget-object v12, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 719
    .line 720
    iget-object v12, v12, Lpye1;->f:Landroid/text/Layout;

    .line 721
    .line 722
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    add-int/2addr v12, v11

    .line 727
    if-le v8, v12, :cond_2c

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    goto :goto_1c

    .line 731
    :cond_2c
    const/4 v11, 0x0

    .line 732
    :goto_1c
    iget-object v12, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 733
    .line 734
    invoke-virtual {v12, v9}, Lpye1;->f(I)I

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    if-le v8, v12, :cond_2d

    .line 739
    .line 740
    const/4 v8, 0x1

    .line 741
    goto :goto_1d

    .line 742
    :cond_2d
    const/4 v8, 0x0

    .line 743
    :goto_1d
    if-nez v11, :cond_2e

    .line 744
    .line 745
    if-nez v8, :cond_2e

    .line 746
    .line 747
    if-eqz v10, :cond_2f

    .line 748
    .line 749
    :cond_2e
    move/from16 v13, v18

    .line 750
    .line 751
    const/4 v10, 0x1

    .line 752
    const/4 v12, 0x0

    .line 753
    goto/16 :goto_26

    .line 754
    .line 755
    :cond_2f
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 756
    .line 757
    iget-object v8, v8, Lpye1;->f:Landroid/text/Layout;

    .line 758
    .line 759
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    const/4 v10, 0x1

    .line 764
    if-ne v8, v10, :cond_30

    .line 765
    .line 766
    move v8, v10

    .line 767
    goto :goto_1e

    .line 768
    :cond_30
    const/4 v8, 0x0

    .line 769
    :goto_1e
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 770
    .line 771
    iget-object v11, v11, Lpye1;->f:Landroid/text/Layout;

    .line 772
    .line 773
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-eqz v8, :cond_31

    .line 778
    .line 779
    if-nez v11, :cond_31

    .line 780
    .line 781
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 782
    .line 783
    const/4 v12, 0x0

    .line 784
    invoke-virtual {v8, v7, v12}, Lpye1;->h(IZ)F

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-virtual {v5}, Lkvq0;->c()I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    :goto_1f
    int-to-float v8, v8

    .line 793
    add-float/2addr v8, v7

    .line 794
    goto :goto_21

    .line 795
    :cond_31
    const/4 v12, 0x0

    .line 796
    if-eqz v8, :cond_32

    .line 797
    .line 798
    if-eqz v11, :cond_32

    .line 799
    .line 800
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 801
    .line 802
    invoke-virtual {v8, v7, v12}, Lpye1;->i(IZ)F

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-virtual {v5}, Lkvq0;->c()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    :goto_20
    int-to-float v7, v7

    .line 811
    sub-float v7, v8, v7

    .line 812
    .line 813
    goto :goto_21

    .line 814
    :cond_32
    if-eqz v11, :cond_33

    .line 815
    .line 816
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 817
    .line 818
    invoke-virtual {v8, v7, v12}, Lpye1;->h(IZ)F

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    invoke-virtual {v5}, Lkvq0;->c()I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    goto :goto_20

    .line 827
    :cond_33
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 828
    .line 829
    invoke-virtual {v8, v7, v12}, Lpye1;->i(IZ)F

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-virtual {v5}, Lkvq0;->c()I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    goto :goto_1f

    .line 838
    :goto_21
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 839
    .line 840
    iget v13, v5, Lkvq0;->g:I

    .line 841
    .line 842
    packed-switch v13, :pswitch_data_0

    .line 843
    .line 844
    .line 845
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    const-string/jumbo v2, "unexpected verticalAlignment"

    .line 848
    .line 849
    .line 850
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v1

    .line 854
    :pswitch_0
    invoke-virtual {v5}, Lkvq0;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 859
    .line 860
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 861
    .line 862
    add-int/2addr v14, v13

    .line 863
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    sub-int/2addr v14, v13

    .line 868
    div-int/lit8 v14, v14, 0x2

    .line 869
    .line 870
    int-to-float v13, v14

    .line 871
    invoke-virtual {v11, v9}, Lpye1;->d(I)F

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    :goto_22
    add-float/2addr v9, v13

    .line 876
    :goto_23
    move/from16 v13, v18

    .line 877
    .line 878
    goto :goto_25

    .line 879
    :pswitch_1
    invoke-virtual {v5}, Lkvq0;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 884
    .line 885
    int-to-float v13, v13

    .line 886
    invoke-virtual {v11, v9}, Lpye1;->d(I)F

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    add-float/2addr v9, v13

    .line 891
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    int-to-float v11, v11

    .line 896
    sub-float/2addr v9, v11

    .line 897
    goto :goto_23

    .line 898
    :pswitch_2
    invoke-virtual {v5}, Lkvq0;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 903
    .line 904
    int-to-float v13, v13

    .line 905
    invoke-virtual {v11, v9}, Lpye1;->d(I)F

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    goto :goto_22

    .line 910
    :pswitch_3
    invoke-virtual {v11, v9}, Lpye1;->g(I)F

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    invoke-virtual {v11, v9}, Lpye1;->e(I)F

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    add-float/2addr v9, v13

    .line 919
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    int-to-float v11, v11

    .line 924
    sub-float/2addr v9, v11

    .line 925
    move/from16 v13, v18

    .line 926
    .line 927
    int-to-float v11, v13

    .line 928
    div-float/2addr v9, v11

    .line 929
    goto :goto_25

    .line 930
    :pswitch_4
    move/from16 v13, v18

    .line 931
    .line 932
    invoke-virtual {v11, v9}, Lpye1;->e(I)F

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    :goto_24
    int-to-float v11, v11

    .line 941
    sub-float/2addr v9, v11

    .line 942
    goto :goto_25

    .line 943
    :pswitch_5
    move/from16 v13, v18

    .line 944
    .line 945
    invoke-virtual {v11, v9}, Lpye1;->g(I)F

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    goto :goto_25

    .line 950
    :pswitch_6
    move/from16 v13, v18

    .line 951
    .line 952
    invoke-virtual {v11, v9}, Lpye1;->d(I)F

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    goto :goto_24

    .line 961
    :goto_25
    invoke-virtual {v5}, Lkvq0;->b()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    int-to-float v5, v5

    .line 966
    add-float/2addr v5, v9

    .line 967
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 968
    .line 969
    invoke-direct {v11, v7, v9, v8, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 970
    .line 971
    .line 972
    goto :goto_27

    .line 973
    :goto_26
    move-object/from16 v11, v16

    .line 974
    .line 975
    :goto_27
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    add-int/lit8 v6, v6, 0x1

    .line 979
    .line 980
    move/from16 v18, v13

    .line 981
    .line 982
    goto/16 :goto_1a

    .line 983
    .line 984
    :cond_34
    move-object v1, v3

    .line 985
    :goto_28
    iput-object v1, v0, Landroidx/compose/ui/text/a;->f:Ljava/lang/Object;

    .line 986
    .line 987
    return-void

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Lp5e;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 6
    .line 7
    iget-boolean v1, v0, Lpye1;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getWidth()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, Lpye1;->h:I

    .line 27
    .line 28
    iget-object v3, v0, Lpye1;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, Lwye1;->a:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    new-instance v4, Lhke1;

    .line 52
    .line 53
    invoke-direct {v4}, Lhke1;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v4, Lhke1;

    .line 60
    .line 61
    iput-object p1, v4, Lhke1;->a:Landroid/graphics/Canvas;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_0
    iget-object v5, v0, Lpye1;->f:Landroid/text/Layout;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    iput-object v3, v4, Lhke1;->a:Landroid/graphics/Canvas;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    int-to-float v3, v3

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v3, v1

    .line 77
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-boolean v0, v0, Lpye1;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    iput-object v3, v4, Lhke1;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    throw p1
.end method

.method public final a(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpye1;->g(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v0, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final c(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpye1;->e(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lpye1;->g(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr v1, p1

    .line 12
    return v1
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v1, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lpye1;->g:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iget p1, v0, Lpye1;->j:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    add-float/2addr v1, p1

    .line 20
    return v1
.end method

.method public final e(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpye1;->e(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v1, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lpye1;->g:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iget p1, v0, Lpye1;->k:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    add-float/2addr v1, p1

    .line 20
    return v1
.end method

.method public final g(I)Landroidx/compose/ui/geometry/Rect;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge p1, v3, :cond_0

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    if-nez v3, :cond_1

    .line 17
    .line 18
    const-string v3, "offset("

    .line 19
    .line 20
    const-string v4, ") is out of bounds [0,"

    .line 21
    .line 22
    invoke-static {p1, v3, v4}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lvx70;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 46
    .line 47
    iget-object v3, v1, Lpye1;->f:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v4}, Lpye1;->g(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1, v4}, Lpye1;->e(I)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v0, :cond_2

    .line 66
    .line 67
    move v4, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v2

    .line 70
    :goto_1
    invoke-virtual {v3, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, p1, v2}, Lpye1;->h(IZ)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr p1, v0

    .line 83
    invoke-virtual {v1, p1, v0}, Lpye1;->h(IZ)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz v4, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, p1, v2}, Lpye1;->i(IZ)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr p1, v0

    .line 97
    invoke-virtual {v1, p1, v0}, Lpye1;->i(IZ)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_2
    move v7, v2

    .line 102
    move v2, p1

    .line 103
    move p1, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, p1, v2}, Lpye1;->h(IZ)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr p1, v0

    .line 112
    invoke-virtual {v1, p1, v0}, Lpye1;->h(IZ)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v1, p1, v2}, Lpye1;->i(IZ)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr p1, v0

    .line 122
    invoke-virtual {v1, p1, v0}, Lpye1;->i(IZ)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-direct {v0, v2, v5, p1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 132
    .line 133
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    invoke-direct {p1, v1, v2, v3, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpye1;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final getWidth()F
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final h(I)Lcyz0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v1, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, v0, Lpye1;->f:Landroid/text/Layout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcyz0;->a:Lcyz0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lcyz0;->b:Lcyz0;

    .line 22
    .line 23
    return-object p1
.end method

.method public final i(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpye1;->j()Lsjl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lrjl1;->b(Lsjl1;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, p1}, Lrjl1;->a(Lsjl1;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Lzze1;->a(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final j()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lpye1;->d(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final k(J)I
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 14
    .line 15
    iget-object v2, v1, Lpye1;->f:Landroid/text/Layout;

    .line 16
    .line 17
    iget v3, v1, Lpye1;->h:I

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p2, v1, Lpye1;->f:Landroid/text/Layout;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v1, v0}, Lpye1;->b(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-float/2addr v1, v2

    .line 41
    add-float/2addr v1, p1

    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public final l(IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, v0, Lpye1;->f:Landroid/text/Layout;

    .line 6
    .line 7
    sget-object v1, Lwye1;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lpye1;->b:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lpye1;->c()Landroidx/compose/ui/text/android/LayoutHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p2, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2, v1, p1}, Landroidx/compose/ui/text/android/LayoutHelper;->f(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Lpye1;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final m(Landroidx/compose/ui/geometry/Rect;ILaxe1;)J
    .locals 7
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Laxe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lzky0;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Luwe1;->a(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, v6}, Luwe1;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move v4, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v4, p1

    .line 23
    :goto_1
    new-instance v5, Lyo3;

    .line 24
    .line 25
    invoke-direct {v5, p3}, Lyo3;-><init>(Laxe1;)V

    .line 26
    .line 27
    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p3, 0x22

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 33
    .line 34
    if-lt p2, p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v4, v5}, Len3;->a(Lpye1;Landroid/graphics/RectF;ILyo3;)[I

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v1, v0, Lpye1;->f:Landroid/text/Layout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lpye1;->c()Landroidx/compose/ui/text/android/LayoutHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/text/android/a;->b(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;Landroid/graphics/RectF;ILyo3;)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_2
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-wide p1, Lyze1;->b:J

    .line 57
    .line 58
    return-wide p1

    .line 59
    :cond_3
    aget p1, p2, p1

    .line 60
    .line 61
    aget p2, p2, v6

    .line 62
    .line 63
    invoke-static {p1, p2}, Lzze1;->a(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1
.end method

.method public final n(F)I
    .locals 2

    .line 1
    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 3
    .line 4
    iget-object v1, v0, Lpye1;->f:Landroid/text/Layout;

    .line 5
    .line 6
    iget v0, v0, Lpye1;->h:I

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "offset("

    .line 13
    .line 14
    const-string v2, ") is out of bounds [0,"

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lvx70;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lpye1;->h(IZ)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, v1, Lpye1;->f:Landroid/text/Layout;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lpye1;->g(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, p1}, Lpye1;->e(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {v2, v0, v3, v0, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public final p(Lp5e;Lqdc;FLuo41;Lqme1;Lz5v;)V
    .locals 9
    .param p1    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luo41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Lbp3;

    .line 2
    .line 3
    iget-object v1, v0, Lbp3;->g:Luu3;

    .line 4
    .line 5
    iget v2, v1, Luu3;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getWidth()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v5, v3

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v3, v3

    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    shl-long/2addr v5, v7

    .line 28
    const-wide v7, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v3, v7

    .line 34
    or-long/2addr v3, v5

    .line 35
    invoke-virtual {v1, p2, v3, v4, p3}, Luu3;->c(Lqdc;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Luu3;->f(Luo41;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p5}, Luu3;->g(Lqme1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p6}, Luu3;->e(Lz5v;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v1, p2}, Luu3;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/a;->A(Lp5e;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lbp3;->g:Luu3;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Luu3;->b(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v0, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    sget-object v1, Lwye1;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final r(II)Lep3;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ") or end("

    .line 15
    .line 16
    const-string v2, ") is out of range [0.."

    .line 17
    .line 18
    const-string/jumbo v3, "start("

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v3, v1, p2, v2}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "], or start > end!"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lvx70;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 50
    .line 51
    iget-object v2, v1, Lpye1;->f:Landroid/text/Layout;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 54
    .line 55
    .line 56
    iget p1, v1, Lpye1;->h:I

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->offset(FF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance p1, Lep3;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lep3;-><init>(Landroid/graphics/Path;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final s(IZ)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lpye1;->h(IZ)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {v1, p1, v0}, Lpye1;->i(IZ)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final t()F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget v1, v0, Lpye1;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpye1;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final u(Lp5e;JLuo41;Lqme1;Lz5v;I)V
    .locals 3
    .param p1    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luo41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Lbp3;

    .line 2
    .line 3
    iget-object v1, v0, Lbp3;->g:Luu3;

    .line 4
    .line 5
    iget v2, v1, Luu3;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, p2, p3}, Luu3;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p4}, Luu3;->f(Luo41;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p5}, Luu3;->g(Lqme1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p6}, Luu3;->e(Lz5v;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p7}, Luu3;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/a;->A(Lp5e;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lbp3;->g:Luu3;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Luu3;->b(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v0, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final w(I)Lcyz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 2
    .line 3
    iget-object v0, v0, Lpye1;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcyz0;->b:Lcyz0;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lcyz0;->a:Lcyz0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(JI[F)V
    .locals 16
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lyze1;->g(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p2}, Lyze1;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/compose/ui/text/a;->d:Lpye1;

    .line 14
    .line 15
    iget-object v5, v4, Lpye1;->f:Landroid/text/Layout;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v7, "startOffset must be > 0"

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lvx70;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v1, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo v7, "startOffset must be less than text length"

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lvx70;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    if-le v2, v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string v7, "endOffset must be greater than startOffset"

    .line 47
    .line 48
    invoke-static {v7}, Lvx70;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    if-gt v2, v6, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const-string v6, "endOffset must be smaller or equal to text length"

    .line 55
    .line 56
    invoke-static {v6}, Lvx70;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    sub-int v6, v2, v1

    .line 60
    .line 61
    mul-int/lit8 v6, v6, 0x4

    .line 62
    .line 63
    array-length v7, v0

    .line 64
    sub-int v7, v7, p3

    .line 65
    .line 66
    if-lt v7, v6, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-string v6, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 70
    .line 71
    invoke-static {v6}, Lvx70;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-int/lit8 v7, v2, -0x1

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    new-instance v8, Loo50;

    .line 85
    .line 86
    invoke-direct {v8, v4}, Loo50;-><init>(Lpye1;)V

    .line 87
    .line 88
    .line 89
    if-gt v6, v7, :cond_a

    .line 90
    .line 91
    move v9, v6

    .line 92
    move/from16 v6, p3

    .line 93
    .line 94
    :goto_5
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v4, v9}, Lpye1;->f(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v4, v9}, Lpye1;->g(I)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v4, v9}, Lpye1;->e(I)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const/4 v15, 0x1

    .line 123
    if-ne v14, v15, :cond_5

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    const/4 v15, 0x0

    .line 127
    :goto_6
    if-ge v10, v11, :cond_9

    .line 128
    .line 129
    invoke-virtual {v5, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v15, :cond_6

    .line 134
    .line 135
    if-nez v14, :cond_6

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Loo50;->b(I)F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    add-int/lit8 v0, v10, 0x1

    .line 142
    .line 143
    invoke-virtual {v8, v0}, Loo50;->c(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_7

    .line 148
    :cond_6
    if-eqz v15, :cond_7

    .line 149
    .line 150
    if-eqz v14, :cond_7

    .line 151
    .line 152
    invoke-virtual {v8, v10}, Loo50;->d(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/lit8 v14, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v8, v14}, Loo50;->e(I)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    if-nez v15, :cond_8

    .line 164
    .line 165
    if-eqz v14, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Loo50;->b(I)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/lit8 v14, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v8, v14}, Loo50;->c(I)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-virtual {v8, v10}, Loo50;->d(I)F

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    add-int/lit8 v0, v10, 0x1

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Loo50;->e(I)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    :goto_7
    aput v14, p4, v6

    .line 189
    .line 190
    add-int/lit8 v14, v6, 0x1

    .line 191
    .line 192
    aput v12, p4, v14

    .line 193
    .line 194
    add-int/lit8 v14, v6, 0x2

    .line 195
    .line 196
    aput v0, p4, v14

    .line 197
    .line 198
    add-int/lit8 v0, v6, 0x3

    .line 199
    .line 200
    aput v13, p4, v0

    .line 201
    .line 202
    add-int/lit8 v6, v6, 0x4

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move-object/from16 v0, p4

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    if-eq v9, v7, :cond_a

    .line 210
    .line 211
    add-int/lit8 v9, v9, 0x1

    .line 212
    .line 213
    move-object/from16 v0, p4

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    return-void
.end method

.method public final z(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lpye1;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, Landroidx/compose/ui/text/a;->a:Lbp3;

    .line 8
    .line 9
    iget-object v3, v0, Lbp3;->g:Luu3;

    .line 10
    .line 11
    iget v6, v0, Lbp3;->l:I

    .line 12
    .line 13
    iget-object v14, v0, Lbp3;->i:Lflb0;

    .line 14
    .line 15
    iget-object v0, v0, Lbp3;->b:La1f1;

    .line 16
    .line 17
    sget-object v1, Lzo3;->a:Lzo3$a;

    .line 18
    .line 19
    iget-object v0, v0, La1f1;->c:Lufr0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lufr0;->b:Lber0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, Lber0;->a:Z

    .line 28
    .line 29
    :goto_0
    move v7, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Lpye1;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object/from16 v1, p9

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Lpye1;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILflb0;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
