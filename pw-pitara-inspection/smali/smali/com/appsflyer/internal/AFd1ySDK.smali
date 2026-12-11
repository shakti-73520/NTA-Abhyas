.class public final Lcom/appsflyer/internal/AFd1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerClient(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/appsflyer/internal/AFj1kSDK;->AFKeystoreWrapper(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Lcom/appsflyer/internal/AFj1kSDK;->AFKeystoreWrapper(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lkotlin/text/Regex;

    .line 25
    .line 26
    const-string v5, "(\\d+).(\\d+).(\\d+)-(\\d+).(\\d+).(\\d+)"

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const v8, 0xf4240

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    iget-object v4, v4, Lkotlin/text/c;->c:Lkotlin/text/c$b;

    .line 45
    .line 46
    invoke-virtual {v4, v9}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    invoke-virtual {v11}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v11, v10

    .line 64
    :goto_0
    const/4 v12, 0x2

    .line 65
    invoke-virtual {v4, v12}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    invoke-virtual {v13}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v13, v10

    .line 83
    :goto_1
    invoke-virtual {v4, v6}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-eqz v14, :cond_2

    .line 88
    .line 89
    invoke-virtual {v14}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v14, v10

    .line 101
    :goto_2
    invoke-virtual {v4, v5}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eqz v15, :cond_3

    .line 112
    .line 113
    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    :goto_3
    const/16 p0, 0x0

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object v15, v10

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    const/4 v7, 0x5

    .line 123
    invoke-virtual {v4, v7}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    if-eqz v16, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-eqz v16, :cond_4

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    :goto_5
    move/from16 v17, v7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_4
    move-object/from16 v16, v10

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_6
    const/4 v7, 0x6

    .line 146
    invoke-virtual {v4, v7}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_7

    .line 163
    :cond_5
    move-object v4, v10

    .line 164
    :goto_7
    new-array v7, v7, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v11, v7, p0

    .line 167
    .line 168
    aput-object v13, v7, v9

    .line 169
    .line 170
    aput-object v14, v7, v12

    .line 171
    .line 172
    aput-object v15, v7, v6

    .line 173
    .line 174
    aput-object v16, v7, v5

    .line 175
    .line 176
    aput-object v4, v7, v17

    .line 177
    .line 178
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v7}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_6

    .line 186
    .line 187
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    mul-int/2addr v7, v8

    .line 195
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    mul-int/lit16 v11, v11, 0x3e8

    .line 203
    .line 204
    add-int/2addr v11, v7

    .line 205
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/2addr v7, v11

    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    mul-int/2addr v11, v8

    .line 225
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    mul-int/lit16 v12, v12, 0x3e8

    .line 233
    .line 234
    add-int/2addr v12, v11

    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v4, v12

    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v11, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v11, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_6
    :goto_8
    move-object v11, v10

    .line 254
    goto :goto_9

    .line 255
    :cond_7
    const/16 p0, 0x0

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lkotlin/text/Regex;

    .line 262
    .line 263
    const-string v4, "^(\\d+).(\\+)$|^(\\d+).(\\d+).(\\+)$"

    .line 264
    .line 265
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/c;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget-object v0, v0, Lkotlin/text/c;->c:Lkotlin/text/c$b;

    .line 275
    .line 276
    invoke-virtual {v0, v9}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_a

    .line 293
    :cond_8
    move-object v1, v10

    .line 294
    :goto_a
    invoke-virtual {v0, v6}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_b

    .line 311
    :cond_9
    move-object v4, v10

    .line 312
    :goto_b
    invoke-virtual {v0, v5}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_c

    .line 329
    :cond_a
    move-object v0, v10

    .line 330
    :goto_c
    if-eqz v1, :cond_b

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    mul-int/2addr v0, v8

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v1, v9

    .line 346
    mul-int/2addr v1, v8

    .line 347
    sub-int/2addr v1, v9

    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v10, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_b
    if-eqz v4, :cond_c

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    mul-int/2addr v1, v8

    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    mul-int/lit16 v5, v5, 0x3e8

    .line 372
    .line 373
    add-int/2addr v5, v1

    .line 374
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    mul-int/2addr v4, v8

    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    add-int/2addr v0, v9

    .line 388
    mul-int/lit16 v0, v0, 0x3e8

    .line 389
    .line 390
    add-int/2addr v0, v4

    .line 391
    sub-int/2addr v0, v9

    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v10, Lkotlin/Pair;

    .line 397
    .line 398
    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_c
    :goto_d
    const/4 v0, -0x1

    .line 402
    if-eq v3, v0, :cond_d

    .line 403
    .line 404
    if-nez v11, :cond_d

    .line 405
    .line 406
    if-ne v3, v2, :cond_f

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_d
    if-eqz v10, :cond_e

    .line 410
    .line 411
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-gt v0, v2, :cond_f

    .line 422
    .line 423
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-gt v2, v0, :cond_f

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_e
    if-eqz v11, :cond_f

    .line 437
    .line 438
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-gt v0, v2, :cond_f

    .line 449
    .line 450
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-gt v2, v0, :cond_f

    .line 461
    .line 462
    :goto_e
    return v9

    .line 463
    :cond_f
    return p0
.end method
