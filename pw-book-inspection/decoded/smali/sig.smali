.class public final Lsig;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltk5;


# instance fields
.field public final q:Lj10;

.field public final r:Lmq5;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lvsg;Lj10;Lmq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsig;->q:Lj10;

    .line 5
    .line 6
    iput-object p3, p0, Lsig;->r:Lmq5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final Z0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lsig;->s:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln5;->b()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lsig;->s:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final r0(Lbd9;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbd9;->a:Lns2;

    .line 6
    .line 7
    invoke-interface {v2}, Lyk5;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v0, Lsig;->q:Lj10;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Lj10;->j(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lns2;->b:Lma8;

    .line 17
    .line 18
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lwx;->b(Lks2;)Landroid/graphics/Canvas;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v5, Lj10;->d:Lbic;

    .line 27
    .line 28
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lyk5;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v6, v7}, Ln2g;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lbd9;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v6, v0, Lsig;->r:Lmq5;

    .line 50
    .line 51
    if-nez v4, :cond_9

    .line 52
    .line 53
    iget-object v0, v6, Lmq5;->d:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v6, Lmq5;->e:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, v6, Lmq5;->f:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, v6, Lmq5;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v0, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v0, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v0, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v0, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1}, Lbd9;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lbd9;->f0(F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v7, v6, Lmq5;->d:Landroid/widget/EdgeEffect;

    .line 120
    .line 121
    invoke-static {v7}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v9, 0x0

    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    iget-object v7, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    invoke-static {v7}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_b

    .line 135
    .line 136
    iget-object v7, v6, Lmq5;->e:Landroid/widget/EdgeEffect;

    .line 137
    .line 138
    invoke-static {v7}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    iget-object v7, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 145
    .line 146
    invoke-static {v7}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    move v7, v9

    .line 154
    goto :goto_1

    .line 155
    :cond_b
    :goto_0
    const/4 v7, 0x1

    .line 156
    :goto_1
    iget-object v10, v6, Lmq5;->f:Landroid/widget/EdgeEffect;

    .line 157
    .line 158
    invoke-static {v10}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_d

    .line 163
    .line 164
    iget-object v10, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    invoke-static {v10}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_d

    .line 171
    .line 172
    iget-object v10, v6, Lmq5;->g:Landroid/widget/EdgeEffect;

    .line 173
    .line 174
    invoke-static {v10}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_d

    .line 179
    .line 180
    iget-object v10, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 181
    .line 182
    invoke-static {v10}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_c

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_c
    move v10, v9

    .line 190
    goto :goto_3

    .line 191
    :cond_d
    :goto_2
    const/4 v10, 0x1

    .line 192
    :goto_3
    if-eqz v7, :cond_e

    .line 193
    .line 194
    if-eqz v10, :cond_e

    .line 195
    .line 196
    invoke-virtual {v0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    if-eqz v7, :cond_f

    .line 213
    .line 214
    invoke-virtual {v0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-static {v4}, Ljba;->c(F)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    mul-int/lit8 v13, v13, 0x2

    .line 227
    .line 228
    add-int/2addr v13, v12

    .line 229
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_f
    if-eqz v10, :cond_33

    .line 238
    .line 239
    invoke-virtual {v0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-static {v4}, Ljba;->c(F)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    mul-int/lit8 v14, v14, 0x2

    .line 256
    .line 257
    add-int/2addr v14, v13

    .line 258
    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iget-object v12, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 270
    .line 271
    invoke-static {v12}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    const/high16 v13, 0x42b40000    # 90.0f

    .line 276
    .line 277
    if-eqz v12, :cond_11

    .line 278
    .line 279
    iget-object v12, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    if-nez v12, :cond_10

    .line 282
    .line 283
    sget-object v12, Lj5c;->b:Lj5c;

    .line 284
    .line 285
    invoke-virtual {v6, v12}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iput-object v12, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    :cond_10
    invoke-static {v13, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 295
    .line 296
    .line 297
    :cond_11
    iget-object v12, v6, Lmq5;->f:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    invoke-static {v12}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const/high16 v14, 0x43870000    # 270.0f

    .line 304
    .line 305
    const-wide v16, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/16 v9, 0x1f

    .line 312
    .line 313
    if-eqz v12, :cond_15

    .line 314
    .line 315
    invoke-virtual {v6}, Lmq5;->c()Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v14, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    const/high16 v20, 0x3f800000    # 1.0f

    .line 324
    .line 325
    iget-object v15, v6, Lmq5;->f:Landroid/widget/EdgeEffect;

    .line 326
    .line 327
    invoke-static {v15}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_16

    .line 332
    .line 333
    invoke-virtual {v5}, Lj10;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v21

    .line 337
    and-long v13, v21, v16

    .line 338
    .line 339
    long-to-int v13, v13

    .line 340
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    iget-object v14, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    if-nez v14, :cond_12

    .line 347
    .line 348
    sget-object v14, Lj5c;->b:Lj5c;

    .line 349
    .line 350
    invoke-virtual {v6, v14}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iput-object v14, v6, Lmq5;->j:Landroid/widget/EdgeEffect;

    .line 355
    .line 356
    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 357
    .line 358
    if-lt v15, v9, :cond_13

    .line 359
    .line 360
    invoke-static {v12}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    goto :goto_5

    .line 365
    :cond_13
    move v12, v8

    .line 366
    :goto_5
    sub-float v13, v20, v13

    .line 367
    .line 368
    if-lt v15, v9, :cond_14

    .line 369
    .line 370
    invoke-static {v14, v12, v13}, Lwz;->u(Landroid/widget/EdgeEffect;FF)F

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_14
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_15
    const/high16 v20, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    :cond_16
    :goto_6
    iget-object v12, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 383
    .line 384
    invoke-static {v12}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    const/high16 v13, 0x43340000    # 180.0f

    .line 389
    .line 390
    if-eqz v12, :cond_18

    .line 391
    .line 392
    iget-object v12, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 393
    .line 394
    if-nez v12, :cond_17

    .line 395
    .line 396
    sget-object v12, Lj5c;->a:Lj5c;

    .line 397
    .line 398
    invoke-virtual {v6, v12}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    iput-object v12, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 403
    .line 404
    :cond_17
    invoke-static {v13, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 408
    .line 409
    .line 410
    :cond_18
    iget-object v12, v6, Lmq5;->d:Landroid/widget/EdgeEffect;

    .line 411
    .line 412
    invoke-static {v12}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v6}, Lmq5;->e()Landroid/widget/EdgeEffect;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-static {v8, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    if-nez v15, :cond_1a

    .line 427
    .line 428
    if-eqz v19, :cond_19

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_19
    const/16 v19, 0x0

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_1a
    :goto_7
    const/16 v19, 0x1

    .line 435
    .line 436
    :goto_8
    iget-object v15, v6, Lmq5;->d:Landroid/widget/EdgeEffect;

    .line 437
    .line 438
    invoke-static {v15}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-eqz v15, :cond_1e

    .line 443
    .line 444
    invoke-virtual {v5}, Lj10;->d()J

    .line 445
    .line 446
    .line 447
    move-result-wide v23

    .line 448
    const/16 v22, 0x20

    .line 449
    .line 450
    shr-long v14, v23, v22

    .line 451
    .line 452
    long-to-int v14, v14

    .line 453
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    iget-object v15, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    if-nez v15, :cond_1b

    .line 460
    .line 461
    sget-object v15, Lj5c;->a:Lj5c;

    .line 462
    .line 463
    invoke-virtual {v6, v15}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    iput-object v15, v6, Lmq5;->h:Landroid/widget/EdgeEffect;

    .line 468
    .line 469
    :cond_1b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    .line 471
    if-lt v13, v9, :cond_1c

    .line 472
    .line 473
    invoke-static {v12}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    goto :goto_9

    .line 478
    :cond_1c
    move v12, v8

    .line 479
    :goto_9
    if-lt v13, v9, :cond_1d

    .line 480
    .line 481
    invoke-static {v15, v12, v14}, Lwz;->u(Landroid/widget/EdgeEffect;FF)F

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1d
    invoke-virtual {v15, v12, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_1e
    const/16 v22, 0x20

    .line 490
    .line 491
    :goto_a
    iget-object v12, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 492
    .line 493
    invoke-static {v12}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_20

    .line 498
    .line 499
    iget-object v12, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 500
    .line 501
    if-nez v12, :cond_1f

    .line 502
    .line 503
    sget-object v12, Lj5c;->b:Lj5c;

    .line 504
    .line 505
    invoke-virtual {v6, v12}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    iput-object v12, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    :cond_1f
    const/high16 v13, 0x43870000    # 270.0f

    .line 512
    .line 513
    invoke-static {v13, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 517
    .line 518
    .line 519
    :cond_20
    iget-object v12, v6, Lmq5;->g:Landroid/widget/EdgeEffect;

    .line 520
    .line 521
    invoke-static {v12}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eqz v12, :cond_26

    .line 526
    .line 527
    invoke-virtual {v6}, Lmq5;->d()Landroid/widget/EdgeEffect;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    const/high16 v15, 0x42b40000    # 90.0f

    .line 532
    .line 533
    invoke-static {v15, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-nez v13, :cond_22

    .line 538
    .line 539
    if-eqz v19, :cond_21

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_21
    const/16 v19, 0x0

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_22
    :goto_b
    const/16 v19, 0x1

    .line 546
    .line 547
    :goto_c
    iget-object v13, v6, Lmq5;->g:Landroid/widget/EdgeEffect;

    .line 548
    .line 549
    invoke-static {v13}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    if-eqz v13, :cond_26

    .line 554
    .line 555
    invoke-virtual {v5}, Lj10;->d()J

    .line 556
    .line 557
    .line 558
    move-result-wide v13

    .line 559
    and-long v13, v13, v16

    .line 560
    .line 561
    long-to-int v13, v13

    .line 562
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    iget-object v14, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 567
    .line 568
    if-nez v14, :cond_23

    .line 569
    .line 570
    sget-object v14, Lj5c;->b:Lj5c;

    .line 571
    .line 572
    invoke-virtual {v6, v14}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    iput-object v14, v6, Lmq5;->k:Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    :cond_23
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    if-lt v15, v9, :cond_24

    .line 581
    .line 582
    invoke-static {v12}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    goto :goto_d

    .line 587
    :cond_24
    move v12, v8

    .line 588
    :goto_d
    if-lt v15, v9, :cond_25

    .line 589
    .line 590
    invoke-static {v14, v12, v13}, Lwz;->u(Landroid/widget/EdgeEffect;FF)F

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_25
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 595
    .line 596
    .line 597
    :cond_26
    :goto_e
    iget-object v12, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 598
    .line 599
    invoke-static {v12}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_28

    .line 604
    .line 605
    iget-object v12, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 606
    .line 607
    if-nez v12, :cond_27

    .line 608
    .line 609
    sget-object v12, Lj5c;->a:Lj5c;

    .line 610
    .line 611
    invoke-virtual {v6, v12}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    iput-object v12, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 616
    .line 617
    :cond_27
    invoke-static {v8, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 621
    .line 622
    .line 623
    :cond_28
    iget-object v12, v6, Lmq5;->e:Landroid/widget/EdgeEffect;

    .line 624
    .line 625
    invoke-static {v12}, Lmq5;->f(Landroid/widget/EdgeEffect;)Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-eqz v12, :cond_2f

    .line 630
    .line 631
    invoke-virtual {v6}, Lmq5;->b()Landroid/widget/EdgeEffect;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    const/high16 v13, 0x43340000    # 180.0f

    .line 636
    .line 637
    invoke-static {v13, v12, v11}, Lsig;->Y0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    if-nez v13, :cond_2a

    .line 642
    .line 643
    if-eqz v19, :cond_29

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_29
    const/16 v18, 0x0

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_2a
    :goto_f
    const/16 v18, 0x1

    .line 650
    .line 651
    :goto_10
    iget-object v13, v6, Lmq5;->e:Landroid/widget/EdgeEffect;

    .line 652
    .line 653
    invoke-static {v13}, Lmq5;->g(Landroid/widget/EdgeEffect;)Z

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    if-eqz v13, :cond_2e

    .line 658
    .line 659
    invoke-virtual {v5}, Lj10;->d()J

    .line 660
    .line 661
    .line 662
    move-result-wide v13

    .line 663
    shr-long v13, v13, v22

    .line 664
    .line 665
    long-to-int v13, v13

    .line 666
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    iget-object v14, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    if-nez v14, :cond_2b

    .line 673
    .line 674
    sget-object v14, Lj5c;->a:Lj5c;

    .line 675
    .line 676
    invoke-virtual {v6, v14}, Lmq5;->a(Lj5c;)Landroid/widget/EdgeEffect;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    iput-object v14, v6, Lmq5;->i:Landroid/widget/EdgeEffect;

    .line 681
    .line 682
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 683
    .line 684
    if-lt v6, v9, :cond_2c

    .line 685
    .line 686
    invoke-static {v12}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    goto :goto_11

    .line 691
    :cond_2c
    move v12, v8

    .line 692
    :goto_11
    sub-float v15, v20, v13

    .line 693
    .line 694
    if-lt v6, v9, :cond_2d

    .line 695
    .line 696
    invoke-static {v14, v12, v15}, Lwz;->u(Landroid/widget/EdgeEffect;FF)F

    .line 697
    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_2d
    invoke-virtual {v14, v12, v15}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 701
    .line 702
    .line 703
    :cond_2e
    :goto_12
    move/from16 v19, v18

    .line 704
    .line 705
    :cond_2f
    if-eqz v19, :cond_30

    .line 706
    .line 707
    invoke-virtual {v5}, Lj10;->e()V

    .line 708
    .line 709
    .line 710
    :cond_30
    if-eqz v10, :cond_31

    .line 711
    .line 712
    move v5, v8

    .line 713
    goto :goto_13

    .line 714
    :cond_31
    move v5, v4

    .line 715
    :goto_13
    if-eqz v7, :cond_32

    .line 716
    .line 717
    move v4, v8

    .line 718
    :cond_32
    invoke-virtual {v1}, Lbd9;->getLayoutDirection()Ljc9;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    new-instance v7, Lvx;

    .line 723
    .line 724
    invoke-direct {v7}, Lvx;-><init>()V

    .line 725
    .line 726
    .line 727
    iput-object v11, v7, Lvx;->a:Landroid/graphics/Canvas;

    .line 728
    .line 729
    invoke-interface {v2}, Lyk5;->d()J

    .line 730
    .line 731
    .line 732
    move-result-wide v8

    .line 733
    iget-object v10, v2, Lns2;->b:Lma8;

    .line 734
    .line 735
    invoke-virtual {v10}, Lma8;->s()Lj15;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    iget-object v11, v2, Lns2;->b:Lma8;

    .line 740
    .line 741
    invoke-virtual {v11}, Lma8;->t()Ljc9;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    iget-object v12, v2, Lns2;->b:Lma8;

    .line 746
    .line 747
    invoke-virtual {v12}, Lma8;->o()Lks2;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    iget-object v13, v2, Lns2;->b:Lma8;

    .line 752
    .line 753
    invoke-virtual {v13}, Lma8;->v()J

    .line 754
    .line 755
    .line 756
    move-result-wide v13

    .line 757
    iget-object v15, v2, Lns2;->b:Lma8;

    .line 758
    .line 759
    iget-object v0, v15, Lma8;->c:Ljava/lang/Object;

    .line 760
    .line 761
    move-object/from16 v16, v3

    .line 762
    .line 763
    move-object v3, v0

    .line 764
    check-cast v3, Luf7;

    .line 765
    .line 766
    invoke-virtual {v15, v1}, Lma8;->N(Lj15;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v6}, Lma8;->O(Ljc9;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v7}, Lma8;->M(Lks2;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v15, v8, v9}, Lma8;->P(J)V

    .line 776
    .line 777
    .line 778
    const/4 v0, 0x0

    .line 779
    iput-object v0, v15, Lma8;->c:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-virtual {v7}, Lvx;->h()V

    .line 782
    .line 783
    .line 784
    :try_start_0
    iget-object v0, v2, Lns2;->b:Lma8;

    .line 785
    .line 786
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lt54;

    .line 789
    .line 790
    invoke-virtual {v0, v5, v4}, Lt54;->Q(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 791
    .line 792
    .line 793
    :try_start_1
    invoke-virtual {v1}, Lbd9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 794
    .line 795
    .line 796
    :try_start_2
    iget-object v0, v2, Lns2;->b:Lma8;

    .line 797
    .line 798
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lt54;

    .line 801
    .line 802
    neg-float v1, v5

    .line 803
    neg-float v4, v4

    .line 804
    invoke-virtual {v0, v1, v4}, Lt54;->Q(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7}, Lvx;->p()V

    .line 808
    .line 809
    .line 810
    iget-object v0, v2, Lns2;->b:Lma8;

    .line 811
    .line 812
    invoke-virtual {v0, v10}, Lma8;->N(Lj15;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v11}, Lma8;->O(Ljc9;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v12}, Lma8;->M(Lks2;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v13, v14}, Lma8;->P(J)V

    .line 822
    .line 823
    .line 824
    iput-object v3, v0, Lma8;->c:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    move-object/from16 v2, v16

    .line 838
    .line 839
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lsig;->Z0()Landroid/graphics/RenderNode;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    goto :goto_14

    .line 855
    :catchall_1
    move-exception v0

    .line 856
    :try_start_3
    iget-object v1, v2, Lns2;->b:Lma8;

    .line 857
    .line 858
    iget-object v1, v1, Lma8;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lt54;

    .line 861
    .line 862
    neg-float v5, v5

    .line 863
    neg-float v4, v4

    .line 864
    invoke-virtual {v1, v5, v4}, Lt54;->Q(FF)V

    .line 865
    .line 866
    .line 867
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 868
    :goto_14
    invoke-virtual {v7}, Lvx;->p()V

    .line 869
    .line 870
    .line 871
    iget-object v1, v2, Lns2;->b:Lma8;

    .line 872
    .line 873
    invoke-virtual {v1, v10}, Lma8;->N(Lj15;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v11}, Lma8;->O(Ljc9;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v12}, Lma8;->M(Lks2;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v13, v14}, Lma8;->P(J)V

    .line 883
    .line 884
    .line 885
    iput-object v3, v1, Lma8;->c:Ljava/lang/Object;

    .line 886
    .line 887
    throw v0

    .line 888
    :cond_33
    invoke-virtual {v1}, Lbd9;->a()V

    .line 889
    .line 890
    .line 891
    return-void
.end method
