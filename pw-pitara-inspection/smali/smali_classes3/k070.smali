.class public final synthetic Lk070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk070;->a:J

    iput-object p3, p0, Lk070;->b:Lfti0;

    iput-object p4, p0, Lk070;->c:Lfti0;

    iput-object p5, p0, Lk070;->d:Lfti0;

    iput-object p6, p0, Lk070;->e:Lfti0;

    iput-object p7, p0, Lk070;->f:Lfti0;

    iput-object p8, p0, Lk070;->g:Lfti0;

    iput-object p9, p0, Lk070;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v13, v0, Lk070;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v14, v0, Lk070;->c:Lfti0;

    .line 25
    .line 26
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    cmpl-float v2, v2, v3

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    iget-object v15, v0, Lk070;->d:Lfti0;

    .line 41
    .line 42
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v12, v0, Lk070;->e:Lfti0;

    .line 53
    .line 54
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    cmpl-float v2, v2, v3

    .line 65
    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    iget-object v2, v0, Lk070;->f:Lfti0;

    .line 109
    .line 110
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    iget-object v2, v0, Lk070;->g:Lfti0;

    .line 121
    .line 122
    invoke-static {v2}, Lv070;->b(Lfti0;)F

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    const-string v2, "<this>"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-wide v2, Litj;->b:J

    .line 132
    .line 133
    const/high16 v4, 0x3f000000    # 0.5f

    .line 134
    .line 135
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-long v4, v4

    .line 146
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    int-to-long v6, v6

    .line 151
    const/16 v23, 0x20

    .line 152
    .line 153
    shl-long v4, v4, v23

    .line 154
    .line 155
    const-wide v24, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v6, v6, v24

    .line 161
    .line 162
    or-long/2addr v4, v6

    .line 163
    invoke-interface {v1}, Lx5v;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    shr-long v6, v6, v23

    .line 168
    .line 169
    long-to-int v6, v6

    .line 170
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-float v7, v17, v20

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-long v8, v6

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-long v6, v6

    .line 186
    shl-long v8, v8, v23

    .line 187
    .line 188
    and-long v6, v6, v24

    .line 189
    .line 190
    or-long/2addr v6, v8

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0x78

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 197
    .line 198
    .line 199
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-long v4, v4

    .line 204
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-long v6, v6

    .line 209
    shl-long v4, v4, v23

    .line 210
    .line 211
    and-long v6, v6, v24

    .line 212
    .line 213
    or-long/2addr v4, v6

    .line 214
    invoke-interface {v1}, Lx5v;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    shr-long v6, v6, v23

    .line 219
    .line 220
    long-to-int v6, v6

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    add-float v20, v20, v21

    .line 226
    .line 227
    sub-float v20, v20, v19

    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-long v6, v6

    .line 234
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    int-to-long v8, v8

    .line 239
    shl-long v6, v6, v23

    .line 240
    .line 241
    and-long v8, v8, v24

    .line 242
    .line 243
    or-long/2addr v6, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    int-to-long v4, v4

    .line 254
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    int-to-long v6, v6

    .line 259
    shl-long v4, v4, v23

    .line 260
    .line 261
    and-long v6, v6, v24

    .line 262
    .line 263
    or-long/2addr v4, v6

    .line 264
    sub-float v19, v19, v17

    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    int-to-long v6, v6

    .line 271
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    int-to-long v8, v8

    .line 276
    shl-long v6, v6, v23

    .line 277
    .line 278
    and-long v8, v8, v24

    .line 279
    .line 280
    or-long/2addr v6, v8

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-long v4, v4

    .line 291
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-long v6, v6

    .line 296
    shl-long v4, v4, v23

    .line 297
    .line 298
    and-long v6, v6, v24

    .line 299
    .line 300
    or-long/2addr v4, v6

    .line 301
    invoke-interface {v1}, Lx5v;->d()J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    shr-long v6, v6, v23

    .line 306
    .line 307
    long-to-int v6, v6

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    sub-float v6, v6, v18

    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    int-to-long v6, v6

    .line 319
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    int-to-long v8, v8

    .line 324
    shl-long v6, v6, v23

    .line 325
    .line 326
    and-long v8, v8, v24

    .line 327
    .line 328
    or-long/2addr v6, v8

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    const-string v6, "$this$drawCropperBorder"

    .line 375
    .line 376
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    int-to-float v6, v6

    .line 381
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    int-to-long v7, v7

    .line 390
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    int-to-long v9, v9

    .line 395
    shl-long v7, v7, v23

    .line 396
    .line 397
    and-long v9, v9, v24

    .line 398
    .line 399
    or-long/2addr v7, v9

    .line 400
    sub-float/2addr v4, v2

    .line 401
    sub-float/2addr v5, v3

    .line 402
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    int-to-long v4, v4

    .line 412
    shl-long v2, v2, v23

    .line 413
    .line 414
    and-long v4, v4, v24

    .line 415
    .line 416
    or-long/2addr v2, v4

    .line 417
    new-instance v16, Lv091;

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x1e

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 430
    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const/16 v11, 0x68

    .line 434
    .line 435
    move v4, v6

    .line 436
    move-wide v8, v7

    .line 437
    move-wide v6, v2

    .line 438
    iget-wide v2, v0, Lk070;->a:J

    .line 439
    .line 440
    move-wide/from16 v29, v8

    .line 441
    .line 442
    move v9, v4

    .line 443
    move-wide/from16 v4, v29

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    move-object/from16 v17, v12

    .line 447
    .line 448
    move v12, v9

    .line 449
    move-object/from16 v9, v16

    .line 450
    .line 451
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const-string v8, "$this$drawLLinesAroundCropper"

    .line 495
    .line 496
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1, v12}, Lhns;->toPx-0680j_4(F)F

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    div-float v9, v8, v12

    .line 504
    .line 505
    const/high16 v10, 0x41200000    # 10.0f

    .line 506
    .line 507
    add-float/2addr v9, v10

    .line 508
    add-float v16, v4, v9

    .line 509
    .line 510
    add-float v18, v5, v9

    .line 511
    .line 512
    sub-float v19, v6, v9

    .line 513
    .line 514
    sub-float v20, v7, v9

    .line 515
    .line 516
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    int-to-long v4, v4

    .line 521
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    int-to-long v6, v6

    .line 526
    shl-long v4, v4, v23

    .line 527
    .line 528
    and-long v6, v6, v24

    .line 529
    .line 530
    or-long/2addr v4, v6

    .line 531
    const/high16 v21, 0x42700000    # 60.0f

    .line 532
    .line 533
    add-float v22, v16, v21

    .line 534
    .line 535
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    int-to-long v6, v6

    .line 540
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    int-to-long v9, v9

    .line 545
    shl-long v6, v6, v23

    .line 546
    .line 547
    and-long v9, v9, v24

    .line 548
    .line 549
    or-long/2addr v6, v9

    .line 550
    const/4 v11, 0x0

    .line 551
    move v9, v12

    .line 552
    const/16 v12, 0x1e0

    .line 553
    .line 554
    move v10, v9

    .line 555
    const/4 v9, 0x2

    .line 556
    move/from16 v26, v10

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    int-to-long v4, v4

    .line 567
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-long v6, v6

    .line 572
    shl-long v4, v4, v23

    .line 573
    .line 574
    and-long v6, v6, v24

    .line 575
    .line 576
    or-long/2addr v4, v6

    .line 577
    add-float v27, v18, v21

    .line 578
    .line 579
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    int-to-long v6, v6

    .line 584
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    int-to-long v9, v9

    .line 589
    shl-long v6, v6, v23

    .line 590
    .line 591
    and-long v9, v9, v24

    .line 592
    .line 593
    or-long/2addr v6, v9

    .line 594
    const/4 v9, 0x2

    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 597
    .line 598
    .line 599
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    int-to-long v4, v4

    .line 604
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    int-to-long v6, v6

    .line 609
    shl-long v4, v4, v23

    .line 610
    .line 611
    and-long v6, v6, v24

    .line 612
    .line 613
    or-long/2addr v4, v6

    .line 614
    sub-float v28, v19, v21

    .line 615
    .line 616
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    int-to-long v6, v6

    .line 621
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    int-to-long v9, v9

    .line 626
    shl-long v6, v6, v23

    .line 627
    .line 628
    and-long v9, v9, v24

    .line 629
    .line 630
    or-long/2addr v6, v9

    .line 631
    const/4 v9, 0x2

    .line 632
    const/4 v10, 0x0

    .line 633
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    int-to-long v4, v4

    .line 641
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    int-to-long v6, v6

    .line 646
    shl-long v4, v4, v23

    .line 647
    .line 648
    and-long v6, v6, v24

    .line 649
    .line 650
    or-long/2addr v4, v6

    .line 651
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    int-to-long v6, v6

    .line 656
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    int-to-long v9, v9

    .line 661
    shl-long v6, v6, v23

    .line 662
    .line 663
    and-long v9, v9, v24

    .line 664
    .line 665
    or-long/2addr v6, v9

    .line 666
    const/4 v9, 0x2

    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 669
    .line 670
    .line 671
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-long v4, v4

    .line 676
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    int-to-long v6, v6

    .line 681
    shl-long v4, v4, v23

    .line 682
    .line 683
    and-long v6, v6, v24

    .line 684
    .line 685
    or-long/2addr v4, v6

    .line 686
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    int-to-long v6, v6

    .line 691
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    int-to-long v9, v9

    .line 696
    shl-long v6, v6, v23

    .line 697
    .line 698
    and-long v9, v9, v24

    .line 699
    .line 700
    or-long/2addr v6, v9

    .line 701
    const/4 v9, 0x2

    .line 702
    const/4 v10, 0x0

    .line 703
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 704
    .line 705
    .line 706
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    int-to-long v4, v4

    .line 711
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    int-to-long v6, v6

    .line 716
    shl-long v4, v4, v23

    .line 717
    .line 718
    and-long v6, v6, v24

    .line 719
    .line 720
    or-long/2addr v4, v6

    .line 721
    sub-float v18, v20, v21

    .line 722
    .line 723
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    int-to-long v6, v6

    .line 728
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    int-to-long v9, v9

    .line 733
    shl-long v6, v6, v23

    .line 734
    .line 735
    and-long v9, v9, v24

    .line 736
    .line 737
    or-long/2addr v6, v9

    .line 738
    const/4 v9, 0x2

    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 741
    .line 742
    .line 743
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    int-to-long v4, v4

    .line 748
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    int-to-long v6, v6

    .line 753
    shl-long v4, v4, v23

    .line 754
    .line 755
    and-long v6, v6, v24

    .line 756
    .line 757
    or-long/2addr v4, v6

    .line 758
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    int-to-long v6, v6

    .line 763
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    int-to-long v9, v9

    .line 768
    shl-long v6, v6, v23

    .line 769
    .line 770
    and-long v9, v9, v24

    .line 771
    .line 772
    or-long/2addr v6, v9

    .line 773
    const/4 v9, 0x2

    .line 774
    const/4 v10, 0x0

    .line 775
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 776
    .line 777
    .line 778
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    int-to-long v4, v4

    .line 783
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    int-to-long v6, v6

    .line 788
    shl-long v4, v4, v23

    .line 789
    .line 790
    and-long v6, v6, v24

    .line 791
    .line 792
    or-long/2addr v4, v6

    .line 793
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    int-to-long v6, v6

    .line 798
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    int-to-long v9, v9

    .line 803
    shl-long v6, v6, v23

    .line 804
    .line 805
    and-long v9, v9, v24

    .line 806
    .line 807
    or-long/2addr v6, v9

    .line 808
    const/4 v9, 0x2

    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 811
    .line 812
    .line 813
    iget-object v4, v0, Lk070;->h:Lfti0;

    .line 814
    .line 815
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_0

    .line 826
    .line 827
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 844
    .line 845
    .line 846
    move-result v16

    .line 847
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 864
    .line 865
    .line 866
    move-result v15

    .line 867
    const-string v4, "$this$drawCropperInternalGridLines"

    .line 868
    .line 869
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    sub-float v4, v13, v14

    .line 873
    .line 874
    sub-float v5, v15, v16

    .line 875
    .line 876
    const/4 v6, 0x3

    .line 877
    int-to-float v6, v6

    .line 878
    div-float v17, v4, v6

    .line 879
    .line 880
    div-float v18, v5, v6

    .line 881
    .line 882
    const/4 v4, 0x1

    .line 883
    int-to-float v4, v4

    .line 884
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    const v4, 0x3f4ccccd    # 0.8f

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    add-float v4, v14, v17

    .line 896
    .line 897
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    int-to-long v5, v5

    .line 902
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    int-to-long v9, v7

    .line 907
    shl-long v5, v5, v23

    .line 908
    .line 909
    and-long v9, v9, v24

    .line 910
    .line 911
    or-long/2addr v5, v9

    .line 912
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    int-to-long v9, v4

    .line 917
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    int-to-long v11, v4

    .line 922
    shl-long v9, v9, v23

    .line 923
    .line 924
    and-long v11, v11, v24

    .line 925
    .line 926
    or-long/2addr v9, v11

    .line 927
    const/4 v11, 0x0

    .line 928
    const/16 v12, 0x1f0

    .line 929
    .line 930
    move-wide v4, v5

    .line 931
    move-wide v6, v9

    .line 932
    const/4 v9, 0x0

    .line 933
    const/4 v10, 0x0

    .line 934
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 935
    .line 936
    .line 937
    mul-float v6, v26, v17

    .line 938
    .line 939
    add-float/2addr v6, v14

    .line 940
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    int-to-long v4, v4

    .line 945
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    int-to-long v9, v7

    .line 950
    shl-long v4, v4, v23

    .line 951
    .line 952
    and-long v9, v9, v24

    .line 953
    .line 954
    or-long/2addr v4, v9

    .line 955
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    int-to-long v6, v6

    .line 960
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    int-to-long v9, v9

    .line 965
    shl-long v6, v6, v23

    .line 966
    .line 967
    and-long v9, v9, v24

    .line 968
    .line 969
    or-long/2addr v6, v9

    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v10, 0x0

    .line 972
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 973
    .line 974
    .line 975
    add-float v4, v16, v18

    .line 976
    .line 977
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    int-to-long v5, v5

    .line 982
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    int-to-long v9, v7

    .line 987
    shl-long v5, v5, v23

    .line 988
    .line 989
    and-long v9, v9, v24

    .line 990
    .line 991
    or-long/2addr v5, v9

    .line 992
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    int-to-long v9, v7

    .line 997
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    int-to-long v11, v4

    .line 1002
    shl-long v9, v9, v23

    .line 1003
    .line 1004
    and-long v11, v11, v24

    .line 1005
    .line 1006
    or-long/2addr v9, v11

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/16 v12, 0x1f0

    .line 1009
    .line 1010
    move-wide v4, v5

    .line 1011
    move-wide v6, v9

    .line 1012
    const/4 v9, 0x0

    .line 1013
    const/4 v10, 0x0

    .line 1014
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 1015
    .line 1016
    .line 1017
    mul-float v6, v26, v18

    .line 1018
    .line 1019
    add-float v6, v6, v16

    .line 1020
    .line 1021
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    int-to-long v4, v4

    .line 1026
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    int-to-long v9, v7

    .line 1031
    shl-long v4, v4, v23

    .line 1032
    .line 1033
    and-long v9, v9, v24

    .line 1034
    .line 1035
    or-long/2addr v4, v9

    .line 1036
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    int-to-long v9, v7

    .line 1041
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    int-to-long v6, v6

    .line 1046
    shl-long v9, v9, v23

    .line 1047
    .line 1048
    and-long v6, v6, v24

    .line 1049
    .line 1050
    or-long/2addr v6, v9

    .line 1051
    const/4 v9, 0x0

    .line 1052
    const/4 v10, 0x0

    .line 1053
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 1054
    .line 1055
    .line 1056
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v1
.end method
