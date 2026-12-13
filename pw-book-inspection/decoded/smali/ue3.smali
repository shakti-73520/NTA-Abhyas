.class public abstract Lue3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final a(Landroid/graphics/ColorSpace;D)D
    .locals 0

    .line 1
    invoke-static {p0}, Ltl2;->d(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final androidColorSpace(Lqe3;)Landroid/graphics/ColorSpace;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lwe3;->e:Lh1f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ltl2;->p()Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v1, Lwe3;->q:Lh1f;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ltl2;->k()Landroid/graphics/ColorSpace$Named;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    sget-object v1, Lwe3;->r:Lh1f;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ltl2;->m()Landroid/graphics/ColorSpace$Named;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    sget-object v1, Lwe3;->o:Lh1f;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Ltl2;->n()Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    sget-object v1, Lwe3;->j:Lh1f;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Ltl2;->o()Landroid/graphics/ColorSpace$Named;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    sget-object v1, Lwe3;->i:Lh1f;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-static {}, Ltl2;->q()Landroid/graphics/ColorSpace$Named;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    sget-object v1, Lwe3;->t:Lq99;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lte3;->b()Landroid/graphics/ColorSpace$Named;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    sget-object v1, Lwe3;->s:Lq99;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lte3;->j()Landroid/graphics/ColorSpace$Named;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    sget-object v1, Lwe3;->k:Lh1f;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-static {}, Lte3;->k()Landroid/graphics/ColorSpace$Named;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_8
    sget-object v1, Lwe3;->l:Lh1f;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-static {}, Lte3;->l()Landroid/graphics/ColorSpace$Named;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    sget-object v1, Lwe3;->g:Lh1f;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    invoke-static {}, Lte3;->m()Landroid/graphics/ColorSpace$Named;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_a
    sget-object v1, Lwe3;->h:Lh1f;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    invoke-static {}, Lte3;->n()Landroid/graphics/ColorSpace$Named;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_b
    sget-object v1, Lwe3;->f:Lh1f;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-static {}, Ltl2;->c()Landroid/graphics/ColorSpace$Named;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_c
    sget-object v1, Lwe3;->m:Lh1f;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-static {}, Ltl2;->i()Landroid/graphics/ColorSpace$Named;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_d
    sget-object v1, Lwe3;->p:Lh1f;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    invoke-static {}, Ltl2;->j()Landroid/graphics/ColorSpace$Named;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_e
    sget-object v1, Lwe3;->n:Lh1f;

    .line 304
    .line 305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-static {}, Ltl2;->l()Landroid/graphics/ColorSpace$Named;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v2, 0x22

    .line 326
    .line 327
    if-lt v1, v2, :cond_10

    .line 328
    .line 329
    invoke-static {v0}, Lve3;->obtainAndroidColorSpace(Lqe3;)Landroid/graphics/ColorSpace;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    invoke-static {v1}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_10
    instance-of v1, v0, Lh1f;

    .line 340
    .line 341
    if-eqz v1, :cond_13

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    check-cast v1, Lh1f;

    .line 345
    .line 346
    iget-object v2, v1, Lh1f;->d:Lwii;

    .line 347
    .line 348
    invoke-virtual {v2}, Lwii;->a()[F

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v2, v1, Lh1f;->g:Lxjh;

    .line 353
    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    new-instance v3, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 357
    .line 358
    iget-wide v8, v2, Lxjh;->b:D

    .line 359
    .line 360
    iget-wide v10, v2, Lxjh;->c:D

    .line 361
    .line 362
    iget-wide v12, v2, Lxjh;->d:D

    .line 363
    .line 364
    iget-wide v14, v2, Lxjh;->e:D

    .line 365
    .line 366
    iget-wide v3, v2, Lxjh;->f:D

    .line 367
    .line 368
    move-wide/from16 v16, v3

    .line 369
    .line 370
    iget-wide v3, v2, Lxjh;->g:D

    .line 371
    .line 372
    move-wide/from16 v18, v3

    .line 373
    .line 374
    iget-wide v2, v2, Lxjh;->a:D

    .line 375
    .line 376
    new-instance v7, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 377
    .line 378
    move-wide/from16 v20, v2

    .line 379
    .line 380
    invoke-direct/range {v7 .. v21}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 381
    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_11
    const/4 v7, 0x0

    .line 385
    :goto_0
    if-eqz v7, :cond_12

    .line 386
    .line 387
    invoke-static {}, Lzy0;->d()V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lqe3;->a:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v1, v1, Lh1f;->h:[F

    .line 393
    .line 394
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 395
    .line 396
    invoke-direct {v2, v0, v1, v6, v7}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :cond_12
    invoke-static {}, Lzy0;->d()V

    .line 405
    .line 406
    .line 407
    iget-object v4, v0, Lqe3;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v5, v1, Lh1f;->h:[F

    .line 410
    .line 411
    iget-object v0, v1, Lh1f;->l:Lg1f;

    .line 412
    .line 413
    new-instance v7, Lre3;

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-direct {v7, v0, v2}, Lre3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lh1f;->o:Lg1f;

    .line 420
    .line 421
    new-instance v8, Lre3;

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v8, v0, v2}, Lre3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 425
    .line 426
    .line 427
    iget v9, v1, Lh1f;->e:F

    .line 428
    .line 429
    iget v10, v1, Lh1f;->f:F

    .line 430
    .line 431
    new-instance v3, Landroid/graphics/ColorSpace$Rgb;

    .line 432
    .line 433
    invoke-direct/range {v3 .. v10}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :cond_13
    invoke-static {}, Ltl2;->p()Landroid/graphics/ColorSpace$Named;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 450
    .line 451
    .line 452
    return-object v0
.end method

.method public static final b(Landroid/graphics/ColorSpace;D)D
    .locals 0

    .line 1
    invoke-static {p0}, Ltl2;->d(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/ColorSpace$Rgb;->getEotf()Ljava/util/function/DoubleUnaryOperator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final composeColorSpace(Landroid/graphics/ColorSpace;)Lqe3;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ltl2;->p()Landroid/graphics/ColorSpace$Named;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Lwe3;->e:Lh1f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Ltl2;->k()Landroid/graphics/ColorSpace$Named;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lwe3;->q:Lh1f;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Ltl2;->m()Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    sget-object v0, Lwe3;->r:Lh1f;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-static {}, Ltl2;->n()Landroid/graphics/ColorSpace$Named;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    sget-object v0, Lwe3;->o:Lh1f;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    invoke-static {}, Ltl2;->o()Landroid/graphics/ColorSpace$Named;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v1, v2, :cond_4

    .line 68
    .line 69
    sget-object v0, Lwe3;->j:Lh1f;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    invoke-static {}, Ltl2;->q()Landroid/graphics/ColorSpace$Named;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v1, v2, :cond_5

    .line 81
    .line 82
    sget-object v0, Lwe3;->i:Lh1f;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    invoke-static {}, Lte3;->b()Landroid/graphics/ColorSpace$Named;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v1, v2, :cond_6

    .line 94
    .line 95
    sget-object v0, Lwe3;->t:Lq99;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    invoke-static {}, Lte3;->j()Landroid/graphics/ColorSpace$Named;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v1, v2, :cond_7

    .line 107
    .line 108
    sget-object v0, Lwe3;->s:Lq99;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    invoke-static {}, Lte3;->k()Landroid/graphics/ColorSpace$Named;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v1, v2, :cond_8

    .line 120
    .line 121
    sget-object v0, Lwe3;->k:Lh1f;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_8
    invoke-static {}, Lte3;->l()Landroid/graphics/ColorSpace$Named;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v1, v2, :cond_9

    .line 133
    .line 134
    sget-object v0, Lwe3;->l:Lh1f;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_9
    invoke-static {}, Lte3;->m()Landroid/graphics/ColorSpace$Named;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v1, v2, :cond_a

    .line 146
    .line 147
    sget-object v0, Lwe3;->g:Lh1f;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    invoke-static {}, Lte3;->n()Landroid/graphics/ColorSpace$Named;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v1, v2, :cond_b

    .line 159
    .line 160
    sget-object v0, Lwe3;->h:Lh1f;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_b
    invoke-static {}, Ltl2;->c()Landroid/graphics/ColorSpace$Named;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v1, v2, :cond_c

    .line 172
    .line 173
    sget-object v0, Lwe3;->f:Lh1f;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_c
    invoke-static {}, Ltl2;->i()Landroid/graphics/ColorSpace$Named;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v1, v2, :cond_d

    .line 185
    .line 186
    sget-object v0, Lwe3;->m:Lh1f;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_d
    invoke-static {}, Ltl2;->j()Landroid/graphics/ColorSpace$Named;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v1, v2, :cond_e

    .line 198
    .line 199
    sget-object v0, Lwe3;->p:Lh1f;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_e
    invoke-static {}, Ltl2;->l()Landroid/graphics/ColorSpace$Named;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v1, v2, :cond_f

    .line 211
    .line 212
    sget-object v0, Lwe3;->n:Lh1f;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v2, 0x22

    .line 218
    .line 219
    if-lt v1, v2, :cond_10

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Lve3;->obtainComposeColorSpaceFromId(I)Lqe3;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Lwe3;->u:Lh1f;

    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_10

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_10
    instance-of v1, v0, Landroid/graphics/ColorSpace$Rgb;

    .line 239
    .line 240
    if-eqz v1, :cond_13

    .line 241
    .line 242
    invoke-static {v0}, Ltl2;->d(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getTransferParameters()Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    array-length v3, v3

    .line 255
    const/4 v4, 0x3

    .line 256
    const/4 v5, 0x1

    .line 257
    const/4 v6, 0x0

    .line 258
    if-ne v3, v4, :cond_11

    .line 259
    .line 260
    new-instance v3, Lwii;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    aget v4, v4, v6

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    aget v7, v7, v5

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/4 v9, 0x2

    .line 279
    aget v8, v8, v9

    .line 280
    .line 281
    add-float v9, v4, v7

    .line 282
    .line 283
    add-float/2addr v9, v8

    .line 284
    div-float/2addr v4, v9

    .line 285
    div-float/2addr v7, v9

    .line 286
    invoke-direct {v3, v4, v7}, Lwii;-><init>(FF)V

    .line 287
    .line 288
    .line 289
    :goto_0
    move-object v11, v3

    .line 290
    goto :goto_1

    .line 291
    :cond_11
    new-instance v3, Lwii;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    aget v4, v4, v6

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getWhitePoint()[F

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    aget v7, v7, v5

    .line 304
    .line 305
    invoke-direct {v3, v4, v7}, Lwii;-><init>(FF)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :goto_1
    if-eqz v2, :cond_12

    .line 310
    .line 311
    new-instance v12, Lxjh;

    .line 312
    .line 313
    iget-wide v13, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->g:D

    .line 314
    .line 315
    iget-wide v3, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->a:D

    .line 316
    .line 317
    iget-wide v7, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->b:D

    .line 318
    .line 319
    iget-wide v9, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->c:D

    .line 320
    .line 321
    iget-wide v5, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->d:D

    .line 322
    .line 323
    move-wide v15, v3

    .line 324
    iget-wide v3, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->e:D

    .line 325
    .line 326
    move-wide/from16 v23, v3

    .line 327
    .line 328
    iget-wide v2, v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;->f:D

    .line 329
    .line 330
    move-wide/from16 v25, v2

    .line 331
    .line 332
    move-wide/from16 v21, v5

    .line 333
    .line 334
    move-wide/from16 v17, v7

    .line 335
    .line 336
    move-wide/from16 v19, v9

    .line 337
    .line 338
    invoke-direct/range {v12 .. v26}, Lxjh;-><init>(DDDDDDD)V

    .line 339
    .line 340
    .line 341
    :goto_2
    move-object/from16 v17, v12

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_12
    const/4 v12, 0x0

    .line 345
    goto :goto_2

    .line 346
    :goto_3
    new-instance v8, Lh1f;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getPrimaries()[F

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    new-instance v13, Lse3;

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-direct {v13, v0, v2}, Lse3;-><init>(Landroid/graphics/ColorSpace;B)V

    .line 364
    .line 365
    .line 366
    new-instance v14, Lse3;

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-direct {v14, v0, v3}, Lse3;-><init>(Landroid/graphics/ColorSpace;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/graphics/ColorSpace$Rgb;->getMinValue(I)F

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    invoke-virtual {v1, v2}, Landroid/graphics/ColorSpace$Rgb;->getMaxValue(I)F

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    invoke-virtual {v1}, Landroid/graphics/ColorSpace$Rgb;->getId()I

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    invoke-direct/range {v8 .. v18}, Lh1f;-><init>(Ljava/lang/String;[FLwii;[FLyf5;Lyf5;FFLxjh;I)V

    .line 385
    .line 386
    .line 387
    return-object v8

    .line 388
    :cond_13
    sget-object v0, Lwe3;->e:Lh1f;

    .line 389
    .line 390
    return-object v0
.end method
