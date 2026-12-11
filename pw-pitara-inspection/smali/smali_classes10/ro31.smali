.class public final synthetic Lro31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;FFFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro31;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lro31;->b:F

    iput p3, p0, Lro31;->c:F

    iput-object p4, p0, Lro31;->d:Lfti0;

    iput-object p5, p0, Lro31;->e:Lfti0;

    iput-object p6, p0, Lro31;->f:Lfti0;

    iput-object p7, p0, Lro31;->g:Lfti0;

    iput-object p8, p0, Lro31;->h:Lfti0;

    iput-object p9, p0, Lro31;->i:Lfti0;

    iput-object p10, p0, Lro31;->j:Lfti0;

    iput-object p11, p0, Lro31;->k:Lfti0;

    iput p12, p0, Lro31;->l:F

    iput p13, p0, Lro31;->m:F

    iput p14, p0, Lro31;->n:F

    iput-object p15, p0, Lro31;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lro31;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lro31;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lro31;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lro31;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lro31;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbjl0;

    .line 6
    .line 7
    iget-object v2, v0, Lro31;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 14
    .line 15
    iget-object v4, v0, Lro31;->d:Lfti0;

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getWidth()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Lvo31;->f(Lfti0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    shr-long/2addr v6, v5

    .line 38
    long-to-int v3, v6

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 48
    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getHeight()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v4}, Lvo31;->f(Lfti0;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    and-long/2addr v8, v6

    .line 73
    long-to-int v2, v8

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_1
    invoke-static {v4}, Lvo31;->f(Lfti0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    and-long/2addr v8, v6

    .line 83
    long-to-int v4, v8

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-float/2addr v4, v2

    .line 89
    const/4 v8, 0x2

    .line 90
    int-to-float v9, v8

    .line 91
    div-float/2addr v4, v9

    .line 92
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    add-float/2addr v2, v4

    .line 96
    invoke-direct {v10, v11, v4, v3, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 100
    .line 101
    const/16 v16, 0x6

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const-string v13, "DEBUGGING_ASK_AI :: ondragstart"

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-wide v2, v1, Lbjl0;->a:J

    .line 113
    .line 114
    invoke-static {v2, v3, v10}, Lvo31;->i(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_2
    iget-wide v1, v1, Lbjl0;->a:J

    .line 124
    .line 125
    iget-object v3, v0, Lro31;->e:Lfti0;

    .line 126
    .line 127
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lkb51;

    .line 132
    .line 133
    iget-wide v3, v3, Lkb51;->a:J

    .line 134
    .line 135
    invoke-static {v1, v2, v3, v4}, Lvo31;->h(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iget-object v3, v0, Lro31;->f:Lfti0;

    .line 140
    .line 141
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v10, v0, Lro31;->g:Lfti0;

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    iget-object v4, v0, Lro31;->h:Lfti0;

    .line 178
    .line 179
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v3, v0, Lro31;->i:Lfti0;

    .line 183
    .line 184
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-object v10, v0, Lro31;->j:Lfti0;

    .line 195
    .line 196
    iget-object v11, v0, Lro31;->k:Lfti0;

    .line 197
    .line 198
    iget-object v12, v0, Lro31;->o:Lfti0;

    .line 199
    .line 200
    iget-object v13, v0, Lro31;->q:Lfti0;

    .line 201
    .line 202
    if-eqz v4, :cond_16

    .line 203
    .line 204
    invoke-static {v10}, Lvo31;->d(Lfti0;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    move/from16 p1, v5

    .line 209
    .line 210
    move-wide/from16 v17, v6

    .line 211
    .line 212
    shr-long v5, v15, p1

    .line 213
    .line 214
    long-to-int v4, v5

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v11}, Lvo31;->e(Lfti0;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    shr-long v5, v5, p1

    .line 224
    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lbjl0;

    .line 239
    .line 240
    iget-wide v5, v5, Lbjl0;->a:J

    .line 241
    .line 242
    and-long v5, v5, v17

    .line 243
    .line 244
    long-to-int v5, v5

    .line 245
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lbjl0;

    .line 254
    .line 255
    iget-wide v6, v6, Lbjl0;->a:J

    .line 256
    .line 257
    and-long v6, v6, v17

    .line 258
    .line 259
    long-to-int v6, v6

    .line 260
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lbjl0;

    .line 273
    .line 274
    iget-wide v6, v6, Lbjl0;->a:J

    .line 275
    .line 276
    shr-long v6, v6, p1

    .line 277
    .line 278
    long-to-int v6, v6

    .line 279
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lbjl0;

    .line 288
    .line 289
    move v15, v8

    .line 290
    move/from16 v16, v9

    .line 291
    .line 292
    iget-wide v8, v7, Lbjl0;->a:J

    .line 293
    .line 294
    shr-long v7, v8, p1

    .line 295
    .line 296
    long-to-int v7, v7

    .line 297
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lbjl0;

    .line 310
    .line 311
    iget-wide v7, v7, Lbjl0;->a:J

    .line 312
    .line 313
    and-long v7, v7, v17

    .line 314
    .line 315
    long-to-int v7, v7

    .line 316
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lbjl0;

    .line 325
    .line 326
    iget-wide v8, v8, Lbjl0;->a:J

    .line 327
    .line 328
    and-long v8, v8, v17

    .line 329
    .line 330
    long-to-int v8, v8

    .line 331
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    sub-float v8, v6, v4

    .line 340
    .line 341
    sub-float v9, v7, v5

    .line 342
    .line 343
    move/from16 v19, v15

    .line 344
    .line 345
    iget v15, v0, Lro31;->b:F

    .line 346
    .line 347
    cmpl-float v15, v8, v15

    .line 348
    .line 349
    if-ltz v15, :cond_15

    .line 350
    .line 351
    iget v15, v0, Lro31;->c:F

    .line 352
    .line 353
    cmpl-float v15, v9, v15

    .line 354
    .line 355
    if-ltz v15, :cond_15

    .line 356
    .line 357
    iget v15, v0, Lro31;->l:F

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    iget v14, v0, Lro31;->m:F

    .line 362
    .line 363
    move/from16 v21, v4

    .line 364
    .line 365
    iget v4, v0, Lro31;->n:F

    .line 366
    .line 367
    invoke-static {v15, v14, v4, v8, v9}, Lvo31;->c(FFFFF)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    add-float v8, v21, v6

    .line 372
    .line 373
    div-float v8, v8, v16

    .line 374
    .line 375
    add-float v9, v5, v7

    .line 376
    .line 377
    div-float v9, v9, v16

    .line 378
    .line 379
    shr-long v14, v1, p1

    .line 380
    .line 381
    long-to-int v14, v14

    .line 382
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    sub-float v16, v21, v4

    .line 387
    .line 388
    cmpl-float v15, v15, v16

    .line 389
    .line 390
    if-ltz v15, :cond_5

    .line 391
    .line 392
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    add-float v22, v21, v4

    .line 397
    .line 398
    cmpg-float v15, v15, v22

    .line 399
    .line 400
    if-gtz v15, :cond_5

    .line 401
    .line 402
    move/from16 v22, v4

    .line 403
    .line 404
    move v15, v5

    .line 405
    and-long v4, v1, v17

    .line 406
    .line 407
    long-to-int v4, v4

    .line 408
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    sub-float v23, v15, v22

    .line 413
    .line 414
    cmpl-float v5, v5, v23

    .line 415
    .line 416
    if-ltz v5, :cond_6

    .line 417
    .line 418
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    add-float v5, v15, v22

    .line 423
    .line 424
    cmpg-float v4, v4, v5

    .line 425
    .line 426
    if-gtz v4, :cond_6

    .line 427
    .line 428
    const-string v4, "top_left"

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_5
    move/from16 v22, v4

    .line 433
    .line 434
    move v15, v5

    .line 435
    :cond_6
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    sub-float v5, v6, v22

    .line 440
    .line 441
    cmpl-float v4, v4, v5

    .line 442
    .line 443
    if-ltz v4, :cond_7

    .line 444
    .line 445
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-float v23, v6, v22

    .line 450
    .line 451
    cmpg-float v4, v4, v23

    .line 452
    .line 453
    if-gtz v4, :cond_7

    .line 454
    .line 455
    move/from16 v23, v5

    .line 456
    .line 457
    and-long v4, v1, v17

    .line 458
    .line 459
    long-to-int v4, v4

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    sub-float v24, v15, v22

    .line 465
    .line 466
    cmpl-float v5, v5, v24

    .line 467
    .line 468
    if-ltz v5, :cond_8

    .line 469
    .line 470
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    add-float v5, v15, v22

    .line 475
    .line 476
    cmpg-float v4, v4, v5

    .line 477
    .line 478
    if-gtz v4, :cond_8

    .line 479
    .line 480
    const-string v4, "top_right"

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_7
    move/from16 v23, v5

    .line 485
    .line 486
    :cond_8
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    cmpl-float v4, v4, v16

    .line 491
    .line 492
    if-ltz v4, :cond_9

    .line 493
    .line 494
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    add-float v5, v21, v22

    .line 499
    .line 500
    cmpg-float v4, v4, v5

    .line 501
    .line 502
    if-gtz v4, :cond_9

    .line 503
    .line 504
    and-long v4, v1, v17

    .line 505
    .line 506
    long-to-int v4, v4

    .line 507
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    sub-float v24, v7, v22

    .line 512
    .line 513
    cmpl-float v5, v5, v24

    .line 514
    .line 515
    if-ltz v5, :cond_9

    .line 516
    .line 517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    add-float v5, v7, v22

    .line 522
    .line 523
    cmpg-float v4, v4, v5

    .line 524
    .line 525
    if-gtz v4, :cond_9

    .line 526
    .line 527
    const-string v4, "bottom_left"

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :cond_9
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    cmpl-float v4, v4, v23

    .line 536
    .line 537
    if-ltz v4, :cond_a

    .line 538
    .line 539
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    add-float v5, v6, v22

    .line 544
    .line 545
    cmpg-float v4, v4, v5

    .line 546
    .line 547
    if-gtz v4, :cond_a

    .line 548
    .line 549
    and-long v4, v1, v17

    .line 550
    .line 551
    long-to-int v4, v4

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    sub-float v24, v7, v22

    .line 557
    .line 558
    cmpl-float v5, v5, v24

    .line 559
    .line 560
    if-ltz v5, :cond_a

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    add-float v5, v7, v22

    .line 567
    .line 568
    cmpg-float v4, v4, v5

    .line 569
    .line 570
    if-gtz v4, :cond_a

    .line 571
    .line 572
    const-string v4, "bottom_right"

    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    sub-float v5, v8, v22

    .line 581
    .line 582
    cmpl-float v4, v4, v5

    .line 583
    .line 584
    if-ltz v4, :cond_b

    .line 585
    .line 586
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    add-float v24, v8, v22

    .line 591
    .line 592
    cmpg-float v4, v4, v24

    .line 593
    .line 594
    if-gtz v4, :cond_b

    .line 595
    .line 596
    move/from16 v24, v5

    .line 597
    .line 598
    and-long v4, v1, v17

    .line 599
    .line 600
    long-to-int v4, v4

    .line 601
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    sub-float v25, v15, v22

    .line 606
    .line 607
    cmpl-float v5, v5, v25

    .line 608
    .line 609
    if-ltz v5, :cond_c

    .line 610
    .line 611
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    add-float v5, v15, v22

    .line 616
    .line 617
    cmpg-float v4, v4, v5

    .line 618
    .line 619
    if-gtz v4, :cond_c

    .line 620
    .line 621
    const-string v4, "top_center"

    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :cond_b
    move/from16 v24, v5

    .line 626
    .line 627
    :cond_c
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    cmpl-float v4, v4, v24

    .line 632
    .line 633
    if-ltz v4, :cond_d

    .line 634
    .line 635
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    add-float v5, v8, v22

    .line 640
    .line 641
    cmpg-float v4, v4, v5

    .line 642
    .line 643
    if-gtz v4, :cond_d

    .line 644
    .line 645
    and-long v4, v1, v17

    .line 646
    .line 647
    long-to-int v4, v4

    .line 648
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    sub-float v24, v7, v22

    .line 653
    .line 654
    cmpl-float v5, v5, v24

    .line 655
    .line 656
    if-ltz v5, :cond_d

    .line 657
    .line 658
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    add-float v5, v7, v22

    .line 663
    .line 664
    cmpg-float v4, v4, v5

    .line 665
    .line 666
    if-gtz v4, :cond_d

    .line 667
    .line 668
    const-string v4, "bottom_center"

    .line 669
    .line 670
    goto :goto_2

    .line 671
    :cond_d
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    cmpl-float v4, v4, v16

    .line 676
    .line 677
    if-ltz v4, :cond_e

    .line 678
    .line 679
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    add-float v5, v21, v22

    .line 684
    .line 685
    cmpg-float v4, v4, v5

    .line 686
    .line 687
    if-gtz v4, :cond_e

    .line 688
    .line 689
    and-long v4, v1, v17

    .line 690
    .line 691
    long-to-int v4, v4

    .line 692
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    sub-float v16, v9, v22

    .line 697
    .line 698
    cmpl-float v5, v5, v16

    .line 699
    .line 700
    if-ltz v5, :cond_e

    .line 701
    .line 702
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    add-float v5, v9, v22

    .line 707
    .line 708
    cmpg-float v4, v4, v5

    .line 709
    .line 710
    if-gtz v4, :cond_e

    .line 711
    .line 712
    const-string v4, "center_left"

    .line 713
    .line 714
    goto :goto_2

    .line 715
    :cond_e
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    cmpl-float v4, v4, v23

    .line 720
    .line 721
    if-ltz v4, :cond_f

    .line 722
    .line 723
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    add-float v5, v6, v22

    .line 728
    .line 729
    cmpg-float v4, v4, v5

    .line 730
    .line 731
    if-gtz v4, :cond_f

    .line 732
    .line 733
    and-long v4, v1, v17

    .line 734
    .line 735
    long-to-int v4, v4

    .line 736
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    sub-float v16, v9, v22

    .line 741
    .line 742
    cmpl-float v5, v5, v16

    .line 743
    .line 744
    if-ltz v5, :cond_f

    .line 745
    .line 746
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    add-float v5, v9, v22

    .line 751
    .line 752
    cmpg-float v4, v4, v5

    .line 753
    .line 754
    if-gtz v4, :cond_f

    .line 755
    .line 756
    const-string v4, "center_right"

    .line 757
    .line 758
    goto :goto_2

    .line 759
    :cond_f
    const-string v4, ""

    .line 760
    .line 761
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    move/from16 v16, v5

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    if-lez v16, :cond_10

    .line 769
    .line 770
    invoke-static {v12, v5}, Lvo31;->l(Lfti0;Z)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lro31;->p:Lfti0;

    .line 774
    .line 775
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_4

    .line 784
    .line 785
    :cond_10
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    cmpg-float v4, v4, v21

    .line 790
    .line 791
    if-ltz v4, :cond_14

    .line 792
    .line 793
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    cmpl-float v4, v4, v6

    .line 798
    .line 799
    if-gtz v4, :cond_14

    .line 800
    .line 801
    move/from16 v16, v5

    .line 802
    .line 803
    move v4, v6

    .line 804
    and-long v5, v1, v17

    .line 805
    .line 806
    long-to-int v5, v5

    .line 807
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    cmpg-float v6, v6, v15

    .line 812
    .line 813
    if-ltz v6, :cond_14

    .line 814
    .line 815
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    cmpl-float v6, v6, v7

    .line 820
    .line 821
    if-lez v6, :cond_11

    .line 822
    .line 823
    goto/16 :goto_3

    .line 824
    .line 825
    :cond_11
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    move/from16 v23, v4

    .line 830
    .line 831
    move/from16 v24, v5

    .line 832
    .line 833
    int-to-long v4, v6

    .line 834
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    move-wide/from16 v25, v4

    .line 839
    .line 840
    int-to-long v4, v6

    .line 841
    shl-long v25, v25, p1

    .line 842
    .line 843
    and-long v4, v4, v17

    .line 844
    .line 845
    or-long v4, v25, v4

    .line 846
    .line 847
    new-instance v6, Lbjl0;

    .line 848
    .line 849
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 850
    .line 851
    .line 852
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    int-to-long v4, v4

    .line 857
    move-wide/from16 v25, v4

    .line 858
    .line 859
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    int-to-long v4, v4

    .line 864
    shl-long v25, v25, p1

    .line 865
    .line 866
    and-long v4, v4, v17

    .line 867
    .line 868
    or-long v4, v25, v4

    .line 869
    .line 870
    move-object/from16 v25, v6

    .line 871
    .line 872
    new-instance v6, Lbjl0;

    .line 873
    .line 874
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 875
    .line 876
    .line 877
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    int-to-long v4, v4

    .line 882
    move-wide/from16 v26, v4

    .line 883
    .line 884
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    int-to-long v4, v4

    .line 889
    shl-long v26, v26, p1

    .line 890
    .line 891
    and-long v4, v4, v17

    .line 892
    .line 893
    or-long v4, v26, v4

    .line 894
    .line 895
    move-object/from16 v26, v6

    .line 896
    .line 897
    new-instance v6, Lbjl0;

    .line 898
    .line 899
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 900
    .line 901
    .line 902
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    int-to-long v4, v4

    .line 907
    move-wide/from16 v27, v4

    .line 908
    .line 909
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    int-to-long v4, v4

    .line 914
    shl-long v27, v27, p1

    .line 915
    .line 916
    and-long v4, v4, v17

    .line 917
    .line 918
    or-long v4, v27, v4

    .line 919
    .line 920
    move-object/from16 v27, v6

    .line 921
    .line 922
    new-instance v6, Lbjl0;

    .line 923
    .line 924
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 925
    .line 926
    .line 927
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    int-to-long v4, v4

    .line 932
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    .line 934
    .line 935
    move-result v15

    .line 936
    move-wide/from16 v28, v4

    .line 937
    .line 938
    int-to-long v4, v15

    .line 939
    shl-long v28, v28, p1

    .line 940
    .line 941
    and-long v4, v4, v17

    .line 942
    .line 943
    or-long v4, v28, v4

    .line 944
    .line 945
    new-instance v15, Lbjl0;

    .line 946
    .line 947
    invoke-direct {v15, v4, v5}, Lbjl0;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    int-to-long v4, v4

    .line 955
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    int-to-long v7, v7

    .line 960
    shl-long v4, v4, p1

    .line 961
    .line 962
    and-long v7, v7, v17

    .line 963
    .line 964
    or-long/2addr v4, v7

    .line 965
    new-instance v7, Lbjl0;

    .line 966
    .line 967
    invoke-direct {v7, v4, v5}, Lbjl0;-><init>(J)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    int-to-long v4, v4

    .line 975
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    move-wide/from16 v28, v4

    .line 980
    .line 981
    int-to-long v4, v8

    .line 982
    shl-long v28, v28, p1

    .line 983
    .line 984
    and-long v4, v4, v17

    .line 985
    .line 986
    or-long v4, v28, v4

    .line 987
    .line 988
    new-instance v8, Lbjl0;

    .line 989
    .line 990
    invoke-direct {v8, v4, v5}, Lbjl0;-><init>(J)V

    .line 991
    .line 992
    .line 993
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    int-to-long v4, v4

    .line 998
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    move-wide/from16 v28, v4

    .line 1003
    .line 1004
    int-to-long v4, v9

    .line 1005
    shl-long v28, v28, p1

    .line 1006
    .line 1007
    and-long v4, v4, v17

    .line 1008
    .line 1009
    or-long v4, v28, v4

    .line 1010
    .line 1011
    new-instance v9, Lbjl0;

    .line 1012
    .line 1013
    invoke-direct {v9, v4, v5}, Lbjl0;-><init>(J)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v4, 0x8

    .line 1017
    .line 1018
    new-array v4, v4, [Lbjl0;

    .line 1019
    .line 1020
    aput-object v25, v4, v20

    .line 1021
    .line 1022
    aput-object v26, v4, v16

    .line 1023
    .line 1024
    aput-object v27, v4, v19

    .line 1025
    .line 1026
    const/4 v5, 0x3

    .line 1027
    aput-object v6, v4, v5

    .line 1028
    .line 1029
    const/4 v5, 0x4

    .line 1030
    aput-object v15, v4, v5

    .line 1031
    .line 1032
    const/4 v5, 0x5

    .line 1033
    aput-object v7, v4, v5

    .line 1034
    .line 1035
    const/4 v5, 0x6

    .line 1036
    aput-object v8, v4, v5

    .line 1037
    .line 1038
    const/4 v5, 0x7

    .line 1039
    aput-object v9, v4, v5

    .line 1040
    .line 1041
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_13

    .line 1054
    .line 1055
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Lbjl0;

    .line 1060
    .line 1061
    iget-wide v5, v5, Lbjl0;->a:J

    .line 1062
    .line 1063
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    shr-long v8, v5, p1

    .line 1068
    .line 1069
    long-to-int v8, v8

    .line 1070
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    sub-float/2addr v7, v9

    .line 1075
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    sub-float/2addr v9, v8

    .line 1084
    mul-float/2addr v9, v7

    .line 1085
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    and-long v5, v5, v17

    .line 1090
    .line 1091
    long-to-int v5, v5

    .line 1092
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    sub-float/2addr v7, v6

    .line 1097
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    sub-float/2addr v6, v5

    .line 1106
    mul-float/2addr v6, v7

    .line 1107
    add-float/2addr v6, v9

    .line 1108
    float-to-double v5, v6

    .line 1109
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v5

    .line 1113
    double-to-float v5, v5

    .line 1114
    cmpg-float v5, v5, v22

    .line 1115
    .line 1116
    if-gtz v5, :cond_12

    .line 1117
    .line 1118
    goto :goto_3

    .line 1119
    :cond_13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1120
    .line 1121
    invoke-interface {v13, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v3, v20

    .line 1125
    .line 1126
    invoke-static {v12, v3}, Lvo31;->l(Lfti0;Z)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v3, Lbjl0;

    .line 1130
    .line 1131
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v1, v0, Lro31;->r:Lfti0;

    .line 1135
    .line 1136
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Lbjl0;

    .line 1144
    .line 1145
    iget-wide v1, v1, Lbjl0;->a:J

    .line 1146
    .line 1147
    new-instance v3, Lbjl0;

    .line 1148
    .line 1149
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v0, Lro31;->s:Lfti0;

    .line 1153
    .line 1154
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lbjl0;

    .line 1162
    .line 1163
    iget-wide v1, v1, Lbjl0;->a:J

    .line 1164
    .line 1165
    iget-object v3, v0, Lro31;->t:Lfti0;

    .line 1166
    .line 1167
    invoke-static {v3, v1, v2}, Lcqp0;->a(Lfti0;J)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_4

    .line 1171
    :cond_14
    :goto_3
    invoke-static {v10, v1, v2}, Lvo31;->j(Lfti0;J)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v11, v1, v2}, Lvo31;->k(Lfti0;J)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v4, 0x0

    .line 1183
    invoke-static {v12, v4}, Lvo31;->l(Lfti0;Z)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1187
    .line 1188
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_4

    .line 1192
    :cond_15
    const/4 v4, 0x0

    .line 1193
    invoke-static {v10, v1, v2}, Lvo31;->j(Lfti0;J)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v11, v1, v2}, Lvo31;->k(Lfti0;J)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v12, v4}, Lvo31;->l(Lfti0;Z)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_4

    .line 1213
    :cond_16
    const/4 v4, 0x0

    .line 1214
    invoke-static {v10, v1, v2}, Lvo31;->j(Lfti0;J)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v11, v1, v2}, Lvo31;->k(Lfti0;J)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1221
    .line 1222
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v12, v4}, Lvo31;->l(Lfti0;Z)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1229
    .line 1230
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v1
.end method
