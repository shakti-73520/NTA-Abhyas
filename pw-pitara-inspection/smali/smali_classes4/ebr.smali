.class public final synthetic Lebr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lqr51;

.field public final synthetic e:Lory0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lqao0;

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lrry0;Lrry0;Lrry0;Lqr51;Lory0;Lrry0;Lqao0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebr;->a:Lrry0;

    iput-object p2, p0, Lebr;->b:Lrry0;

    iput-object p3, p0, Lebr;->c:Lrry0;

    iput-object p4, p0, Lebr;->d:Lqr51;

    iput-object p5, p0, Lebr;->e:Lory0;

    iput-object p6, p0, Lebr;->f:Lrry0;

    iput-object p7, p0, Lebr;->g:Lqao0;

    iput p8, p0, Lebr;->h:F

    iput p9, p0, Lebr;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lebr;->e:Lory0;

    .line 4
    .line 5
    iget-object v2, v1, Lebr;->f:Lrry0;

    .line 6
    .line 7
    iget-object v3, v1, Lebr;->g:Lqao0;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lo0p;

    .line 12
    .line 13
    const-string v5, "$this$onDrawWithContent"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Lo0p;->z0()V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lebr;->a:Lrry0;

    .line 22
    .line 23
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v6, :cond_6

    .line 26
    .line 27
    iget-object v7, v1, Lebr;->b:Lrry0;

    .line 28
    .line 29
    iget-object v8, v7, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v9, v1, Lebr;->d:Lqr51;

    .line 32
    .line 33
    const-wide v17, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v19, 0x20

    .line 39
    .line 40
    if-eqz v8, :cond_5

    .line 41
    .line 42
    iget-object v11, v1, Lebr;->c:Lrry0;

    .line 43
    .line 44
    iget-object v12, v11, Lrry0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v12, :cond_5

    .line 47
    .line 48
    instance-of v6, v8, Lqao0$c;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    check-cast v8, Lqao0$c;

    .line 56
    .line 57
    iget-object v6, v8, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 58
    .line 59
    invoke-static {v6}, Lbj01;->e(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    move/from16 v21, v12

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move/from16 v21, v20

    .line 69
    .line 70
    :goto_0
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8}, Lp5e;->v()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v8, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 86
    .line 87
    iget-object v15, v11, Lrry0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v15, Luop0;

    .line 90
    .line 91
    invoke-virtual {v8, v15, v12}, Lu5e;->a(Luop0;I)V

    .line 92
    .line 93
    .line 94
    if-eqz v21, :cond_1

    .line 95
    .line 96
    iget v0, v0, Lory0;->a:F

    .line 97
    .line 98
    invoke-virtual {v8, v0, v0}, Lu5e;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-wide/from16 v39, v13

    .line 104
    .line 105
    move-object v13, v6

    .line 106
    move-wide/from16 v6, v39

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_1
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.Outline.Rounded"

    .line 111
    .line 112
    if-eqz v21, :cond_3

    .line 113
    .line 114
    :try_start_1
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lqao0$c;

    .line 120
    .line 121
    iget-object v2, v2, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object v15, v11

    .line 136
    int-to-long v10, v7

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    int-to-long v7, v7

    .line 142
    shl-long v10, v10, v19

    .line 143
    .line 144
    and-long v7, v7, v17

    .line 145
    .line 146
    or-long/2addr v7, v10

    .line 147
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 159
    move-wide/from16 v22, v13

    .line 160
    .line 161
    int-to-long v12, v10

    .line 162
    :try_start_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    int-to-long v10, v10

    .line 167
    shl-long v12, v12, v19

    .line 168
    .line 169
    and-long v10, v10, v17

    .line 170
    .line 171
    or-long/2addr v10, v12

    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lz5v;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    .line 180
    move-object v5, v15

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0xd0

    .line 183
    .line 184
    move-object/from16 v24, v5

    .line 185
    .line 186
    move-object v5, v9

    .line 187
    move-wide/from16 v39, v12

    .line 188
    .line 189
    move-object v13, v6

    .line 190
    move-wide v6, v7

    .line 191
    move-wide v8, v10

    .line 192
    move-wide/from16 v10, v39

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/16 v25, 0x1

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v26, v13

    .line 199
    .line 200
    move-object v13, v2

    .line 201
    move-object/from16 v2, v26

    .line 202
    .line 203
    move-wide/from16 v26, v22

    .line 204
    .line 205
    move-object/from16 v28, v24

    .line 206
    .line 207
    :try_start_3
    invoke-static/range {v4 .. v16}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    .line 209
    .line 210
    move-object v6, v5

    .line 211
    move-object v13, v2

    .line 212
    :cond_2
    move-object v5, v6

    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    :goto_2
    move-object v13, v2

    .line 216
    :goto_3
    move-wide/from16 v6, v26

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :catchall_2
    move-exception v0

    .line 221
    move-object v2, v6

    .line 222
    move-wide/from16 v26, v22

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    move-object v2, v6

    .line 227
    move-wide/from16 v26, v13

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move-object/from16 v28, v11

    .line 231
    .line 232
    move/from16 v25, v12

    .line 233
    .line 234
    move-wide/from16 v26, v13

    .line 235
    .line 236
    move-object v13, v6

    .line 237
    move-object v6, v9

    .line 238
    :try_start_4
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 239
    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    check-cast v2, Luop0;

    .line 243
    .line 244
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v8, v5

    .line 247
    check-cast v8, Lz5v;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/16 v11, 0x34

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    move-object v5, v2

    .line 255
    invoke-static/range {v4 .. v11}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 256
    .line 257
    .line 258
    move-object v5, v6

    .line 259
    goto :goto_4

    .line 260
    :catchall_4
    move-exception v0

    .line 261
    goto :goto_3

    .line 262
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v2}, Lp5e;->o()V

    .line 267
    .line 268
    .line 269
    move-wide/from16 v6, v26

    .line 270
    .line 271
    invoke-virtual {v13, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Lx5v;->d()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    shr-long v6, v6, v19

    .line 279
    .line 280
    long-to-int v2, v6

    .line 281
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-interface {v4}, Lx5v;->d()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    and-long v6, v6, v17

    .line 290
    .line 291
    long-to-int v2, v6

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v6}, Lp5e;->v()V

    .line 309
    .line 310
    .line 311
    :try_start_5
    iget-object v6, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v11, 0x1

    .line 316
    invoke-virtual/range {v6 .. v11}, Lu5e;->b(FFFFI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 317
    .line 318
    .line 319
    iget v6, v1, Lebr;->h:F

    .line 320
    .line 321
    iget v7, v1, Lebr;->i:F

    .line 322
    .line 323
    if-eqz v21, :cond_4

    .line 324
    .line 325
    :try_start_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v3, Lqao0$c;

    .line 329
    .line 330
    iget-object v0, v3, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v10, v3

    .line 345
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-long v14, v3

    .line 350
    shl-long v9, v10, v19

    .line 351
    .line 352
    and-long v14, v14, v17

    .line 353
    .line 354
    or-long/2addr v9, v14

    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-long v14, v3

    .line 368
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    move-wide/from16 v21, v9

    .line 373
    .line 374
    int-to-long v8, v3

    .line 375
    shl-long v10, v14, v19

    .line 376
    .line 377
    and-long v8, v8, v17

    .line 378
    .line 379
    or-long/2addr v8, v10

    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    new-instance v30, Lv091;

    .line 385
    .line 386
    invoke-interface {v4, v6}, Lhns;->toPx-0680j_4(F)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-interface {v4, v7}, Lhns;->toPx-0680j_4(F)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const/4 v14, 0x2

    .line 395
    new-array v6, v14, [F

    .line 396
    .line 397
    aput v0, v6, v20

    .line 398
    .line 399
    aput v3, v6, v25

    .line 400
    .line 401
    new-instance v0, Lfp3;

    .line 402
    .line 403
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-direct {v3, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v3}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 410
    .line 411
    .line 412
    const/16 v36, 0xe

    .line 413
    .line 414
    const/16 v31, 0x0

    .line 415
    .line 416
    const/16 v32, 0x0

    .line 417
    .line 418
    const/16 v33, 0x0

    .line 419
    .line 420
    const/16 v34, 0x0

    .line 421
    .line 422
    move-object/from16 v35, v0

    .line 423
    .line 424
    invoke-direct/range {v30 .. v36}, Lv091;-><init>(FFIILbpp0;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 425
    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0xd0

    .line 429
    .line 430
    move-wide v6, v12

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    move-wide/from16 v37, v6

    .line 434
    .line 435
    move-wide/from16 v6, v21

    .line 436
    .line 437
    move-object/from16 v13, v30

    .line 438
    .line 439
    :try_start_7
    invoke-static/range {v4 .. v16}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 440
    .line 441
    .line 442
    :goto_5
    move-wide/from16 v6, v37

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :catchall_5
    move-exception v0

    .line 446
    :goto_6
    move-wide/from16 v6, v37

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :catchall_6
    move-exception v0

    .line 450
    move-wide/from16 v37, v12

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_4
    move-wide/from16 v37, v12

    .line 454
    .line 455
    move-object/from16 v15, v28

    .line 456
    .line 457
    const/4 v14, 0x2

    .line 458
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Luop0;

    .line 461
    .line 462
    new-instance v8, Lv091;

    .line 463
    .line 464
    invoke-interface {v4, v6}, Lhns;->toPx-0680j_4(F)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v4, v7}, Lhns;->toPx-0680j_4(F)F

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    new-array v7, v14, [F

    .line 473
    .line 474
    aput v3, v7, v20

    .line 475
    .line 476
    aput v6, v7, v25

    .line 477
    .line 478
    new-instance v3, Lfp3;

    .line 479
    .line 480
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-direct {v6, v7, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v3, v6}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 487
    .line 488
    .line 489
    const/16 v32, 0xe

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    move-object/from16 v31, v3

    .line 500
    .line 501
    move-object/from16 v26, v8

    .line 502
    .line 503
    invoke-direct/range {v26 .. v32}, Lv091;-><init>(FFIILbpp0;I)V

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/16 v11, 0x34

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    move-object v6, v5

    .line 512
    move-object v5, v0

    .line 513
    invoke-static/range {v4 .. v11}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :goto_7
    invoke-static {v2, v6, v7}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :catchall_7
    move-exception v0

    .line 522
    move-wide v6, v12

    .line 523
    :goto_8
    invoke-static {v2, v6, v7}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :goto_9
    invoke-static {v13, v6, v7}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_5
    move-object v0, v9

    .line 532
    const/4 v14, 0x2

    .line 533
    check-cast v6, Lv091;

    .line 534
    .line 535
    iget v2, v6, Lv091;->a:F

    .line 536
    .line 537
    int-to-float v3, v14

    .line 538
    div-float v3, v2, v3

    .line 539
    .line 540
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    int-to-long v6, v6

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    int-to-long v8, v3

    .line 550
    shl-long v6, v6, v19

    .line 551
    .line 552
    and-long v8, v8, v17

    .line 553
    .line 554
    or-long/2addr v6, v8

    .line 555
    invoke-interface {v4}, Lx5v;->d()J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    shr-long v8, v8, v19

    .line 560
    .line 561
    long-to-int v3, v8

    .line 562
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    sub-float/2addr v3, v2

    .line 567
    invoke-interface {v4}, Lx5v;->d()J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    and-long v8, v8, v17

    .line 572
    .line 573
    long-to-int v8, v8

    .line 574
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    sub-float/2addr v8, v2

    .line 579
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    int-to-long v2, v2

    .line 584
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    int-to-long v8, v8

    .line 589
    shl-long v2, v2, v19

    .line 590
    .line 591
    and-long v8, v8, v17

    .line 592
    .line 593
    or-long/2addr v8, v2

    .line 594
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v11, v2

    .line 597
    check-cast v11, Lz5v;

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/16 v14, 0x68

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    move-object v5, v0

    .line 605
    invoke-static/range {v4 .. v14}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 606
    .line 607
    .line 608
    :cond_6
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0
.end method
