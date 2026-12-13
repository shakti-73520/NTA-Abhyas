.class public final Lpl9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lm20;

.field public final b:Lgc8;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ls5h;

.field public k:Ld7h;

.field public l:Lhrb;

.field public m:Lgle;

.field public n:Lgle;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lm20;Lgc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl9;->a:Lm20;

    .line 5
    .line 6
    iput-object p2, p0, Lpl9;->b:Lgc8;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpl9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpl9;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lkba;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lpl9;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpl9;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpl9;->b:Lgc8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lgc8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    iget-object v2, v0, Lpl9;->j:Ls5h;

    .line 20
    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    iget-object v2, v0, Lpl9;->l:Lhrb;

    .line 24
    .line 25
    if-eqz v2, :cond_18

    .line 26
    .line 27
    iget-object v2, v0, Lpl9;->k:Ld7h;

    .line 28
    .line 29
    if-eqz v2, :cond_18

    .line 30
    .line 31
    iget-object v2, v0, Lpl9;->m:Lgle;

    .line 32
    .line 33
    if-eqz v2, :cond_18

    .line 34
    .line 35
    iget-object v2, v0, Lpl9;->n:Lgle;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lpl9;->p:[F

    .line 42
    .line 43
    invoke-static {v2}, Lkba;->e([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lpl9;->a:Lm20;

    .line 47
    .line 48
    iget-object v4, v4, Lm20;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lol9;

    .line 51
    .line 52
    iget-object v4, v4, Lol9;->r:Lbic;

    .line 53
    .line 54
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lic9;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Lic9;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Lic9;->l([F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    iget-object v4, v0, Lpl9;->n:Lgle;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v4, v4, Lgle;->a:F

    .line 84
    .line 85
    neg-float v4, v4

    .line 86
    iget-object v5, v0, Lpl9;->n:Lgle;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v5, v5, Lgle;->b:F

    .line 92
    .line 93
    neg-float v5, v5

    .line 94
    invoke-static {v2, v4, v5}, Lkba;->i([FFF)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lpl9;->q:Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-static {v4, v2}, Lcwa;->Y(Landroid/graphics/Matrix;[F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lpl9;->j:Ls5h;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-wide v5, v2, Ls5h;->b:J

    .line 108
    .line 109
    iget-object v7, v0, Lpl9;->l:Lhrb;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Lpl9;->k:Ld7h;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lpl9;->m:Lgle;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v10, v0, Lpl9;->n:Lgle;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v11, v0, Lpl9;->f:Z

    .line 130
    .line 131
    iget-boolean v12, v0, Lpl9;->g:Z

    .line 132
    .line 133
    iget-boolean v13, v0, Lpl9;->h:Z

    .line 134
    .line 135
    iget-boolean v14, v0, Lpl9;->i:Z

    .line 136
    .line 137
    iget-object v15, v0, Lpl9;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 138
    .line 139
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Ls5h;->c:Lr7h;

    .line 146
    .line 147
    move-object/from16 v22, v1

    .line 148
    .line 149
    invoke-static {v5, v6}, Lr7h;->f(J)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v5, v6}, Lr7h;->e(J)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v15, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 158
    .line 159
    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    if-gez v1, :cond_4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-interface {v7, v1}, Lhrb;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v8, v1}, Ld7h;->c(I)Lgle;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget v6, v11, Lgle;->a:F

    .line 174
    .line 175
    move/from16 v16, v6

    .line 176
    .line 177
    iget-wide v5, v8, Ld7h;->c:J

    .line 178
    .line 179
    const/16 v17, 0x20

    .line 180
    .line 181
    shr-long v5, v5, v17

    .line 182
    .line 183
    long-to-int v5, v5

    .line 184
    int-to-float v5, v5

    .line 185
    const/4 v6, 0x0

    .line 186
    move/from16 v21, v12

    .line 187
    .line 188
    move/from16 v12, v16

    .line 189
    .line 190
    invoke-static {v12, v6, v5}, Lk4e;->c(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget v6, v11, Lgle;->b:F

    .line 195
    .line 196
    invoke-static {v9, v5, v6}, Lcn8;->x(Lgle;FF)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget v12, v11, Lgle;->d:F

    .line 201
    .line 202
    invoke-static {v9, v5, v12}, Lcn8;->x(Lgle;FF)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v8, v1}, Ld7h;->a(I)Live;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move/from16 v16, v5

    .line 211
    .line 212
    sget-object v5, Live;->b:Live;

    .line 213
    .line 214
    if-ne v1, v5, :cond_5

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const/4 v1, 0x0

    .line 219
    :goto_2
    if-nez v6, :cond_7

    .line 220
    .line 221
    if-eqz v12, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    const/4 v5, 0x0

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 227
    :goto_4
    if-eqz v6, :cond_8

    .line 228
    .line 229
    if-nez v12, :cond_9

    .line 230
    .line 231
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 232
    .line 233
    :cond_9
    if-eqz v1, :cond_a

    .line 234
    .line 235
    or-int/lit8 v5, v5, 0x4

    .line 236
    .line 237
    :cond_a
    move/from16 v20, v5

    .line 238
    .line 239
    iget v1, v11, Lgle;->b:F

    .line 240
    .line 241
    iget v5, v11, Lgle;->d:F

    .line 242
    .line 243
    move/from16 v19, v5

    .line 244
    .line 245
    move/from16 v17, v1

    .line 246
    .line 247
    move/from16 v18, v5

    .line 248
    .line 249
    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    :goto_5
    move/from16 v21, v12

    .line 254
    .line 255
    :goto_6
    if-eqz v21, :cond_15

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    iget-wide v5, v4, Lr7h;->a:J

    .line 261
    .line 262
    invoke-static {v5, v6}, Lr7h;->f(J)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    move v5, v1

    .line 268
    :goto_7
    if-eqz v4, :cond_d

    .line 269
    .line 270
    iget-wide v11, v4, Lr7h;->a:J

    .line 271
    .line 272
    invoke-static {v11, v12}, Lr7h;->e(J)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    :cond_d
    if-ltz v5, :cond_15

    .line 277
    .line 278
    if-ge v5, v1, :cond_15

    .line 279
    .line 280
    iget-object v2, v2, Ls5h;->a:Lhe0;

    .line 281
    .line 282
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v15, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v5}, Lhrb;->e(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-interface {v7, v1}, Lhrb;->e(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    sub-int v6, v4, v2

    .line 300
    .line 301
    mul-int/lit8 v6, v6, 0x4

    .line 302
    .line 303
    new-array v6, v6, [F

    .line 304
    .line 305
    iget-object v11, v8, Ld7h;->b:Lsta;

    .line 306
    .line 307
    move v12, v5

    .line 308
    invoke-static {v2, v4}, Lcub;->j(II)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-virtual {v11, v4, v5, v6}, Lsta;->a(J[F)V

    .line 313
    .line 314
    .line 315
    move v5, v12

    .line 316
    :goto_8
    if-ge v5, v1, :cond_15

    .line 317
    .line 318
    invoke-interface {v7, v5}, Lhrb;->e(I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sub-int v11, v4, v2

    .line 323
    .line 324
    mul-int/lit8 v11, v11, 0x4

    .line 325
    .line 326
    aget v12, v6, v11

    .line 327
    .line 328
    add-int/lit8 v16, v11, 0x1

    .line 329
    .line 330
    move/from16 v23, v1

    .line 331
    .line 332
    aget v1, v6, v16

    .line 333
    .line 334
    add-int/lit8 v16, v11, 0x2

    .line 335
    .line 336
    move/from16 v24, v2

    .line 337
    .line 338
    aget v2, v6, v16

    .line 339
    .line 340
    add-int/lit8 v11, v11, 0x3

    .line 341
    .line 342
    aget v11, v6, v11

    .line 343
    .line 344
    move/from16 v16, v5

    .line 345
    .line 346
    iget v5, v9, Lgle;->a:F

    .line 347
    .line 348
    cmpg-float v5, v5, v2

    .line 349
    .line 350
    if-gez v5, :cond_e

    .line 351
    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_9
    iget v5, v9, Lgle;->c:F

    .line 358
    .line 359
    cmpg-float v5, v12, v5

    .line 360
    .line 361
    if-gez v5, :cond_f

    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    goto :goto_a

    .line 365
    :cond_f
    const/4 v5, 0x0

    .line 366
    :goto_a
    and-int v5, v17, v5

    .line 367
    .line 368
    move/from16 v17, v5

    .line 369
    .line 370
    iget v5, v9, Lgle;->b:F

    .line 371
    .line 372
    cmpg-float v5, v5, v11

    .line 373
    .line 374
    if-gez v5, :cond_10

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    goto :goto_b

    .line 378
    :cond_10
    const/4 v5, 0x0

    .line 379
    :goto_b
    and-int v5, v17, v5

    .line 380
    .line 381
    move/from16 v17, v5

    .line 382
    .line 383
    iget v5, v9, Lgle;->d:F

    .line 384
    .line 385
    cmpg-float v5, v1, v5

    .line 386
    .line 387
    if-gez v5, :cond_11

    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    goto :goto_c

    .line 391
    :cond_11
    const/4 v5, 0x0

    .line 392
    :goto_c
    and-int v5, v17, v5

    .line 393
    .line 394
    invoke-static {v9, v12, v1}, Lcn8;->x(Lgle;FF)Z

    .line 395
    .line 396
    .line 397
    move-result v17

    .line 398
    if-eqz v17, :cond_12

    .line 399
    .line 400
    invoke-static {v9, v2, v11}, Lcn8;->x(Lgle;FF)Z

    .line 401
    .line 402
    .line 403
    move-result v17

    .line 404
    if-nez v17, :cond_13

    .line 405
    .line 406
    :cond_12
    or-int/lit8 v5, v5, 0x2

    .line 407
    .line 408
    :cond_13
    invoke-virtual {v8, v4}, Ld7h;->a(I)Live;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move/from16 v18, v1

    .line 413
    .line 414
    sget-object v1, Live;->b:Live;

    .line 415
    .line 416
    if-ne v4, v1, :cond_14

    .line 417
    .line 418
    or-int/lit8 v5, v5, 0x4

    .line 419
    .line 420
    :cond_14
    move/from16 v19, v2

    .line 421
    .line 422
    move/from16 v21, v5

    .line 423
    .line 424
    move/from16 v20, v11

    .line 425
    .line 426
    move/from16 v17, v12

    .line 427
    .line 428
    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v5, v16, 0x1

    .line 432
    .line 433
    move/from16 v1, v23

    .line 434
    .line 435
    move/from16 v2, v24

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 439
    .line 440
    const/16 v2, 0x21

    .line 441
    .line 442
    if-lt v1, v2, :cond_16

    .line 443
    .line 444
    if-eqz v13, :cond_16

    .line 445
    .line 446
    invoke-static {v15, v10}, Lfg4;->setEditorBoundsInfo(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lgle;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 447
    .line 448
    .line 449
    :cond_16
    const/16 v2, 0x22

    .line 450
    .line 451
    if-lt v1, v2, :cond_17

    .line 452
    .line 453
    if-eqz v14, :cond_17

    .line 454
    .line 455
    invoke-static {v15, v8, v9}, Lhg4;->addVisibleLineBounds(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ld7h;Lgle;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 456
    .line 457
    .line 458
    :cond_17
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual/range {v22 .. v22}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    iput-boolean v1, v0, Lpl9;->e:Z

    .line 471
    .line 472
    :cond_18
    :goto_d
    return-void
.end method
