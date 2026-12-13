.class public final Llq9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v2, v0, Llq9;->a:B

    .line 8
    .line 9
    iget-object v4, v0, Llq9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const-string v5, "Collection contains no element matching the predicate."

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v4, v11

    .line 27
    :goto_0
    if-ge v4, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v12, v6

    .line 34
    check-cast v12, Leda;

    .line 35
    .line 36
    invoke-static {v12}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "text"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0xb

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-wide/from16 v4, p3

    .line 55
    .line 56
    invoke-static/range {v4 .. v10}, Lzv3;->a(JIIIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-interface {v12, v0, v1}, Leda;->B(J)Lcvc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-wide/from16 v6, p3

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v5}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_2
    move-object v1, v2

    .line 77
    :goto_1
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget v0, v1, Lcvc;->a:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, v11

    .line 83
    :goto_2
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sget v0, Ldvg;->b:I

    .line 88
    .line 89
    const/high16 v0, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lj15;->s0(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    sget-object v0, Lhr;->a:Lnp7;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcvc;->c0(Ler;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v6, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    :goto_3
    if-eqz v1, :cond_5

    .line 111
    .line 112
    sget-object v0, Lhr;->b:Lnp7;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcvc;->c0(Ler;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v7, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object v7, v2

    .line 125
    :goto_4
    new-instance v0, Lcvg;

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Lcvg;-><init>(Lcvc;Lcvc;Lkda;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4, v5, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_0
    move-wide/from16 v6, p3

    .line 136
    .line 137
    check-cast v4, Lc4g;

    .line 138
    .line 139
    iget-object v0, v4, Lc4g;->f:[F

    .line 140
    .line 141
    iget-object v2, v4, Lc4g;->l:Lj5c;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move v9, v11

    .line 148
    :goto_5
    if-ge v9, v8, :cond_e

    .line 149
    .line 150
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Leda;

    .line 155
    .line 156
    invoke-static {v10}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lt3g;->a:Lt3g;

    .line 161
    .line 162
    if-ne v12, v13, :cond_d

    .line 163
    .line 164
    invoke-interface {v10, v6, v7}, Leda;->B(J)Lcvc;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move v10, v11

    .line 173
    :goto_6
    if-ge v10, v9, :cond_c

    .line 174
    .line 175
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Leda;

    .line 180
    .line 181
    invoke-static {v12}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v14, Lt3g;->b:Lt3g;

    .line 186
    .line 187
    if-ne v13, v14, :cond_b

    .line 188
    .line 189
    sget-object v1, Lj5c;->a:Lj5c;

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    const/4 v9, 0x2

    .line 193
    if-ne v2, v1, :cond_6

    .line 194
    .line 195
    iget v10, v8, Lcvc;->b:I

    .line 196
    .line 197
    neg-int v10, v10

    .line 198
    invoke-static {v11, v10, v5, v6, v7}, Lbw3;->j(IIIJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0xe

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    invoke-static/range {v13 .. v19}, Lzv3;->a(JIIIII)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-interface {v12, v6, v7}, Leda;->B(J)Lcvc;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_7
    move-object v15, v6

    .line 220
    goto :goto_8

    .line 221
    :cond_6
    iget v10, v8, Lcvc;->a:I

    .line 222
    .line 223
    neg-int v10, v10

    .line 224
    invoke-static {v10, v11, v9, v6, v7}, Lbw3;->j(IIIJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0xb

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-static/range {v13 .. v19}, Lzv3;->a(JIIIII)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    invoke-interface {v12, v6, v7}, Leda;->B(J)Lcvc;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_7

    .line 246
    :goto_8
    new-instance v6, Lwme;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v7, v4, Lc4g;->b:Lya3;

    .line 252
    .line 253
    iget v10, v7, Lya3;->a:F

    .line 254
    .line 255
    iget v7, v7, Lya3;->b:F

    .line 256
    .line 257
    iget-object v11, v4, Lc4g;->c:Lwhc;

    .line 258
    .line 259
    invoke-virtual {v11}, Lwhc;->h()F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-static {v11, v10, v7}, Lk4e;->c(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    sub-float/2addr v7, v10

    .line 268
    const/4 v12, 0x0

    .line 269
    cmpg-float v13, v7, v12

    .line 270
    .line 271
    if-nez v13, :cond_7

    .line 272
    .line 273
    move v11, v12

    .line 274
    goto :goto_9

    .line 275
    :cond_7
    sub-float/2addr v11, v10

    .line 276
    div-float/2addr v11, v7

    .line 277
    :goto_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v11, v12, v7}, Lk4e;->c(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-static {v0}, Lot0;->x([F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_9

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    array-length v10, v0

    .line 297
    if-nez v10, :cond_8

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    goto :goto_a

    .line 301
    :cond_8
    array-length v10, v0

    .line 302
    sub-int/2addr v10, v5

    .line 303
    aget v0, v0, v10

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_a
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :cond_9
    sget-object v0, Lb4g;->c:Lo6i;

    .line 314
    .line 315
    invoke-virtual {v15, v0}, Lcvc;->c0(Ler;)I

    .line 316
    .line 317
    .line 318
    if-ne v2, v1, :cond_a

    .line 319
    .line 320
    iget v0, v15, Lcvc;->a:I

    .line 321
    .line 322
    iget v1, v8, Lcvc;->a:I

    .line 323
    .line 324
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iget v1, v8, Lcvc;->b:I

    .line 329
    .line 330
    iget v2, v15, Lcvc;->b:I

    .line 331
    .line 332
    add-int v5, v1, v2

    .line 333
    .line 334
    iget v10, v15, Lcvc;->a:I

    .line 335
    .line 336
    sub-int v10, v0, v10

    .line 337
    .line 338
    div-int/2addr v10, v9

    .line 339
    div-int/2addr v1, v9

    .line 340
    iget v11, v8, Lcvc;->a:I

    .line 341
    .line 342
    sub-int v11, v0, v11

    .line 343
    .line 344
    div-int/2addr v11, v9

    .line 345
    int-to-float v2, v2

    .line 346
    mul-float/2addr v2, v7

    .line 347
    invoke-static {v2}, Ljba;->c(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iput v2, v6, Lwme;->a:I

    .line 352
    .line 353
    :goto_b
    move/from16 v17, v1

    .line 354
    .line 355
    move/from16 v16, v10

    .line 356
    .line 357
    move/from16 v19, v11

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_a
    iget v0, v8, Lcvc;->a:I

    .line 361
    .line 362
    iget v1, v15, Lcvc;->a:I

    .line 363
    .line 364
    add-int/2addr v0, v1

    .line 365
    iget v1, v15, Lcvc;->b:I

    .line 366
    .line 367
    iget v2, v8, Lcvc;->b:I

    .line 368
    .line 369
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget v1, v8, Lcvc;->a:I

    .line 374
    .line 375
    div-int/lit8 v10, v1, 0x2

    .line 376
    .line 377
    iget v1, v15, Lcvc;->b:I

    .line 378
    .line 379
    sub-int v1, v5, v1

    .line 380
    .line 381
    div-int/2addr v1, v9

    .line 382
    iget v2, v15, Lcvc;->a:I

    .line 383
    .line 384
    int-to-float v2, v2

    .line 385
    mul-float/2addr v2, v7

    .line 386
    invoke-static {v2}, Ljba;->c(F)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    iget v2, v8, Lcvc;->b:I

    .line 391
    .line 392
    sub-int v2, v5, v2

    .line 393
    .line 394
    div-int/2addr v2, v9

    .line 395
    iput v2, v6, Lwme;->a:I

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_c
    iget-object v1, v4, Lc4g;->g:Lyhc;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lyhc;->j(I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v4, Lc4g;->h:Lyhc;

    .line 404
    .line 405
    invoke-virtual {v1, v5}, Lyhc;->j(I)V

    .line 406
    .line 407
    .line 408
    new-instance v14, Ly3g;

    .line 409
    .line 410
    move-object/from16 v20, v6

    .line 411
    .line 412
    move-object/from16 v18, v8

    .line 413
    .line 414
    invoke-direct/range {v14 .. v20}, Ly3g;-><init>(Lcvc;IILcvc;ILwme;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v0, v5, v14}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_b
    move-object/from16 v18, v8

    .line 423
    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_c
    invoke-static {v5}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_e
    invoke-static {v5}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :pswitch_1
    move-wide/from16 v6, p3

    .line 443
    .line 444
    invoke-static {v6, v7}, Lzv3;->h(J)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v6, v7}, Lzv3;->g(J)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    new-instance v5, Lso7;

    .line 453
    .line 454
    const/16 v6, 0x9

    .line 455
    .line 456
    invoke-direct {v5, v1, v0, v6}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v2, v4, v5}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
