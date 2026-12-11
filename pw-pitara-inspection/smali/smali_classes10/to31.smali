.class public final synthetic Lto31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto31;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lto31;->b:F

    iput p3, p0, Lto31;->c:F

    iput-object p4, p0, Lto31;->d:Lfti0;

    iput-object p5, p0, Lto31;->e:Lfti0;

    iput-object p6, p0, Lto31;->f:Lfti0;

    iput-object p7, p0, Lto31;->g:Lfti0;

    iput-object p8, p0, Lto31;->h:Lfti0;

    iput-object p9, p0, Lto31;->i:Lfti0;

    iput-object p10, p0, Lto31;->j:Lfti0;

    iput-object p11, p0, Lto31;->k:Lfti0;

    iput-object p12, p0, Lto31;->l:Lfti0;

    iput-object p13, p0, Lto31;->m:Lfti0;

    iput-object p14, p0, Lto31;->n:Lfti0;

    iput-object p15, p0, Lto31;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc8s0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lbjl0;

    .line 10
    .line 11
    const-string v2, "change"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v3, v0, Lto31;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lto31;->a:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 30
    .line 31
    iget-object v5, v0, Lto31;->e:Lfti0;

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getWidth()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Lvo31;->f(Lfti0;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long/2addr v7, v6

    .line 54
    long-to-int v4, v7

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getHeight()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v5}, Lvo31;->f(Lfti0;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    and-long/2addr v9, v7

    .line 89
    long-to-int v3, v9

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    invoke-static {v5}, Lvo31;->f(Lfti0;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    and-long/2addr v9, v7

    .line 99
    long-to-int v5, v9

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-float/2addr v5, v3

    .line 105
    const/4 v9, 0x2

    .line 106
    int-to-float v9, v9

    .line 107
    div-float/2addr v5, v9

    .line 108
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    add-float/2addr v3, v5

    .line 112
    invoke-direct {v9, v10, v5, v4, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    iget-wide v3, v1, Lc8s0;->c:J

    .line 116
    .line 117
    invoke-static {v3, v4, v9}, Lvo31;->i(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_2
    iget-object v1, v0, Lto31;->f:Lfti0;

    .line 127
    .line 128
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lto31;->g:Lfti0;

    .line 132
    .line 133
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lkb51;

    .line 138
    .line 139
    iget-wide v10, v2, Lkb51;->a:J

    .line 140
    .line 141
    invoke-static {v3, v4, v10, v11}, Lvo31;->h(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    iget-object v2, v0, Lto31;->h:Lfti0;

    .line 146
    .line 147
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v5, v0, Lto31;->i:Lfti0;

    .line 158
    .line 159
    iget-object v12, v0, Lto31;->j:Lfti0;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    invoke-static {v5}, Lvo31;->d(Lfti0;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v12}, Lvo31;->e(Lfti0;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    iget-object v4, v0, Lto31;->k:Lfti0;

    .line 172
    .line 173
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    sparse-switch v9, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :sswitch_0
    const-string v9, "center_left"

    .line 189
    .line 190
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_3
    shr-long v2, v10, v6

    .line 199
    .line 200
    long-to-int v2, v2

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lbjl0;

    .line 210
    .line 211
    iget-wide v3, v3, Lbjl0;->a:J

    .line 212
    .line 213
    and-long/2addr v3, v7

    .line 214
    long-to-int v3, v3

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-long v9, v2

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_2
    int-to-long v2, v2

    .line 229
    shl-long/2addr v9, v6

    .line 230
    and-long/2addr v2, v7

    .line 231
    or-long/2addr v2, v9

    .line 232
    :goto_3
    move-wide v15, v2

    .line 233
    :goto_4
    move-wide/from16 v17, v13

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :sswitch_1
    const-string v9, "center_right"

    .line 238
    .line 239
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_4

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_4
    shr-long v9, v10, v6

    .line 248
    .line 249
    long-to-int v4, v9

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lbjl0;

    .line 259
    .line 260
    iget-wide v9, v9, Lbjl0;->a:J

    .line 261
    .line 262
    and-long/2addr v9, v7

    .line 263
    long-to-int v9, v9

    .line 264
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-long v10, v4

    .line 273
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    :goto_5
    int-to-long v13, v4

    .line 278
    shl-long v9, v10, v6

    .line 279
    .line 280
    and-long/2addr v7, v13

    .line 281
    or-long/2addr v7, v9

    .line 282
    move-wide v15, v2

    .line 283
    move-wide/from16 v17, v7

    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :sswitch_2
    const-string v9, "top_right"

    .line 288
    .line 289
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_5

    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_5
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lbjl0;

    .line 302
    .line 303
    iget-wide v2, v2, Lbjl0;->a:J

    .line 304
    .line 305
    shr-long/2addr v2, v6

    .line 306
    long-to-int v2, v2

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    and-long v3, v10, v7

    .line 312
    .line 313
    long-to-int v3, v3

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    int-to-long v13, v2

    .line 323
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    int-to-long v2, v2

    .line 328
    shl-long/2addr v13, v6

    .line 329
    and-long/2addr v2, v7

    .line 330
    or-long/2addr v2, v13

    .line 331
    shr-long v9, v10, v6

    .line 332
    .line 333
    long-to-int v4, v9

    .line 334
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Lbjl0;

    .line 343
    .line 344
    iget-wide v9, v9, Lbjl0;->a:J

    .line 345
    .line 346
    and-long/2addr v9, v7

    .line 347
    long-to-int v9, v9

    .line 348
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-long v10, v4

    .line 357
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    goto :goto_5

    .line 362
    :sswitch_3
    const-string v9, "bottom_left"

    .line 363
    .line 364
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_6

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_6
    shr-long v2, v10, v6

    .line 373
    .line 374
    long-to-int v2, v2

    .line 375
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lbjl0;

    .line 384
    .line 385
    iget-wide v3, v3, Lbjl0;->a:J

    .line 386
    .line 387
    and-long/2addr v3, v7

    .line 388
    long-to-int v3, v3

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-long v13, v2

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    int-to-long v2, v2

    .line 403
    shl-long/2addr v13, v6

    .line 404
    and-long/2addr v2, v7

    .line 405
    or-long/2addr v2, v13

    .line 406
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lbjl0;

    .line 411
    .line 412
    iget-wide v13, v4, Lbjl0;->a:J

    .line 413
    .line 414
    shr-long/2addr v13, v6

    .line 415
    long-to-int v4, v13

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    and-long/2addr v10, v7

    .line 421
    long-to-int v9, v10

    .line 422
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    int-to-long v10, v4

    .line 431
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :sswitch_4
    const-string v6, "top_left"

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_7

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_7
    move-wide v15, v10

    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :sswitch_5
    const-string v9, "top_center"

    .line 450
    .line 451
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_8

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_8
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lbjl0;

    .line 463
    .line 464
    iget-wide v2, v2, Lbjl0;->a:J

    .line 465
    .line 466
    shr-long/2addr v2, v6

    .line 467
    long-to-int v2, v2

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    and-long v3, v10, v7

    .line 473
    .line 474
    long-to-int v3, v3

    .line 475
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    int-to-long v9, v2

    .line 484
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :sswitch_6
    const-string v9, "bottom_center"

    .line 491
    .line 492
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_9

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_9
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lbjl0;

    .line 504
    .line 505
    iget-wide v13, v4, Lbjl0;->a:J

    .line 506
    .line 507
    shr-long/2addr v13, v6

    .line 508
    long-to-int v4, v13

    .line 509
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    and-long/2addr v10, v7

    .line 514
    long-to-int v9, v10

    .line 515
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    int-to-long v10, v4

    .line 524
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :sswitch_7
    const-string v6, "bottom_right"

    .line 531
    .line 532
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_a

    .line 537
    .line 538
    :goto_6
    goto/16 :goto_3

    .line 539
    .line 540
    :cond_a
    move-wide v15, v2

    .line 541
    move-wide/from16 v17, v10

    .line 542
    .line 543
    :goto_7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lkb51;

    .line 548
    .line 549
    iget-wide v1, v1, Lkb51;->a:J

    .line 550
    .line 551
    iget v3, v0, Lto31;->b:F

    .line 552
    .line 553
    iget v4, v0, Lto31;->c:F

    .line 554
    .line 555
    move-wide/from16 v19, v1

    .line 556
    .line 557
    move/from16 v21, v3

    .line 558
    .line 559
    move/from16 v22, v4

    .line 560
    .line 561
    invoke-static/range {v15 .. v22}, Lvo31;->g(JJJFF)Lkotlin/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lbjl0;

    .line 570
    .line 571
    iget-wide v2, v2, Lbjl0;->a:J

    .line 572
    .line 573
    invoke-static {v5, v2, v3}, Lvo31;->j(Lfti0;J)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lbjl0;

    .line 581
    .line 582
    iget-wide v1, v1, Lbjl0;->a:J

    .line 583
    .line 584
    invoke-static {v12, v1, v2}, Lvo31;->k(Lfti0;J)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_b
    iget-object v1, v0, Lto31;->l:Lfti0;

    .line 590
    .line 591
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_e

    .line 602
    .line 603
    shr-long v1, v3, v6

    .line 604
    .line 605
    long-to-int v1, v1

    .line 606
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iget-object v2, v0, Lto31;->m:Lfti0;

    .line 611
    .line 612
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Lbjl0;

    .line 617
    .line 618
    iget-wide v10, v10, Lbjl0;->a:J

    .line 619
    .line 620
    shr-long/2addr v10, v6

    .line 621
    long-to-int v10, v10

    .line 622
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    sub-float/2addr v1, v10

    .line 627
    and-long/2addr v3, v7

    .line 628
    long-to-int v3, v3

    .line 629
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lbjl0;

    .line 638
    .line 639
    iget-wide v10, v2, Lbjl0;->a:J

    .line 640
    .line 641
    and-long/2addr v10, v7

    .line 642
    long-to-int v2, v10

    .line 643
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sub-float/2addr v3, v2

    .line 648
    iget-object v2, v0, Lto31;->n:Lfti0;

    .line 649
    .line 650
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lbjl0;

    .line 655
    .line 656
    iget-wide v10, v4, Lbjl0;->a:J

    .line 657
    .line 658
    shr-long/2addr v10, v6

    .line 659
    long-to-int v4, v10

    .line 660
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    iget-object v10, v0, Lto31;->o:Lfti0;

    .line 665
    .line 666
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    check-cast v11, Lbjl0;

    .line 671
    .line 672
    iget-wide v13, v11, Lbjl0;->a:J

    .line 673
    .line 674
    shr-long/2addr v13, v6

    .line 675
    long-to-int v11, v13

    .line 676
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    sub-float/2addr v4, v11

    .line 681
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    sub-float/2addr v11, v13

    .line 694
    cmpl-float v13, v4, v11

    .line 695
    .line 696
    if-lez v13, :cond_c

    .line 697
    .line 698
    move v4, v11

    .line 699
    :cond_c
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lbjl0;

    .line 704
    .line 705
    iget-wide v13, v2, Lbjl0;->a:J

    .line 706
    .line 707
    and-long/2addr v13, v7

    .line 708
    long-to-int v2, v13

    .line 709
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    check-cast v11, Lbjl0;

    .line 718
    .line 719
    iget-wide v13, v11, Lbjl0;->a:J

    .line 720
    .line 721
    and-long/2addr v13, v7

    .line 722
    long-to-int v11, v13

    .line 723
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    sub-float/2addr v2, v11

    .line 728
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    sub-float/2addr v11, v13

    .line 741
    cmpl-float v13, v2, v11

    .line 742
    .line 743
    if-lez v13, :cond_d

    .line 744
    .line 745
    move v2, v11

    .line 746
    :cond_d
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Lbjl0;

    .line 751
    .line 752
    iget-wide v13, v11, Lbjl0;->a:J

    .line 753
    .line 754
    shr-long/2addr v13, v6

    .line 755
    long-to-int v11, v13

    .line 756
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    add-float/2addr v11, v1

    .line 761
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lbjl0;

    .line 766
    .line 767
    iget-wide v13, v1, Lbjl0;->a:J

    .line 768
    .line 769
    and-long/2addr v13, v7

    .line 770
    long-to-int v1, v13

    .line 771
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    add-float/2addr v1, v3

    .line 776
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 785
    .line 786
    .line 787
    move-result v13

    .line 788
    sub-float/2addr v13, v4

    .line 789
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-static {v11, v3, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    sub-float/2addr v9, v2

    .line 810
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    invoke-static {v1, v10, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    int-to-long v9, v9

    .line 823
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    int-to-long v13, v11

    .line 828
    shl-long/2addr v9, v6

    .line 829
    and-long/2addr v13, v7

    .line 830
    or-long/2addr v9, v13

    .line 831
    invoke-static {v5, v9, v10}, Lvo31;->j(Lfti0;J)V

    .line 832
    .line 833
    .line 834
    add-float/2addr v3, v4

    .line 835
    add-float/2addr v1, v2

    .line 836
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    int-to-long v2, v2

    .line 841
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    int-to-long v4, v1

    .line 846
    shl-long v1, v2, v6

    .line 847
    .line 848
    and-long/2addr v4, v7

    .line 849
    or-long/2addr v1, v4

    .line 850
    invoke-static {v12, v1, v2}, Lvo31;->k(Lfti0;J)V

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_e
    invoke-static {v12, v10, v11}, Lvo31;->k(Lfti0;J)V

    .line 855
    .line 856
    .line 857
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v1

    .line 860
    nop

    .line 861
    :sswitch_data_0
    .sparse-switch
        -0x654dccf8 -> :sswitch_7
        -0x5e398717 -> :sswitch_6
        -0x42663181 -> :sswitch_5
        -0x3997db4f -> :sswitch_4
        -0x244f9e65 -> :sswitch_3
        0x6f2d2b2 -> :sswitch_2
        0x116f9db2 -> :sswitch_1
        0x63a5f9b1 -> :sswitch_0
    .end sparse-switch
.end method
