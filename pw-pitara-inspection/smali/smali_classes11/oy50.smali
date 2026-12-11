.class public final Loy50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/ktor/http/HeaderValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v1, La0c0;->c:La0c0;

    .line 9
    .line 10
    new-instance v2, Lmy50;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gt v2, v3, :cond_15

    .line 25
    .line 26
    sget-object v3, La0c0;->c:La0c0;

    .line 27
    .line 28
    new-instance v4, Llx8;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, v5}, Llx8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v2

    .line 40
    :goto_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-gt v5, v6, :cond_12

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x2c

    .line 51
    .line 52
    if-eq v6, v7, :cond_f

    .line 53
    .line 54
    const/16 v8, 0x3b

    .line 55
    .line 56
    if-eq v6, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    move v6, v5

    .line 70
    :goto_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, ""

    .line 75
    .line 76
    if-gt v6, v9, :cond_e

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eq v9, v7, :cond_d

    .line 83
    .line 84
    if-eq v9, v8, :cond_d

    .line 85
    .line 86
    const/16 v11, 0x3d

    .line 87
    .line 88
    if-eq v9, v11, :cond_3

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v9, v6, 0x1

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ne v11, v9, :cond_4

    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/16 v11, 0x22

    .line 117
    .line 118
    if-ne v10, v11, :cond_a

    .line 119
    .line 120
    add-int/lit8 v9, v6, 0x2

    .line 121
    .line 122
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-gt v9, v12, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ne v12, v11, :cond_7

    .line 138
    .line 139
    add-int/lit8 v13, v9, 0x1

    .line 140
    .line 141
    move v14, v13

    .line 142
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-ge v14, v15, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const/16 v11, 0x20

    .line 153
    .line 154
    if-ne v15, v11, :cond_5

    .line 155
    .line 156
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    const/16 v11, 0x22

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eq v14, v11, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eq v11, v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-ne v11, v7, :cond_7

    .line 178
    .line 179
    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v9, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    move-object v8, v9

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_7
    const/16 v11, 0x5c

    .line 196
    .line 197
    if-ne v12, v11, :cond_8

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    add-int/lit8 v11, v11, -0x2

    .line 204
    .line 205
    if-ge v9, v11, :cond_8

    .line 206
    .line 207
    add-int/lit8 v11, v9, 0x1

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v9, v9, 0x2

    .line 217
    .line 218
    :goto_6
    const/16 v11, 0x22

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const-string/jumbo v9, "toString(...)"

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v10, "\""

    .line 244
    .line 245
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    new-instance v9, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    move v10, v9

    .line 262
    :goto_7
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-gt v10, v11, :cond_c

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eq v11, v7, :cond_b

    .line 273
    .line 274
    if-eq v11, v8, :cond_b

    .line 275
    .line 276
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v9, v10, v0}, Loy50;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    new-instance v9, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v9, v10, v0}, Loy50;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    new-instance v9, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_8
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v3, v0, v5, v6, v8}, Loy50;->b(Lkotlin/Lazy;Ljava/lang/String;IILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move v5, v7

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_d
    invoke-static {v3, v0, v5, v6, v10}, Loy50;->b(Lkotlin/Lazy;Ljava/lang/String;IILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    move v5, v6

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_e
    invoke-static {v3, v0, v5, v6, v10}, Loy50;->b(Lkotlin/Lazy;Ljava/lang/String;IILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/util/ArrayList;

    .line 344
    .line 345
    new-instance v7, Lio/ktor/http/HeaderValue;

    .line 346
    .line 347
    if-eqz v4, :cond_10

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto :goto_a

    .line 354
    :cond_10
    move v4, v5

    .line 355
    :goto_a
    invoke-static {v2, v4, v0}, Loy50;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v3}, Lkotlin/Lazy;->isInitialized()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_11

    .line 364
    .line 365
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/util/List;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    sget-object v3, Ld1x;->a:Ld1x;

    .line 373
    .line 374
    :goto_b
    invoke-direct {v7, v2, v3}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    :goto_c
    move v2, v5

    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/util/ArrayList;

    .line 390
    .line 391
    new-instance v7, Lio/ktor/http/HeaderValue;

    .line 392
    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    goto :goto_d

    .line 400
    :cond_13
    move v4, v5

    .line 401
    :goto_d
    invoke-static {v2, v4, v0}, Loy50;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v3}, Lkotlin/Lazy;->isInitialized()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/util/List;

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    sget-object v3, Ld1x;->a:Ld1x;

    .line 419
    .line 420
    :goto_e
    invoke-direct {v7, v2, v3}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_16

    .line 432
    .line 433
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/util/List;

    .line 438
    .line 439
    return-object v0

    .line 440
    :cond_16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 441
    .line 442
    return-object v0
.end method

.method public static final b(Lkotlin/Lazy;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/ArrayList<",
            "Lio/ktor/http/HeaderValueParam;",
            ">;>;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p1}, Loy50;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p2, Lio/ktor/http/HeaderValueParam;

    .line 19
    .line 20
    invoke-direct {p2, p1, p4}, Lio/ktor/http/HeaderValueParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final c(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "substring(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
