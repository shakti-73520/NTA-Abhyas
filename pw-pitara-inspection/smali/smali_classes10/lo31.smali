.class public final synthetic Llo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(JFFFFFZFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llo31;->a:J

    iput p3, p0, Llo31;->b:F

    iput p4, p0, Llo31;->c:F

    iput p5, p0, Llo31;->d:F

    iput p6, p0, Llo31;->e:F

    iput p7, p0, Llo31;->f:F

    iput-boolean p8, p0, Llo31;->g:Z

    iput p9, p0, Llo31;->h:F

    iput p10, p0, Llo31;->i:F

    iput p11, p0, Llo31;->j:F

    iput p12, p0, Llo31;->k:F

    iput p13, p0, Llo31;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget v12, v0, Llo31;->b:F

    .line 13
    .line 14
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    iget v13, v0, Llo31;->c:F

    .line 20
    .line 21
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v4, v4

    .line 26
    const/16 v14, 0x20

    .line 27
    .line 28
    shl-long/2addr v2, v14

    .line 29
    const-wide v15, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v15

    .line 35
    or-long/2addr v4, v2

    .line 36
    iget v2, v0, Llo31;->d:F

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v6, v3

    .line 43
    iget v3, v0, Llo31;->e:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    int-to-long v8, v8

    .line 50
    shl-long/2addr v6, v14

    .line 51
    and-long/2addr v8, v15

    .line 52
    or-long/2addr v6, v8

    .line 53
    new-instance v17, Lv091;

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x1e

    .line 58
    .line 59
    iget v8, v0, Llo31;->f:F

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    move/from16 v18, v8

    .line 68
    .line 69
    invoke-direct/range {v17 .. v23}, Lv091;-><init>(FFIILbpp0;I)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0x68

    .line 74
    .line 75
    move v8, v2

    .line 76
    move v9, v3

    .line 77
    iget-wide v2, v0, Llo31;->a:J

    .line 78
    .line 79
    move/from16 v19, v8

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    move/from16 p1, v14

    .line 83
    .line 84
    move/from16 v14, v19

    .line 85
    .line 86
    move-wide/from16 v19, v15

    .line 87
    .line 88
    move v15, v9

    .line 89
    move-object/from16 v9, v17

    .line 90
    .line 91
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v2, v0, Llo31;->g:Z

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    iget v2, v0, Llo31;->j:F

    .line 99
    .line 100
    iget v3, v0, Llo31;->k:F

    .line 101
    .line 102
    iget v4, v0, Llo31;->l:F

    .line 103
    .line 104
    invoke-static {v2, v3, v4, v14, v15}, Lvo31;->c(FFFFF)F

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    const/4 v2, 0x2

    .line 109
    int-to-float v15, v2

    .line 110
    mul-float v16, v18, v15

    .line 111
    .line 112
    sget-wide v2, Litj;->f:J

    .line 113
    .line 114
    div-float v17, v16, v15

    .line 115
    .line 116
    sub-float v18, v12, v17

    .line 117
    .line 118
    sub-float v21, v13, v17

    .line 119
    .line 120
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v4, v4

    .line 125
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-long v6, v6

    .line 130
    shl-long v4, v4, p1

    .line 131
    .line 132
    and-long v6, v6, v19

    .line 133
    .line 134
    or-long/2addr v4, v6

    .line 135
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-long v6, v6

    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-long v8, v8

    .line 145
    shl-long v6, v6, p1

    .line 146
    .line 147
    and-long v8, v8, v19

    .line 148
    .line 149
    or-long/2addr v6, v8

    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v11, 0x78

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-long v4, v4

    .line 163
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-long v6, v6

    .line 168
    shl-long v4, v4, p1

    .line 169
    .line 170
    and-long v6, v6, v19

    .line 171
    .line 172
    or-long/2addr v4, v6

    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    int-to-long v6, v6

    .line 178
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-long v8, v8

    .line 183
    shl-long v6, v6, p1

    .line 184
    .line 185
    and-long v8, v8, v19

    .line 186
    .line 187
    or-long/2addr v6, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 191
    .line 192
    .line 193
    iget v4, v0, Llo31;->h:F

    .line 194
    .line 195
    sub-float v5, v4, v14

    .line 196
    .line 197
    add-float v22, v5, v17

    .line 198
    .line 199
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-long v5, v5

    .line 204
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    int-to-long v7, v7

    .line 209
    shl-long v5, v5, p1

    .line 210
    .line 211
    and-long v7, v7, v19

    .line 212
    .line 213
    or-long/2addr v5, v7

    .line 214
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    int-to-long v7, v7

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    int-to-long v9, v9

    .line 224
    shl-long v7, v7, p1

    .line 225
    .line 226
    and-long v9, v9, v19

    .line 227
    .line 228
    or-long/2addr v7, v9

    .line 229
    const/4 v10, 0x0

    .line 230
    move v9, v4

    .line 231
    move-wide v4, v5

    .line 232
    move-wide v6, v7

    .line 233
    const/4 v8, 0x0

    .line 234
    move/from16 v23, v9

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 238
    .line 239
    .line 240
    sub-float v24, v23, v17

    .line 241
    .line 242
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-long v4, v4

    .line 247
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-long v6, v6

    .line 252
    shl-long v4, v4, p1

    .line 253
    .line 254
    and-long v6, v6, v19

    .line 255
    .line 256
    or-long/2addr v4, v6

    .line 257
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-long v6, v6

    .line 262
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    int-to-long v8, v8

    .line 267
    shl-long v6, v6, p1

    .line 268
    .line 269
    and-long v8, v8, v19

    .line 270
    .line 271
    or-long/2addr v6, v8

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 275
    .line 276
    .line 277
    iget v4, v0, Llo31;->i:F

    .line 278
    .line 279
    sub-float v25, v4, v17

    .line 280
    .line 281
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-long v5, v5

    .line 286
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    int-to-long v7, v7

    .line 291
    shl-long v5, v5, p1

    .line 292
    .line 293
    and-long v7, v7, v19

    .line 294
    .line 295
    or-long/2addr v5, v7

    .line 296
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    int-to-long v7, v7

    .line 301
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-long v9, v9

    .line 306
    shl-long v7, v7, p1

    .line 307
    .line 308
    and-long v9, v9, v19

    .line 309
    .line 310
    or-long/2addr v7, v9

    .line 311
    const/4 v10, 0x0

    .line 312
    move v9, v4

    .line 313
    move-wide v4, v5

    .line 314
    move-wide v6, v7

    .line 315
    const/4 v8, 0x0

    .line 316
    move/from16 v26, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 320
    .line 321
    .line 322
    sub-float v4, v26, v14

    .line 323
    .line 324
    add-float v17, v4, v17

    .line 325
    .line 326
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-long v4, v4

    .line 331
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    int-to-long v6, v6

    .line 336
    shl-long v4, v4, p1

    .line 337
    .line 338
    and-long v6, v6, v19

    .line 339
    .line 340
    or-long/2addr v4, v6

    .line 341
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    int-to-long v6, v6

    .line 346
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    int-to-long v8, v8

    .line 351
    shl-long v6, v6, p1

    .line 352
    .line 353
    and-long v8, v8, v19

    .line 354
    .line 355
    or-long/2addr v6, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    int-to-long v4, v4

    .line 366
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    int-to-long v6, v6

    .line 371
    shl-long v4, v4, p1

    .line 372
    .line 373
    and-long v6, v6, v19

    .line 374
    .line 375
    or-long/2addr v4, v6

    .line 376
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    int-to-long v6, v6

    .line 381
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    int-to-long v8, v8

    .line 386
    shl-long v6, v6, p1

    .line 387
    .line 388
    and-long v8, v8, v19

    .line 389
    .line 390
    or-long/2addr v6, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-long v4, v4

    .line 401
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    int-to-long v6, v6

    .line 406
    shl-long v4, v4, p1

    .line 407
    .line 408
    and-long v6, v6, v19

    .line 409
    .line 410
    or-long/2addr v4, v6

    .line 411
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    int-to-long v6, v6

    .line 416
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    int-to-long v8, v8

    .line 421
    shl-long v6, v6, p1

    .line 422
    .line 423
    and-long v8, v8, v19

    .line 424
    .line 425
    or-long/2addr v6, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 429
    .line 430
    .line 431
    add-float v12, v12, v23

    .line 432
    .line 433
    div-float/2addr v12, v15

    .line 434
    div-float v17, v14, v15

    .line 435
    .line 436
    sub-float v12, v12, v17

    .line 437
    .line 438
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-long v4, v4

    .line 443
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    int-to-long v6, v6

    .line 448
    shl-long v4, v4, p1

    .line 449
    .line 450
    and-long v6, v6, v19

    .line 451
    .line 452
    or-long/2addr v4, v6

    .line 453
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    int-to-long v6, v6

    .line 458
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    int-to-long v8, v8

    .line 463
    shl-long v6, v6, p1

    .line 464
    .line 465
    and-long v8, v8, v19

    .line 466
    .line 467
    or-long/2addr v6, v8

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    int-to-long v4, v4

    .line 478
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    int-to-long v6, v6

    .line 483
    shl-long v4, v4, p1

    .line 484
    .line 485
    and-long v6, v6, v19

    .line 486
    .line 487
    or-long/2addr v4, v6

    .line 488
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    int-to-long v6, v6

    .line 493
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    int-to-long v8, v8

    .line 498
    shl-long v6, v6, p1

    .line 499
    .line 500
    and-long v8, v8, v19

    .line 501
    .line 502
    or-long/2addr v6, v8

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 506
    .line 507
    .line 508
    add-float v13, v13, v26

    .line 509
    .line 510
    div-float/2addr v13, v15

    .line 511
    sub-float v13, v13, v17

    .line 512
    .line 513
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    int-to-long v4, v4

    .line 518
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    int-to-long v6, v6

    .line 523
    shl-long v4, v4, p1

    .line 524
    .line 525
    and-long v6, v6, v19

    .line 526
    .line 527
    or-long/2addr v4, v6

    .line 528
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    int-to-long v6, v6

    .line 533
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    int-to-long v8, v8

    .line 538
    shl-long v6, v6, p1

    .line 539
    .line 540
    and-long v8, v8, v19

    .line 541
    .line 542
    or-long/2addr v6, v8

    .line 543
    const/4 v8, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    int-to-long v4, v4

    .line 553
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    int-to-long v6, v6

    .line 558
    shl-long v4, v4, p1

    .line 559
    .line 560
    and-long v6, v6, v19

    .line 561
    .line 562
    or-long/2addr v4, v6

    .line 563
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    int-to-long v6, v6

    .line 568
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    int-to-long v8, v8

    .line 573
    shl-long v6, v6, p1

    .line 574
    .line 575
    and-long v8, v8, v19

    .line 576
    .line 577
    or-long/2addr v6, v8

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 581
    .line 582
    .line 583
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1
.end method
