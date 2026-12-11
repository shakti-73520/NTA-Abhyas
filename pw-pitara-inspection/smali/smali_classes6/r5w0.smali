.class public final synthetic Lr5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5w0;->a:F

    iput p4, p0, Lr5w0;->b:F

    iput p5, p0, Lr5w0;->c:F

    iput-wide p1, p0, Lr5w0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v3, v1, Lr5w0;->d:J

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lx5v;

    .line 8
    .line 9
    const-string v0, "$this$drawBehind"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lx5v;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long/2addr v5, v0

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {v2}, Lx5v;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide v15, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v6, v15

    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v14, 0x0

    .line 42
    cmpg-float v7, v5, v14

    .line 43
    .line 44
    if-lez v7, :cond_8

    .line 45
    .line 46
    cmpg-float v7, v6, v14

    .line 47
    .line 48
    if-gtz v7, :cond_0

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_0
    iget v7, v1, Lr5w0;->a:F

    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float v9, v7, v8

    .line 57
    .line 58
    if-gez v9, :cond_1

    .line 59
    .line 60
    move v9, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v9, v7

    .line 63
    :goto_0
    const/high16 v24, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v25, v9, v24

    .line 66
    .line 67
    sub-float v7, v5, v9

    .line 68
    .line 69
    div-float v7, v7, v24

    .line 70
    .line 71
    iget v8, v1, Lr5w0;->b:F

    .line 72
    .line 73
    cmpl-float v10, v8, v7

    .line 74
    .line 75
    if-lez v10, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v7, v8

    .line 79
    :goto_1
    cmpg-float v8, v7, v14

    .line 80
    .line 81
    if-gez v8, :cond_3

    .line 82
    .line 83
    move/from16 v26, v14

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move/from16 v26, v7

    .line 87
    .line 88
    :goto_2
    iget v7, v1, Lr5w0;->c:F

    .line 89
    .line 90
    cmpg-float v8, v7, v25

    .line 91
    .line 92
    if-gez v8, :cond_4

    .line 93
    .line 94
    move/from16 v19, v25

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move/from16 v19, v7

    .line 98
    .line 99
    :goto_3
    sub-float v27, v6, v25

    .line 100
    .line 101
    sub-float v28, v5, v25

    .line 102
    .line 103
    sub-float v5, v27, v26

    .line 104
    .line 105
    cmpg-float v6, v5, v19

    .line 106
    .line 107
    if-gez v6, :cond_5

    .line 108
    .line 109
    move/from16 v29, v19

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move/from16 v29, v5

    .line 113
    .line 114
    :goto_4
    invoke-interface {v2}, Lx5v;->d()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    shr-long/2addr v5, v0

    .line 119
    long-to-int v5, v5

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v20

    .line 124
    invoke-interface {v2}, Lx5v;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    and-long/2addr v5, v15

    .line 129
    long-to-int v5, v5

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v21

    .line 134
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v8}, Lp5e;->v()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    iget-object v8, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v22, 0x1

    .line 154
    .line 155
    move-object/from16 v17, v8

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v22}, Lu5e;->b(FFFFI)V

    .line 158
    .line 159
    .line 160
    move/from16 v30, v19

    .line 161
    .line 162
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-long v10, v8

    .line 167
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-long v12, v8

    .line 172
    shl-long/2addr v10, v0

    .line 173
    and-long/2addr v12, v15

    .line 174
    or-long/2addr v10, v12

    .line 175
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-long v12, v8

    .line 180
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    move/from16 p1, v0

    .line 185
    .line 186
    int-to-long v0, v8

    .line 187
    shl-long v12, v12, p1

    .line 188
    .line 189
    and-long/2addr v0, v15

    .line 190
    or-long/2addr v0, v12

    .line 191
    const/4 v12, 0x0

    .line 192
    const/16 v13, 0x1f0

    .line 193
    .line 194
    move-wide/from16 v17, v6

    .line 195
    .line 196
    move-object v7, v5

    .line 197
    move-wide v5, v10

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    move-wide/from16 v31, v0

    .line 201
    .line 202
    move-object v1, v7

    .line 203
    move-wide/from16 v7, v31

    .line 204
    .line 205
    move-wide/from16 v31, v17

    .line 206
    .line 207
    :try_start_1
    invoke-static/range {v2 .. v13}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 208
    .line 209
    .line 210
    cmpl-float v0, v26, v14

    .line 211
    .line 212
    if-lez v0, :cond_6

    .line 213
    .line 214
    mul-float v5, v26, v24

    .line 215
    .line 216
    sub-float v6, v27, v5

    .line 217
    .line 218
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-long v7, v7

    .line 223
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    int-to-long v10, v6

    .line 228
    shl-long v6, v7, p1

    .line 229
    .line 230
    and-long/2addr v10, v15

    .line 231
    or-long/2addr v6, v10

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    int-to-long v10, v8

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v12, v5

    .line 242
    shl-long v10, v10, p1

    .line 243
    .line 244
    and-long/2addr v12, v15

    .line 245
    or-long/2addr v10, v12

    .line 246
    new-instance v17, Lv091;

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x1e

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move/from16 v18, v9

    .line 259
    .line 260
    invoke-direct/range {v17 .. v23}, Lv091;-><init>(FFIILbpp0;I)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0x340

    .line 264
    .line 265
    const/high16 v5, 0x43340000    # 180.0f

    .line 266
    .line 267
    move-wide v8, v6

    .line 268
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    move-object/from16 v13, v17

    .line 273
    .line 274
    invoke-static/range {v2 .. v14}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-wide/from16 v2, v31

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_6
    move/from16 v18, v9

    .line 284
    .line 285
    :goto_5
    add-float v25, v25, v26

    .line 286
    .line 287
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    int-to-long v5, v5

    .line 292
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-long v7, v7

    .line 297
    shl-long v5, v5, p1

    .line 298
    .line 299
    and-long/2addr v7, v15

    .line 300
    or-long/2addr v5, v7

    .line 301
    sub-float v7, v28, v26

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    int-to-long v7, v7

    .line 308
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    int-to-long v9, v9

    .line 313
    shl-long v7, v7, p1

    .line 314
    .line 315
    and-long/2addr v9, v15

    .line 316
    or-long/2addr v7, v9

    .line 317
    const/4 v12, 0x0

    .line 318
    const/16 v13, 0x1f0

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    move/from16 v9, v18

    .line 323
    .line 324
    invoke-static/range {v2 .. v13}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 325
    .line 326
    .line 327
    if-lez v0, :cond_7

    .line 328
    .line 329
    mul-float v26, v26, v24

    .line 330
    .line 331
    sub-float v0, v28, v26

    .line 332
    .line 333
    sub-float v27, v27, v26

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v5, v0

    .line 340
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v7, v0

    .line 345
    shl-long v5, v5, p1

    .line 346
    .line 347
    and-long/2addr v7, v15

    .line 348
    or-long/2addr v5, v7

    .line 349
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-long v7, v0

    .line 354
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v10, v0

    .line 359
    shl-long v7, v7, p1

    .line 360
    .line 361
    and-long/2addr v10, v15

    .line 362
    or-long/2addr v10, v7

    .line 363
    new-instance v17, Lv091;

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x1e

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move/from16 v18, v9

    .line 376
    .line 377
    invoke-direct/range {v17 .. v23}, Lv091;-><init>(FFIILbpp0;I)V

    .line 378
    .line 379
    .line 380
    const/16 v14, 0x340

    .line 381
    .line 382
    move-wide v8, v5

    .line 383
    const/high16 v5, 0x42b40000    # 90.0f

    .line 384
    .line 385
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v12, 0x0

    .line 389
    move-object/from16 v13, v17

    .line 390
    .line 391
    invoke-static/range {v2 .. v14}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_7
    move/from16 v18, v9

    .line 396
    .line 397
    :goto_6
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-long v5, v0

    .line 402
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-long v7, v0

    .line 407
    shl-long v5, v5, p1

    .line 408
    .line 409
    and-long/2addr v7, v15

    .line 410
    or-long/2addr v5, v7

    .line 411
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    int-to-long v7, v0

    .line 416
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-long v9, v0

    .line 421
    shl-long v7, v7, p1

    .line 422
    .line 423
    and-long/2addr v9, v15

    .line 424
    or-long/2addr v7, v9

    .line 425
    const/4 v12, 0x0

    .line 426
    const/16 v13, 0x1f0

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    move/from16 v9, v18

    .line 431
    .line 432
    invoke-static/range {v2 .. v13}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    .line 434
    .line 435
    move-wide/from16 v2, v31

    .line 436
    .line 437
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    move-object v1, v5

    .line 445
    move-wide v2, v6

    .line 446
    :goto_7
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0
.end method
