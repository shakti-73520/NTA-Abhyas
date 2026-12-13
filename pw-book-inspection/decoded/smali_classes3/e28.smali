.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;


# direct methods
.method public synthetic constructor <init>(JLkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le28;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Le28;->b:Lkwa;

    .line 7
    .line 8
    iput-object p4, p0, Le28;->c:Lkwa;

    .line 9
    .line 10
    iput-object p5, p0, Le28;->d:Lkwa;

    .line 11
    .line 12
    iput-object p6, p0, Le28;->e:Lkwa;

    .line 13
    .line 14
    iput-object p7, p0, Le28;->f:Lkwa;

    .line 15
    .line 16
    iput-object p8, p0, Le28;->g:Lkwa;

    .line 17
    .line 18
    iput-object p9, p0, Le28;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v12, v0, Le28;->b:Lkwa;

    .line 11
    .line 12
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v13, v0, Le28;->c:Lkwa;

    .line 23
    .line 24
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    iget-object v14, v0, Le28;->d:Lkwa;

    .line 39
    .line 40
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v15, v0, Le28;->e:Lkwa;

    .line 51
    .line 52
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpl-float v2, v2, v3

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    iget-object v2, v0, Le28;->f:Lkwa;

    .line 107
    .line 108
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    iget-object v2, v0, Le28;->g:Lkwa;

    .line 119
    .line 120
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    sget-wide v2, Lqd3;->b:J

    .line 131
    .line 132
    const/high16 v4, 0x3f000000    # 0.5f

    .line 133
    .line 134
    invoke-static {v4, v2, v3}, Lqd3;->c(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-long v4, v4

    .line 145
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-long v6, v6

    .line 150
    const/16 v22, 0x20

    .line 151
    .line 152
    shl-long v4, v4, v22

    .line 153
    .line 154
    const-wide v23, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v6, v6, v23

    .line 160
    .line 161
    or-long/2addr v4, v6

    .line 162
    invoke-interface {v1}, Lyk5;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    shr-long v6, v6, v22

    .line 167
    .line 168
    long-to-int v6, v6

    .line 169
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    sub-float v7, v16, v19

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-long v8, v6

    .line 180
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    shl-long v8, v8, v22

    .line 186
    .line 187
    and-long v6, v6, v23

    .line 188
    .line 189
    or-long/2addr v6, v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const/16 v10, 0x78

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-long v4, v4

    .line 202
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    int-to-long v6, v6

    .line 207
    shl-long v4, v4, v22

    .line 208
    .line 209
    and-long v6, v6, v23

    .line 210
    .line 211
    or-long/2addr v4, v6

    .line 212
    invoke-interface {v1}, Lyk5;->d()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    shr-long v6, v6, v22

    .line 217
    .line 218
    long-to-int v6, v6

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-float v19, v19, v20

    .line 224
    .line 225
    sub-float v19, v19, v18

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    int-to-long v6, v6

    .line 232
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    int-to-long v8, v8

    .line 237
    shl-long v6, v6, v22

    .line 238
    .line 239
    and-long v8, v8, v23

    .line 240
    .line 241
    or-long/2addr v6, v8

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-long v4, v4

    .line 252
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    int-to-long v6, v6

    .line 257
    shl-long v4, v4, v22

    .line 258
    .line 259
    and-long v6, v6, v23

    .line 260
    .line 261
    or-long/2addr v4, v6

    .line 262
    sub-float v18, v18, v16

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-long v6, v6

    .line 269
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    int-to-long v8, v8

    .line 274
    shl-long v6, v6, v22

    .line 275
    .line 276
    and-long v8, v8, v23

    .line 277
    .line 278
    or-long/2addr v6, v8

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-long v4, v4

    .line 289
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    int-to-long v6, v6

    .line 294
    shl-long v4, v4, v22

    .line 295
    .line 296
    and-long v6, v6, v23

    .line 297
    .line 298
    or-long/2addr v4, v6

    .line 299
    invoke-interface {v1}, Lyk5;->d()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    shr-long v6, v6, v22

    .line 304
    .line 305
    long-to-int v6, v6

    .line 306
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    sub-float v6, v6, v17

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    int-to-long v6, v6

    .line 317
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    int-to-long v8, v8

    .line 322
    shl-long v6, v6, v22

    .line 323
    .line 324
    and-long v8, v8, v23

    .line 325
    .line 326
    or-long/2addr v6, v8

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/high16 v11, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-interface {v1, v11}, Lj15;->f0(F)F

    .line 375
    .line 376
    .line 377
    move-result v26

    .line 378
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-long v6, v6

    .line 383
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    int-to-long v8, v8

    .line 388
    shl-long v6, v6, v22

    .line 389
    .line 390
    and-long v8, v8, v23

    .line 391
    .line 392
    or-long/2addr v6, v8

    .line 393
    sub-float/2addr v4, v2

    .line 394
    sub-float/2addr v5, v3

    .line 395
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    int-to-long v2, v2

    .line 400
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    int-to-long v4, v4

    .line 405
    shl-long v2, v2, v22

    .line 406
    .line 407
    and-long v4, v4, v23

    .line 408
    .line 409
    or-long/2addr v2, v4

    .line 410
    new-instance v25, Lwlg;

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const/16 v31, 0x1e

    .line 415
    .line 416
    const/16 v27, 0x0

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    invoke-direct/range {v25 .. v31}, Lwlg;-><init>(FFIILo30;I)V

    .line 423
    .line 424
    .line 425
    const/16 v10, 0x68

    .line 426
    .line 427
    move-wide v4, v6

    .line 428
    move-wide v6, v2

    .line 429
    iget-wide v2, v0, Le28;->a:J

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    move-object/from16 v9, v25

    .line 433
    .line 434
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-interface {v1, v11}, Lj15;->f0(F)F

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    div-float v9, v8, v11

    .line 482
    .line 483
    const/high16 v10, 0x41200000    # 10.0f

    .line 484
    .line 485
    add-float/2addr v9, v10

    .line 486
    add-float v16, v4, v9

    .line 487
    .line 488
    add-float v17, v5, v9

    .line 489
    .line 490
    sub-float v18, v6, v9

    .line 491
    .line 492
    sub-float v19, v7, v9

    .line 493
    .line 494
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    int-to-long v4, v4

    .line 499
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    int-to-long v6, v6

    .line 504
    shl-long v4, v4, v22

    .line 505
    .line 506
    and-long v6, v6, v23

    .line 507
    .line 508
    or-long/2addr v4, v6

    .line 509
    const/high16 v20, 0x42700000    # 60.0f

    .line 510
    .line 511
    add-float v21, v16, v20

    .line 512
    .line 513
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    int-to-long v6, v6

    .line 518
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    int-to-long v9, v9

    .line 523
    shl-long v6, v6, v22

    .line 524
    .line 525
    and-long v9, v9, v23

    .line 526
    .line 527
    or-long/2addr v6, v9

    .line 528
    const/4 v10, 0x0

    .line 529
    move v9, v11

    .line 530
    const/16 v11, 0x1e0

    .line 531
    .line 532
    move/from16 v25, v9

    .line 533
    .line 534
    const/4 v9, 0x2

    .line 535
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 536
    .line 537
    .line 538
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    int-to-long v4, v4

    .line 543
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    int-to-long v6, v6

    .line 548
    shl-long v4, v4, v22

    .line 549
    .line 550
    and-long v6, v6, v23

    .line 551
    .line 552
    or-long/2addr v4, v6

    .line 553
    add-float v26, v17, v20

    .line 554
    .line 555
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    int-to-long v6, v6

    .line 560
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    int-to-long v9, v9

    .line 565
    shl-long v6, v6, v22

    .line 566
    .line 567
    and-long v9, v9, v23

    .line 568
    .line 569
    or-long/2addr v6, v9

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v9, 0x2

    .line 572
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    int-to-long v4, v4

    .line 580
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    int-to-long v6, v6

    .line 585
    shl-long v4, v4, v22

    .line 586
    .line 587
    and-long v6, v6, v23

    .line 588
    .line 589
    or-long/2addr v4, v6

    .line 590
    sub-float v27, v18, v20

    .line 591
    .line 592
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    int-to-long v6, v6

    .line 597
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    int-to-long v9, v9

    .line 602
    shl-long v6, v6, v22

    .line 603
    .line 604
    and-long v9, v9, v23

    .line 605
    .line 606
    or-long/2addr v6, v9

    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v9, 0x2

    .line 609
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 610
    .line 611
    .line 612
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    int-to-long v4, v4

    .line 617
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    int-to-long v6, v6

    .line 622
    shl-long v4, v4, v22

    .line 623
    .line 624
    and-long v6, v6, v23

    .line 625
    .line 626
    or-long/2addr v4, v6

    .line 627
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    int-to-long v6, v6

    .line 632
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    int-to-long v9, v9

    .line 637
    shl-long v6, v6, v22

    .line 638
    .line 639
    and-long v9, v9, v23

    .line 640
    .line 641
    or-long/2addr v6, v9

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v9, 0x2

    .line 644
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    int-to-long v4, v4

    .line 652
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    int-to-long v6, v6

    .line 657
    shl-long v4, v4, v22

    .line 658
    .line 659
    and-long v6, v6, v23

    .line 660
    .line 661
    or-long/2addr v4, v6

    .line 662
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    int-to-long v6, v6

    .line 667
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    int-to-long v9, v9

    .line 672
    shl-long v6, v6, v22

    .line 673
    .line 674
    and-long v9, v9, v23

    .line 675
    .line 676
    or-long/2addr v6, v9

    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v9, 0x2

    .line 679
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 680
    .line 681
    .line 682
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    int-to-long v4, v4

    .line 687
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    int-to-long v6, v6

    .line 692
    shl-long v4, v4, v22

    .line 693
    .line 694
    and-long v6, v6, v23

    .line 695
    .line 696
    or-long/2addr v4, v6

    .line 697
    sub-float v17, v19, v20

    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    int-to-long v6, v6

    .line 704
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    int-to-long v9, v9

    .line 709
    shl-long v6, v6, v22

    .line 710
    .line 711
    and-long v9, v9, v23

    .line 712
    .line 713
    or-long/2addr v6, v9

    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v9, 0x2

    .line 716
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    int-to-long v4, v4

    .line 724
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    int-to-long v6, v6

    .line 729
    shl-long v4, v4, v22

    .line 730
    .line 731
    and-long v6, v6, v23

    .line 732
    .line 733
    or-long/2addr v4, v6

    .line 734
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    int-to-long v6, v6

    .line 739
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    int-to-long v9, v9

    .line 744
    shl-long v6, v6, v22

    .line 745
    .line 746
    and-long v9, v9, v23

    .line 747
    .line 748
    or-long/2addr v6, v9

    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v9, 0x2

    .line 751
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 752
    .line 753
    .line 754
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    int-to-long v4, v4

    .line 759
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    int-to-long v6, v6

    .line 764
    shl-long v4, v4, v22

    .line 765
    .line 766
    and-long v6, v6, v23

    .line 767
    .line 768
    or-long/2addr v4, v6

    .line 769
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    int-to-long v6, v6

    .line 774
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    int-to-long v9, v9

    .line 779
    shl-long v6, v6, v22

    .line 780
    .line 781
    and-long v9, v9, v23

    .line 782
    .line 783
    or-long/2addr v6, v9

    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v9, 0x2

    .line 786
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Le28;->h:Lkwa;

    .line 790
    .line 791
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_0

    .line 802
    .line 803
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    sub-float v0, v12, v11

    .line 844
    .line 845
    sub-float v4, v14, v13

    .line 846
    .line 847
    const/high16 v5, 0x40400000    # 3.0f

    .line 848
    .line 849
    div-float v15, v0, v5

    .line 850
    .line 851
    div-float v16, v4, v5

    .line 852
    .line 853
    const/high16 v0, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-interface {v1, v0}, Lj15;->f0(F)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    const v0, 0x3f4ccccd    # 0.8f

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v2, v3}, Lqd3;->c(FJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v2

    .line 866
    add-float v0, v11, v15

    .line 867
    .line 868
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    int-to-long v4, v4

    .line 873
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    int-to-long v8, v6

    .line 878
    shl-long v4, v4, v22

    .line 879
    .line 880
    and-long v8, v8, v23

    .line 881
    .line 882
    or-long/2addr v4, v8

    .line 883
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    int-to-long v8, v0

    .line 888
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    move-object v6, v1

    .line 893
    int-to-long v0, v0

    .line 894
    shl-long v8, v8, v22

    .line 895
    .line 896
    and-long v0, v0, v23

    .line 897
    .line 898
    or-long/2addr v0, v8

    .line 899
    const/4 v9, 0x0

    .line 900
    const/16 v10, 0x1f0

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    move-wide/from16 v32, v0

    .line 904
    .line 905
    move-object v0, v6

    .line 906
    move-wide v1, v2

    .line 907
    move-wide v3, v4

    .line 908
    move-wide/from16 v5, v32

    .line 909
    .line 910
    invoke-static/range {v0 .. v10}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 911
    .line 912
    .line 913
    move-wide v2, v1

    .line 914
    move-object v1, v0

    .line 915
    mul-float v0, v25, v15

    .line 916
    .line 917
    add-float/2addr v0, v11

    .line 918
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    int-to-long v4, v4

    .line 923
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    int-to-long v8, v6

    .line 928
    shl-long v4, v4, v22

    .line 929
    .line 930
    and-long v8, v8, v23

    .line 931
    .line 932
    or-long/2addr v4, v8

    .line 933
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    int-to-long v8, v0

    .line 938
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    int-to-long v14, v0

    .line 943
    shl-long v8, v8, v22

    .line 944
    .line 945
    and-long v14, v14, v23

    .line 946
    .line 947
    or-long/2addr v8, v14

    .line 948
    move-object v0, v1

    .line 949
    move-wide v1, v2

    .line 950
    move-wide v3, v4

    .line 951
    move-wide v5, v8

    .line 952
    const/4 v9, 0x0

    .line 953
    const/4 v8, 0x0

    .line 954
    invoke-static/range {v0 .. v10}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 955
    .line 956
    .line 957
    move-wide v2, v1

    .line 958
    move-object v1, v0

    .line 959
    add-float v0, v13, v16

    .line 960
    .line 961
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    int-to-long v4, v4

    .line 966
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    int-to-long v8, v6

    .line 971
    shl-long v4, v4, v22

    .line 972
    .line 973
    and-long v8, v8, v23

    .line 974
    .line 975
    or-long/2addr v4, v8

    .line 976
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    int-to-long v8, v6

    .line 981
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    int-to-long v14, v0

    .line 986
    shl-long v8, v8, v22

    .line 987
    .line 988
    and-long v14, v14, v23

    .line 989
    .line 990
    or-long/2addr v8, v14

    .line 991
    move-object v0, v1

    .line 992
    move-wide v1, v2

    .line 993
    move-wide v3, v4

    .line 994
    move-wide v5, v8

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v8, 0x0

    .line 997
    invoke-static/range {v0 .. v10}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 998
    .line 999
    .line 1000
    move-wide v2, v1

    .line 1001
    move-object v1, v0

    .line 1002
    mul-float v0, v25, v16

    .line 1003
    .line 1004
    add-float/2addr v0, v13

    .line 1005
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    int-to-long v4, v4

    .line 1010
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    int-to-long v8, v6

    .line 1015
    shl-long v4, v4, v22

    .line 1016
    .line 1017
    and-long v8, v8, v23

    .line 1018
    .line 1019
    or-long/2addr v4, v8

    .line 1020
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    int-to-long v8, v6

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    int-to-long v10, v0

    .line 1030
    shl-long v8, v8, v22

    .line 1031
    .line 1032
    and-long v10, v10, v23

    .line 1033
    .line 1034
    or-long/2addr v8, v10

    .line 1035
    move-object v0, v1

    .line 1036
    move-wide v1, v2

    .line 1037
    move-wide v3, v4

    .line 1038
    move-wide v5, v8

    .line 1039
    const/4 v9, 0x0

    .line 1040
    const/16 v10, 0x1f0

    .line 1041
    .line 1042
    const/4 v8, 0x0

    .line 1043
    invoke-static/range {v0 .. v10}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1047
    .line 1048
    return-object v0
.end method
