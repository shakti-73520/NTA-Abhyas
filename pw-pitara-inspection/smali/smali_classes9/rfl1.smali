.class public final Lrfl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;FFIFLj64;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move/from16 v6, p3

    .line 11
    .line 12
    move v5, v4

    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    :goto_0
    if-ge v5, v6, :cond_d

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    move v8, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    float-to-double v8, v0

    .line 24
    int-to-double v10, v5

    .line 25
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    double-to-float v8, v8

    .line 30
    :goto_1
    div-float v8, p2, v8

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    float-to-double v9, v0

    .line 37
    int-to-double v11, v5

    .line 38
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    double-to-float v9, v9

    .line 43
    :goto_2
    mul-float v9, v9, p1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/Long;

    .line 54
    .line 55
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    div-float/2addr v11, v9

    .line 58
    invoke-virtual/range {p5 .. p5}, Lj64;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-static {v12, v13}, Lkotlin/time/b;->h(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-wide/from16 v16, v14

    .line 76
    .line 77
    :goto_3
    sub-long v12, v12, v16

    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    long-to-float v9, v12

    .line 84
    const-string v12, "Can\'t wiggle "

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    cmpl-float v10, v9, v11

    .line 90
    .line 91
    if-lez v10, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    div-float/2addr v9, v11

    .line 95
    invoke-static {v9, v13, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_4
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual/range {p5 .. p5}, Lj64;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-static {v9, v10}, Lkotlin/time/b;->h(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    instance-of v7, v4, Ljava/lang/Float;

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    instance-of v14, v11, Ljava/lang/Float;

    .line 138
    .line 139
    if-eqz v14, :cond_5

    .line 140
    .line 141
    move-object v10, v11

    .line 142
    check-cast v10, Ljava/lang/Float;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const/4 v10, 0x0

    .line 146
    :goto_5
    if-eqz v10, :cond_6

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v10, v13

    .line 154
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    neg-float v10, v8

    .line 166
    sget-object v11, Lqix0;->a:Lqix0$a;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v11, Lqix0;->b:Lwu0;

    .line 172
    .line 173
    invoke-virtual {v11}, Lwu0;->b()F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-float v9, v9

    .line 178
    mul-float/2addr v11, v9

    .line 179
    mul-float/2addr v11, v8

    .line 180
    add-float/2addr v11, v10

    .line 181
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_7
    instance-of v7, v4, Lbjl0;

    .line 190
    .line 191
    if-eqz v7, :cond_c

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    instance-of v10, v11, Lbjl0;

    .line 206
    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    move-object v10, v11

    .line 210
    check-cast v10, Lbjl0;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const/4 v10, 0x0

    .line 214
    :goto_7
    if-eqz v10, :cond_9

    .line 215
    .line 216
    iget-wide v14, v10, Lbjl0;->a:J

    .line 217
    .line 218
    :cond_9
    new-instance v10, Lbjl0;

    .line 219
    .line 220
    invoke-direct {v10, v14, v15}, Lbjl0;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    neg-float v10, v8

    .line 231
    sget-object v11, Lqix0;->a:Lqix0$a;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v11, Lqix0;->b:Lwu0;

    .line 237
    .line 238
    invoke-virtual {v11}, Lwu0;->b()F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    int-to-float v9, v9

    .line 243
    mul-float/2addr v14, v9

    .line 244
    mul-float/2addr v14, v8

    .line 245
    add-float/2addr v14, v10

    .line 246
    invoke-virtual {v11}, Lwu0;->b()F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    mul-float/2addr v11, v9

    .line 251
    mul-float/2addr v11, v8

    .line 252
    add-float/2addr v11, v10

    .line 253
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-long v8, v8

    .line 258
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-long v10, v10

    .line 263
    const/16 v14, 0x20

    .line 264
    .line 265
    shl-long/2addr v8, v14

    .line 266
    const-wide v14, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v10, v14

    .line 272
    or-long/2addr v8, v10

    .line 273
    new-instance v10, Lbjl0;

    .line 274
    .line 275
    invoke-direct {v10, v8, v9}, Lbjl0;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    instance-of v9, v4, Ljava/lang/Float;

    .line 298
    .line 299
    if-eqz v9, :cond_a

    .line 300
    .line 301
    instance-of v9, v7, Ljava/lang/Float;

    .line 302
    .line 303
    if-eqz v9, :cond_a

    .line 304
    .line 305
    instance-of v9, v8, Ljava/lang/Float;

    .line 306
    .line 307
    if-eqz v9, :cond_a

    .line 308
    .line 309
    check-cast v4, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    check-cast v7, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    check-cast v8, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v7, v8, v13}, Lvxf0;->b(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    add-float/2addr v7, v4

    .line 332
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_9

    .line 337
    :cond_a
    instance-of v9, v4, Lbjl0;

    .line 338
    .line 339
    if-eqz v9, :cond_b

    .line 340
    .line 341
    instance-of v9, v7, Lbjl0;

    .line 342
    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    instance-of v9, v8, Lbjl0;

    .line 346
    .line 347
    if-eqz v9, :cond_b

    .line 348
    .line 349
    check-cast v4, Lbjl0;

    .line 350
    .line 351
    iget-wide v9, v4, Lbjl0;->a:J

    .line 352
    .line 353
    check-cast v7, Lbjl0;

    .line 354
    .line 355
    iget-wide v11, v7, Lbjl0;->a:J

    .line 356
    .line 357
    check-cast v8, Lbjl0;

    .line 358
    .line 359
    iget-wide v7, v8, Lbjl0;->a:J

    .line 360
    .line 361
    invoke-static {v13, v11, v12, v7, v8}, Lkjl0;->b(FJJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    invoke-static {v9, v10, v7, v8}, Lbjl0;->j(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    new-instance v4, Lbjl0;

    .line 370
    .line 371
    invoke-direct {v4, v7, v8}, Lbjl0;-><init>(J)V

    .line 372
    .line 373
    .line 374
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_d
    return-object v4
.end method
