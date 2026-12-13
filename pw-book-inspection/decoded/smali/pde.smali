.class public final synthetic Lpde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lj15;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ls74;

.field public final synthetic e:Z

.field public final synthetic f:Lyfe;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;

.field public final synthetic l:Lkwa;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Lkwa;

.field public final synthetic o:Lkwa;

.field public final synthetic p:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lj15;Lkotlin/jvm/functions/Function1;Lkwa;Ls74;ZLyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpde;->a:Lj15;

    .line 5
    .line 6
    iput-object p2, p0, Lpde;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lpde;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lpde;->d:Ls74;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpde;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpde;->f:Lyfe;

    .line 15
    .line 16
    iput-object p7, p0, Lpde;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lpde;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lpde;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lpde;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Lpde;->k:Lkwa;

    .line 25
    .line 26
    iput-object p12, p0, Lpde;->l:Lkwa;

    .line 27
    .line 28
    iput-object p13, p0, Lpde;->m:Lkwa;

    .line 29
    .line 30
    iput-object p14, p0, Lpde;->n:Lkwa;

    .line 31
    .line 32
    iput-object p15, p0, Lpde;->o:Lkwa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpde;->p:Lkwa;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v1, v2

    .line 26
    float-to-int v1, v1

    .line 27
    :cond_0
    iget-object v2, v0, Lpde;->a:Lj15;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lj15;->Q(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Lpde;->g:Lkwa;

    .line 34
    .line 35
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-float/2addr v4, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v2, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, v0, Lpde;->b:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v9, v0, Lpde;->h:Lkwa;

    .line 63
    .line 64
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lzbe;

    .line 69
    .line 70
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 71
    .line 72
    iget-object v2, v2, Liq1;->y:Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    float-to-int v2, v2

    .line 81
    move v7, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v7, 0x0

    .line 84
    :goto_0
    iget-object v2, v0, Lpde;->c:Lkwa;

    .line 85
    .line 86
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lagf;

    .line 91
    .line 92
    invoke-static {v2}, Lq5c;->C(Lagf;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lzbe;

    .line 103
    .line 104
    iget-object v2, v2, Lzbe;->J0:Ljava/util/List;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lzbe;

    .line 112
    .line 113
    iget-object v2, v2, Lzbe;->I0:Ljava/util/List;

    .line 114
    .line 115
    :goto_1
    if-eqz v7, :cond_15

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_3
    float-to-int v1, v1

    .line 126
    iget-object v5, v0, Lpde;->i:Lkwa;

    .line 127
    .line 128
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcgf;

    .line 133
    .line 134
    iget v5, v5, Lcgf;->c:F

    .line 135
    .line 136
    const/high16 v6, 0x42c80000    # 100.0f

    .line 137
    .line 138
    sub-float/2addr v5, v6

    .line 139
    float-to-int v5, v5

    .line 140
    add-int/2addr v5, v1

    .line 141
    add-int/2addr v5, v1

    .line 142
    const/4 v1, 0x2

    .line 143
    div-int/2addr v5, v1

    .line 144
    iget-object v6, v0, Lpde;->j:Lkwa;

    .line 145
    .line 146
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget-object v10, v0, Lpde;->k:Lkwa;

    .line 157
    .line 158
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    iget-object v13, v0, Lpde;->d:Ls74;

    .line 169
    .line 170
    iget-object v14, v0, Lpde;->f:Lyfe;

    .line 171
    .line 172
    iget-object v15, v0, Lpde;->l:Lkwa;

    .line 173
    .line 174
    iget-object v4, v0, Lpde;->m:Lkwa;

    .line 175
    .line 176
    move-object/from16 v16, v13

    .line 177
    .line 178
    iget-object v13, v0, Lpde;->n:Lkwa;

    .line 179
    .line 180
    iget-object v1, v0, Lpde;->o:Lkwa;

    .line 181
    .line 182
    move-object/from16 v17, v14

    .line 183
    .line 184
    iget-object v14, v0, Lpde;->p:Lkwa;

    .line 185
    .line 186
    const v18, 0x3d4ccccd    # 0.05f

    .line 187
    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v20, 0x41a00000    # 20.0f

    .line 192
    .line 193
    const/16 v21, 0x1

    .line 194
    .line 195
    if-ge v5, v11, :cond_8

    .line 196
    .line 197
    if-gt v8, v5, :cond_8

    .line 198
    .line 199
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/lit8 v0, v0, -0x1

    .line 210
    .line 211
    add-int/2addr v0, v7

    .line 212
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    sub-int/2addr v2, v8

    .line 233
    int-to-float v2, v2

    .line 234
    cmpl-float v8, v2, v3

    .line 235
    .line 236
    if-lez v8, :cond_4

    .line 237
    .line 238
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    sub-int/2addr v5, v6

    .line 249
    int-to-float v5, v5

    .line 250
    div-float/2addr v5, v2

    .line 251
    invoke-static {v5, v3, v12}, Lk4e;->c(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :cond_4
    move v8, v3

    .line 256
    mul-float v2, v8, v20

    .line 257
    .line 258
    float-to-int v2, v2

    .line 259
    int-to-float v2, v2

    .line 260
    div-float v10, v2, v20

    .line 261
    .line 262
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v0, v2, :cond_5

    .line 273
    .line 274
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    sub-float v2, v10, v2

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    cmpl-float v2, v2, v18

    .line 291
    .line 292
    if-ltz v2, :cond_7

    .line 293
    .line 294
    :cond_5
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lvp8;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    invoke-interface {v2, v3}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    sget-object v2, Lkc5;->a:Ldw4;

    .line 307
    .line 308
    new-instance v5, Ljee;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move-object/from16 v6, v16

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    move-object v11, v6

    .line 316
    move v6, v0

    .line 317
    move-object v0, v11

    .line 318
    move-object v12, v4

    .line 319
    move-object/from16 v11, v17

    .line 320
    .line 321
    move-object v4, v3

    .line 322
    invoke-direct/range {v5 .. v16}, Ljee;-><init>(IIFLkwa;FLyfe;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x2

    .line 326
    invoke-static {v0, v2, v4, v5, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_8
    move-object v8, v4

    .line 337
    move-object/from16 v11, v17

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    check-cast v17, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    add-int/lit8 v17, v17, -0x1

    .line 355
    .line 356
    move/from16 v22, v3

    .line 357
    .line 358
    move/from16 v3, v17

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    :goto_2
    if-gt v12, v3, :cond_e

    .line 362
    .line 363
    add-int v23, v12, v3

    .line 364
    .line 365
    move/from16 v25, v3

    .line 366
    .line 367
    const/16 v24, 0x2

    .line 368
    .line 369
    div-int/lit8 v3, v23, 0x2

    .line 370
    .line 371
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v23

    .line 375
    move-object/from16 v24, v2

    .line 376
    .line 377
    move-object/from16 v2, v23

    .line 378
    .line 379
    check-cast v2, Lhpc;

    .line 380
    .line 381
    move/from16 v23, v3

    .line 382
    .line 383
    iget-object v3, v2, Lhpc;->b:Ljava/lang/Double;

    .line 384
    .line 385
    move/from16 v26, v7

    .line 386
    .line 387
    move-object/from16 v27, v8

    .line 388
    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    double-to-int v3, v7

    .line 396
    goto :goto_3

    .line 397
    :cond_9
    const/4 v3, 0x0

    .line 398
    :goto_3
    iget-object v7, v2, Lhpc;->c:Ljava/lang/Double;

    .line 399
    .line 400
    if-eqz v7, :cond_a

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    double-to-int v7, v7

    .line 407
    goto :goto_4

    .line 408
    :cond_a
    const/4 v7, 0x0

    .line 409
    :goto_4
    if-gt v3, v5, :cond_c

    .line 410
    .line 411
    if-ge v5, v7, :cond_c

    .line 412
    .line 413
    iget-object v2, v2, Lhpc;->a:Ljava/lang/Integer;

    .line 414
    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v6, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v10, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v15, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_5
    move/from16 v2, v21

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_c
    if-ge v5, v3, :cond_d

    .line 446
    .line 447
    add-int/lit8 v3, v23, -0x1

    .line 448
    .line 449
    move-object/from16 v2, v24

    .line 450
    .line 451
    :goto_6
    move/from16 v7, v26

    .line 452
    .line 453
    move-object/from16 v8, v27

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_d
    add-int/lit8 v12, v23, 0x1

    .line 457
    .line 458
    move-object/from16 v2, v24

    .line 459
    .line 460
    move/from16 v3, v25

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_e
    move/from16 v26, v7

    .line 464
    .line 465
    move-object/from16 v27, v8

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :goto_7
    if-ne v4, v2, :cond_f

    .line 469
    .line 470
    if-eqz v4, :cond_f

    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_f
    add-int/lit8 v3, v2, -0x1

    .line 476
    .line 477
    add-int v3, v3, v26

    .line 478
    .line 479
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    sub-int/2addr v4, v7

    .line 500
    int-to-float v4, v4

    .line 501
    cmpl-float v7, v4, v22

    .line 502
    .line 503
    if-lez v7, :cond_10

    .line 504
    .line 505
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    sub-int/2addr v5, v6

    .line 516
    int-to-float v5, v5

    .line 517
    div-float/2addr v5, v4

    .line 518
    move/from16 v6, v22

    .line 519
    .line 520
    const/high16 v4, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v5, v6, v4}, Lk4e;->c(FFF)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    move v8, v4

    .line 527
    goto :goto_8

    .line 528
    :cond_10
    move/from16 v6, v22

    .line 529
    .line 530
    move v8, v6

    .line 531
    :goto_8
    mul-float v4, v8, v20

    .line 532
    .line 533
    float-to-int v4, v4

    .line 534
    int-to-float v4, v4

    .line 535
    div-float v10, v4, v20

    .line 536
    .line 537
    invoke-interface/range {v27 .. v27}, Lpdg;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-ne v3, v4, :cond_12

    .line 548
    .line 549
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    sub-float v4, v10, v4

    .line 560
    .line 561
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    cmpl-float v4, v4, v18

    .line 566
    .line 567
    if-ltz v4, :cond_11

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_11
    move/from16 v17, v2

    .line 571
    .line 572
    move v6, v3

    .line 573
    goto :goto_a

    .line 574
    :cond_12
    :goto_9
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Lvp8;

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    if-eqz v4, :cond_13

    .line 582
    .line 583
    invoke-interface {v4, v5}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 584
    .line 585
    .line 586
    :cond_13
    sget-object v4, Lkc5;->a:Ldw4;

    .line 587
    .line 588
    move-object/from16 v19, v5

    .line 589
    .line 590
    new-instance v5, Ljee;

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v6, v16

    .line 594
    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    move/from16 v17, v2

    .line 598
    .line 599
    move-object v2, v6

    .line 600
    move/from16 v7, v26

    .line 601
    .line 602
    move-object/from16 v12, v27

    .line 603
    .line 604
    move v6, v3

    .line 605
    move-object/from16 v3, v19

    .line 606
    .line 607
    invoke-direct/range {v5 .. v16}, Ljee;-><init>(IIFLkwa;FLyfe;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 608
    .line 609
    .line 610
    const/4 v7, 0x2

    .line 611
    invoke-static {v2, v4, v3, v5, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_a
    iget-boolean v0, v0, Lpde;->e:Z

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    new-instance v0, Lw9e;

    .line 623
    .line 624
    move/from16 v1, v17

    .line 625
    .line 626
    invoke-direct {v0, v1}, Lw9e;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v0}, Lq5a;->l(Lysh;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lv9e;

    .line 633
    .line 634
    invoke-direct {v0, v6}, Lv9e;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v0}, Lq5a;->l(Lysh;)V

    .line 638
    .line 639
    .line 640
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0
.end method
