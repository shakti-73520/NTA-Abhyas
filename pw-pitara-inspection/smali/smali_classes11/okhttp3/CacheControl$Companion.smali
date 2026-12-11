.class public final Lokhttp3/CacheControl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/CacheControl$Companion;",
        "",
        "<init>",
        "()V",
        "FORCE_NETWORK",
        "Lokhttp3/CacheControl;",
        "FORCE_CACHE",
        "parse",
        "headers",
        "Lokhttp3/Headers;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/CacheControl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 28
    .param p1    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "headers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "<this>"

    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v6, 0x1

    .line 23
    move v9, v6

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, -0x1

    .line 36
    .line 37
    const/16 v19, -0x1

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v8, v1, :cond_18

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v5, "Cache-Control"

    .line 56
    .line 57
    invoke-static {v4, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    move-object v10, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const-string v5, "Pragma"

    .line 70
    .line 71
    invoke-static {v4, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_17

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const/4 v4, 0x0

    .line 79
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v4, v5, :cond_17

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move/from16 v24, v6

    .line 90
    .line 91
    move v6, v4

    .line 92
    :goto_4
    if-ge v6, v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    const-string v1, "=,;"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    move/from16 v1, v25

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move/from16 v25, v1

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    :goto_5
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "substring(...)"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eq v6, v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v5, 0x2c

    .line 151
    .line 152
    if-eq v4, v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/16 v5, 0x3b

    .line 159
    .line 160
    if-ne v4, v5, :cond_5

    .line 161
    .line 162
    :cond_4
    move-object/from16 v26, v2

    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    sget-object v4, Latn1;->a:[B

    .line 169
    .line 170
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_6
    if-ge v6, v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    move-object/from16 v26, v2

    .line 184
    .line 185
    const/16 v2, 0x20

    .line 186
    .line 187
    if-eq v5, v2, :cond_6

    .line 188
    .line 189
    const/16 v2, 0x9

    .line 190
    .line 191
    if-eq v5, v2, :cond_6

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    move-object/from16 v2, v26

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move-object/from16 v26, v2

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ge v6, v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/16 v4, 0x22

    .line 216
    .line 217
    if-ne v2, v4, :cond_8

    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-static {v7, v4, v6, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    move v4, v6

    .line 241
    :goto_8
    if-ge v4, v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move/from16 v27, v2

    .line 248
    .line 249
    const-string v2, ",;"

    .line 250
    .line 251
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    move/from16 v2, v27

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :goto_9
    invoke-virtual {v7, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move v2, v4

    .line 283
    move-object v4, v1

    .line 284
    goto :goto_b

    .line 285
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    move v2, v6

    .line 288
    const/4 v4, 0x0

    .line 289
    :goto_b
    const-string v1, "no-cache"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    move v4, v2

    .line 300
    move/from16 v6, v24

    .line 301
    .line 302
    move v11, v6

    .line 303
    :goto_c
    move/from16 v1, v25

    .line 304
    .line 305
    move-object/from16 v2, v26

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_b
    const-string v1, "no-store"

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    move v4, v2

    .line 320
    move/from16 v6, v24

    .line 321
    .line 322
    move v12, v6

    .line 323
    goto :goto_c

    .line 324
    :cond_c
    const-string v1, "max-age"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    const/4 v1, -0x1

    .line 333
    invoke-static {v1, v4}, Latn1;->q(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    :cond_d
    :goto_d
    move-object/from16 v0, p1

    .line 338
    .line 339
    move v4, v2

    .line 340
    move/from16 v6, v24

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_e
    const/4 v1, -0x1

    .line 344
    const-string/jumbo v5, "s-maxage"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_f

    .line 352
    .line 353
    invoke-static {v1, v4}, Latn1;->q(ILjava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    goto :goto_d

    .line 358
    :cond_f
    const-string v1, "private"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    move v4, v2

    .line 369
    move/from16 v6, v24

    .line 370
    .line 371
    move v15, v6

    .line 372
    goto :goto_c

    .line 373
    :cond_10
    const-string v1, "public"

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    move-object/from16 v0, p1

    .line 382
    .line 383
    move v4, v2

    .line 384
    move/from16 v6, v24

    .line 385
    .line 386
    move/from16 v16, v6

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_11
    const-string v1, "must-revalidate"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_12

    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    move v4, v2

    .line 400
    move/from16 v6, v24

    .line 401
    .line 402
    move/from16 v17, v6

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_12
    const-string v1, "max-stale"

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    const v0, 0x7fffffff

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v4}, Latn1;->q(ILjava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v18

    .line 420
    goto :goto_d

    .line 421
    :cond_13
    const-string v1, "min-fresh"

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_14

    .line 428
    .line 429
    const/4 v1, -0x1

    .line 430
    invoke-static {v1, v4}, Latn1;->q(ILjava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    goto :goto_d

    .line 435
    :cond_14
    const/4 v1, -0x1

    .line 436
    const-string v4, "only-if-cached"

    .line 437
    .line 438
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_15

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    move v4, v2

    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    move/from16 v20, v6

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_15
    const-string v4, "no-transform"

    .line 454
    .line 455
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    move v4, v2

    .line 464
    move/from16 v6, v24

    .line 465
    .line 466
    move/from16 v21, v6

    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_16
    const-string v4, "immutable"

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    move v4, v2

    .line 481
    move/from16 v6, v24

    .line 482
    .line 483
    move/from16 v22, v6

    .line 484
    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_17
    move/from16 v25, v1

    .line 488
    .line 489
    move-object/from16 v26, v2

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    const/4 v1, -0x1

    .line 494
    add-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    move/from16 v6, v24

    .line 499
    .line 500
    move/from16 v1, v25

    .line 501
    .line 502
    move-object/from16 v2, v26

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_18
    if-nez v9, :cond_19

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_19
    move-object/from16 v23, v10

    .line 512
    .line 513
    :goto_e
    new-instance v10, Lokhttp3/CacheControl;

    .line 514
    .line 515
    invoke-direct/range {v10 .. v23}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v10
.end method
