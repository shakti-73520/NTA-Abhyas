.class public final synthetic Lso31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Luri0;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lso31;->a:F

    iput p2, p0, Lso31;->b:F

    iput-object p3, p0, Lso31;->c:Lfti0;

    iput-object p4, p0, Lso31;->d:Lfti0;

    iput-object p5, p0, Lso31;->e:Lfti0;

    iput-object p6, p0, Lso31;->f:Lfti0;

    iput-object p7, p0, Lso31;->g:Lfti0;

    iput-object p8, p0, Lso31;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lso31;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lso31;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lso31;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lso31;->l:Lfti0;

    iput-object p13, p0, Lso31;->m:Lfti0;

    iput-object p14, p0, Lso31;->n:Lfti0;

    iput-object p15, p0, Lso31;->o:Luri0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lso31;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lso31;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lso31;->d:Lfti0;

    .line 16
    .line 17
    iget-object v4, v0, Lso31;->e:Lfti0;

    .line 18
    .line 19
    iget-object v5, v0, Lso31;->f:Lfti0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {v4}, Lvo31;->d(Lfti0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v5}, Lvo31;->e(Lfti0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget-object v2, v0, Lso31;->g:Lfti0;

    .line 44
    .line 45
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lkb51;

    .line 50
    .line 51
    iget-wide v10, v2, Lkb51;->a:J

    .line 52
    .line 53
    iget v12, v0, Lso31;->a:F

    .line 54
    .line 55
    iget v13, v0, Lso31;->b:F

    .line 56
    .line 57
    invoke-static/range {v6 .. v13}, Lvo31;->g(JJJFF)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lbjl0;

    .line 66
    .line 67
    iget-wide v6, v6, Lbjl0;->a:J

    .line 68
    .line 69
    invoke-static {v4, v6, v7}, Lvo31;->j(Lfti0;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbjl0;

    .line 77
    .line 78
    iget-wide v6, v2, Lbjl0;->a:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7}, Lvo31;->k(Lfti0;J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, v0, Lso31;->l:Lfti0;

    .line 84
    .line 85
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iget-object v2, v0, Lso31;->h:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v6, v0, Lso31;->m:Lfti0;

    .line 102
    .line 103
    invoke-static {v6}, Lvo31;->f(Lfti0;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    invoke-static {v7, v8, v9, v10}, Lkb51;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    invoke-static {v4}, Lvo31;->d(Lfti0;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    const/16 v9, 0x20

    .line 120
    .line 121
    shr-long/2addr v7, v9

    .line 122
    long-to-int v7, v7

    .line 123
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v5}, Lvo31;->e(Lfti0;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    shr-long/2addr v10, v9

    .line 132
    long-to-int v8, v10

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lbjl0;

    .line 146
    .line 147
    iget-wide v10, v8, Lbjl0;->a:J

    .line 148
    .line 149
    const-wide v12, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v10, v12

    .line 155
    long-to-int v8, v10

    .line 156
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lbjl0;

    .line 165
    .line 166
    iget-wide v10, v10, Lbjl0;->a:J

    .line 167
    .line 168
    and-long/2addr v10, v12

    .line 169
    long-to-int v10, v10

    .line 170
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lbjl0;

    .line 183
    .line 184
    iget-wide v10, v10, Lbjl0;->a:J

    .line 185
    .line 186
    shr-long/2addr v10, v9

    .line 187
    long-to-int v10, v10

    .line 188
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lbjl0;

    .line 197
    .line 198
    iget-wide v14, v11, Lbjl0;->a:J

    .line 199
    .line 200
    shr-long/2addr v14, v9

    .line 201
    long-to-int v11, v14

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lbjl0;

    .line 215
    .line 216
    iget-wide v14, v4, Lbjl0;->a:J

    .line 217
    .line 218
    and-long/2addr v14, v12

    .line 219
    long-to-int v4, v14

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lbjl0;

    .line 229
    .line 230
    iget-wide v14, v5, Lbjl0;->a:J

    .line 231
    .line 232
    and-long/2addr v14, v12

    .line 233
    long-to-int v5, v14

    .line 234
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 243
    .line 244
    iget-object v5, v0, Lso31;->i:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    if-eqz v11, :cond_2

    .line 254
    .line 255
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getWidth()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    move-object v11, v15

    .line 261
    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    check-cast v16, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 266
    .line 267
    if-eqz v16, :cond_3

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getHeight()Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    :cond_3
    move/from16 v20, v9

    .line 274
    .line 275
    new-instance v9, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    move-wide/from16 v21, v12

    .line 278
    .line 279
    const-string v12, "Check__ player size: width = "

    .line 280
    .line 281
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v11, " height = "

    .line 288
    .line 289
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/16 v18, 0x6

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lkb51;

    .line 315
    .line 316
    iget-wide v12, v9, Lkb51;->a:J

    .line 317
    .line 318
    shr-long v12, v12, v20

    .line 319
    .line 320
    long-to-int v9, v12

    .line 321
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    check-cast v12, Lkb51;

    .line 330
    .line 331
    iget-wide v12, v12, Lkb51;->a:J

    .line 332
    .line 333
    and-long v12, v12, v21

    .line 334
    .line 335
    long-to-int v12, v12

    .line 336
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    new-instance v13, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v15, "Check__ video display area size: width = "

    .line 343
    .line 344
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    check-cast v9, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 368
    .line 369
    if-eqz v9, :cond_4

    .line 370
    .line 371
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getWidth()Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_4

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    int-to-float v9, v9

    .line 382
    :goto_1
    move/from16 v24, v9

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_4
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Lkb51;

    .line 390
    .line 391
    iget-wide v11, v9, Lkb51;->a:J

    .line 392
    .line 393
    shr-long v11, v11, v20

    .line 394
    .line 395
    long-to-int v9, v11

    .line 396
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    goto :goto_1

    .line 401
    :goto_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 406
    .line 407
    if-eqz v5, :cond_5

    .line 408
    .line 409
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;->getHeight()Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    int-to-float v5, v5

    .line 420
    :goto_3
    move/from16 v25, v5

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_5
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lkb51;

    .line 428
    .line 429
    iget-wide v11, v5, Lkb51;->a:J

    .line 430
    .line 431
    and-long v11, v11, v21

    .line 432
    .line 433
    long-to-int v5, v11

    .line 434
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    goto :goto_3

    .line 439
    :goto_4
    iget-object v5, v0, Lso31;->n:Lfti0;

    .line 440
    .line 441
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Lbjl0;

    .line 446
    .line 447
    iget-wide v11, v9, Lbjl0;->a:J

    .line 448
    .line 449
    shr-long v11, v11, v20

    .line 450
    .line 451
    long-to-int v9, v11

    .line 452
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    sub-float/2addr v7, v9

    .line 457
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lkb51;

    .line 462
    .line 463
    iget-wide v11, v9, Lkb51;->a:J

    .line 464
    .line 465
    shr-long v11, v11, v20

    .line 466
    .line 467
    long-to-int v9, v11

    .line 468
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static {v7, v11, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 474
    .line 475
    .line 476
    move-result v28

    .line 477
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lbjl0;

    .line 482
    .line 483
    iget-wide v12, v7, Lbjl0;->a:J

    .line 484
    .line 485
    and-long v12, v12, v21

    .line 486
    .line 487
    long-to-int v7, v12

    .line 488
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    sub-float/2addr v8, v7

    .line 493
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lkb51;

    .line 498
    .line 499
    iget-wide v12, v7, Lkb51;->a:J

    .line 500
    .line 501
    and-long v12, v12, v21

    .line 502
    .line 503
    long-to-int v7, v12

    .line 504
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    sub-float v7, v7, v25

    .line 509
    .line 510
    const/4 v9, 0x2

    .line 511
    int-to-float v9, v9

    .line 512
    div-float/2addr v7, v9

    .line 513
    sub-float/2addr v8, v7

    .line 514
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Lkb51;

    .line 519
    .line 520
    iget-wide v12, v7, Lkb51;->a:J

    .line 521
    .line 522
    and-long v12, v12, v21

    .line 523
    .line 524
    long-to-int v7, v12

    .line 525
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    invoke-static {v8, v11, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v29

    .line 533
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lbjl0;

    .line 538
    .line 539
    iget-wide v7, v7, Lbjl0;->a:J

    .line 540
    .line 541
    shr-long v7, v7, v20

    .line 542
    .line 543
    long-to-int v7, v7

    .line 544
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    sub-float/2addr v10, v7

    .line 549
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lkb51;

    .line 554
    .line 555
    iget-wide v7, v7, Lkb51;->a:J

    .line 556
    .line 557
    shr-long v7, v7, v20

    .line 558
    .line 559
    long-to-int v7, v7

    .line 560
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-static {v10, v11, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v30

    .line 568
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Lbjl0;

    .line 573
    .line 574
    iget-wide v7, v5, Lbjl0;->a:J

    .line 575
    .line 576
    and-long v7, v7, v21

    .line 577
    .line 578
    long-to-int v5, v7

    .line 579
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    sub-float/2addr v4, v5

    .line 584
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lkb51;

    .line 589
    .line 590
    iget-wide v7, v5, Lkb51;->a:J

    .line 591
    .line 592
    and-long v7, v7, v21

    .line 593
    .line 594
    long-to-int v5, v7

    .line 595
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    sub-float v5, v5, v25

    .line 600
    .line 601
    div-float/2addr v5, v9

    .line 602
    sub-float/2addr v4, v5

    .line 603
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Lkb51;

    .line 608
    .line 609
    iget-wide v5, v5, Lkb51;->a:J

    .line 610
    .line 611
    and-long v5, v5, v21

    .line 612
    .line 613
    long-to-int v5, v5

    .line 614
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v4, v11, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 619
    .line 620
    .line 621
    move-result v31

    .line 622
    new-instance v23, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 623
    .line 624
    sub-float v26, v30, v28

    .line 625
    .line 626
    sub-float v27, v31, v29

    .line 627
    .line 628
    div-float v32, v28, v24

    .line 629
    .line 630
    div-float v33, v29, v25

    .line 631
    .line 632
    div-float v34, v30, v24

    .line 633
    .line 634
    div-float v35, v31, v25

    .line 635
    .line 636
    invoke-direct/range {v23 .. v35}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;-><init>(FFFFFFFFFFFF)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v4, v23

    .line 640
    .line 641
    iget-object v5, v0, Lso31;->k:Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget-object v6, v0, Lso31;->j:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    invoke-interface {v6, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    iget-object v2, v0, Lso31;->o:Luri0;

    .line 656
    .line 657
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    add-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    invoke-interface {v2, v4}, Luri0;->setIntValue(I)V

    .line 664
    .line 665
    .line 666
    :cond_6
    const/4 v2, 0x0

    .line 667
    invoke-static {v3, v2}, Lvo31;->l(Lfti0;Z)V

    .line 668
    .line 669
    .line 670
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    const-string v1, ""

    .line 676
    .line 677
    iget-object v2, v0, Lso31;->p:Lfti0;

    .line 678
    .line 679
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1
.end method
