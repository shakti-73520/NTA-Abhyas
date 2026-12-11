.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$a;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation


# static fields
.field public static final c:Lkotlin/io/encoding/Base64$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/io/encoding/Base64$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/io/encoding/Base64$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 8
    .line 9
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 10
    .line 11
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->a:[Lkotlin/io/encoding/Base64$PaddingOption;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkotlin/io/encoding/Base64;-><init>(IZZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 20
    .line 21
    const/16 v1, 0x4c

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2}, Lkotlin/io/encoding/Base64;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 27
    .line 28
    const/16 v1, 0x40

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v2}, Lkotlin/io/encoding/Base64;-><init>(IZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    sget-object p1, Lkotlin/io/encoding/Base64$PaddingOption;->a:[Lkotlin/io/encoding/Base64$PaddingOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkotlin/io/encoding/Base64;->b:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p2, "Failed requirement."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v0, Lkotlin/io/encoding/Base64;->b:Z

    .line 22
    .line 23
    const-string/jumbo v6, "source"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v7, v1, Ljava/lang/String;

    .line 30
    .line 31
    const/16 v8, 0xff

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sget-object v9, Lqt0;->Companion:Lqt0$a;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4, v7}, Lqt0$a;->a(III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "substring(...)"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lkotlin/text/Charsets;->e:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 62
    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "getBytes(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget-object v9, Lqt0;->Companion:Lqt0$a;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v7}, Lqt0$a;->a(III)V

    .line 89
    .line 90
    .line 91
    sub-int v7, v4, v2

    .line 92
    .line 93
    new-array v7, v7, [B

    .line 94
    .line 95
    move v9, v3

    .line 96
    :goto_1
    if-ge v2, v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-gt v10, v8, :cond_2

    .line 103
    .line 104
    add-int/lit8 v11, v9, 0x1

    .line 105
    .line 106
    int-to-byte v10, v10

    .line 107
    aput-byte v10, v7, v9

    .line 108
    .line 109
    move v9, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    add-int/lit8 v10, v9, 0x1

    .line 112
    .line 113
    const/16 v11, 0x3f

    .line 114
    .line 115
    aput-byte v11, v7, v9

    .line 116
    .line 117
    move v9, v10

    .line 118
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    :goto_3
    array-length v2, v1

    .line 123
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    array-length v4, v1

    .line 127
    sget-object v7, Lqt0;->Companion:Lqt0$a;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, v4}, Lqt0$a;->a(III)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    const/16 v6, 0x8

    .line 140
    .line 141
    const/4 v7, 0x6

    .line 142
    const/16 v9, 0x3d

    .line 143
    .line 144
    const/4 v10, -0x2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    move v11, v3

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    if-eq v2, v4, :cond_23

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    move v12, v2

    .line 154
    move v11, v3

    .line 155
    :goto_4
    if-ge v11, v2, :cond_9

    .line 156
    .line 157
    aget-byte v13, v1, v11

    .line 158
    .line 159
    and-int/2addr v13, v8

    .line 160
    sget-object v14, Lkv6;->a:[I

    .line 161
    .line 162
    aget v13, v14, v13

    .line 163
    .line 164
    if-gez v13, :cond_6

    .line 165
    .line 166
    if-ne v13, v10, :cond_5

    .line 167
    .line 168
    sub-int v11, v2, v11

    .line 169
    .line 170
    sub-int/2addr v12, v11

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 173
    .line 174
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    add-int/lit8 v11, v2, -0x1

    .line 178
    .line 179
    aget-byte v11, v1, v11

    .line 180
    .line 181
    if-ne v11, v9, :cond_8

    .line 182
    .line 183
    add-int/lit8 v12, v2, -0x1

    .line 184
    .line 185
    add-int/lit8 v11, v2, -0x2

    .line 186
    .line 187
    aget-byte v11, v1, v11

    .line 188
    .line 189
    if-ne v11, v9, :cond_9

    .line 190
    .line 191
    add-int/lit8 v12, v2, -0x2

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v12, v2

    .line 195
    :cond_9
    :goto_5
    int-to-long v11, v12

    .line 196
    int-to-long v13, v7

    .line 197
    mul-long/2addr v11, v13

    .line 198
    int-to-long v13, v6

    .line 199
    div-long/2addr v11, v13

    .line 200
    long-to-int v11, v11

    .line 201
    :goto_6
    new-array v12, v11, [B

    .line 202
    .line 203
    iget-boolean v0, v0, Lkotlin/io/encoding/Base64;->a:Z

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    sget-object v0, Lkv6;->b:[I

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    sget-object v0, Lkv6;->a:[I

    .line 211
    .line 212
    :goto_7
    const/4 v13, -0x8

    .line 213
    move v14, v3

    .line 214
    move/from16 v16, v14

    .line 215
    .line 216
    move/from16 p1, v4

    .line 217
    .line 218
    move v15, v13

    .line 219
    :goto_8
    move/from16 p2, v6

    .line 220
    .line 221
    const-string v6, ") at index "

    .line 222
    .line 223
    move/from16 v17, v7

    .line 224
    .line 225
    const-string/jumbo v7, "toString(...)"

    .line 226
    .line 227
    .line 228
    const-string v9, "\'("

    .line 229
    .line 230
    if-ge v14, v2, :cond_19

    .line 231
    .line 232
    if-ne v15, v13, :cond_b

    .line 233
    .line 234
    add-int/lit8 v4, v14, 0x3

    .line 235
    .line 236
    if-ge v4, v2, :cond_b

    .line 237
    .line 238
    add-int/lit8 v18, v14, 0x1

    .line 239
    .line 240
    aget-byte v13, v1, v14

    .line 241
    .line 242
    and-int/2addr v13, v8

    .line 243
    aget v13, v0, v13

    .line 244
    .line 245
    add-int/lit8 v19, v14, 0x2

    .line 246
    .line 247
    aget-byte v10, v1, v18

    .line 248
    .line 249
    and-int/2addr v10, v8

    .line 250
    aget v10, v0, v10

    .line 251
    .line 252
    move-object/from16 v18, v0

    .line 253
    .line 254
    aget-byte v0, v1, v19

    .line 255
    .line 256
    and-int/2addr v0, v8

    .line 257
    aget v0, v18, v0

    .line 258
    .line 259
    add-int/lit8 v19, v14, 0x4

    .line 260
    .line 261
    aget-byte v4, v1, v4

    .line 262
    .line 263
    and-int/2addr v4, v8

    .line 264
    aget v4, v18, v4

    .line 265
    .line 266
    shl-int/lit8 v13, v13, 0x12

    .line 267
    .line 268
    shl-int/lit8 v10, v10, 0xc

    .line 269
    .line 270
    or-int/2addr v10, v13

    .line 271
    shl-int/lit8 v0, v0, 0x6

    .line 272
    .line 273
    or-int/2addr v0, v10

    .line 274
    or-int/2addr v0, v4

    .line 275
    if-ltz v0, :cond_c

    .line 276
    .line 277
    add-int/lit8 v4, v3, 0x1

    .line 278
    .line 279
    shr-int/lit8 v6, v0, 0x10

    .line 280
    .line 281
    int-to-byte v6, v6

    .line 282
    aput-byte v6, v12, v3

    .line 283
    .line 284
    add-int/lit8 v6, v3, 0x2

    .line 285
    .line 286
    shr-int/lit8 v7, v0, 0x8

    .line 287
    .line 288
    int-to-byte v7, v7

    .line 289
    aput-byte v7, v12, v4

    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x3

    .line 292
    .line 293
    int-to-byte v0, v0

    .line 294
    aput-byte v0, v12, v6

    .line 295
    .line 296
    move/from16 v6, p2

    .line 297
    .line 298
    move/from16 v7, v17

    .line 299
    .line 300
    move-object/from16 v0, v18

    .line 301
    .line 302
    move/from16 v14, v19

    .line 303
    .line 304
    const/16 v9, 0x3d

    .line 305
    .line 306
    :goto_9
    const/4 v10, -0x2

    .line 307
    const/4 v13, -0x8

    .line 308
    goto :goto_8

    .line 309
    :cond_b
    move-object/from16 v18, v0

    .line 310
    .line 311
    :cond_c
    aget-byte v0, v1, v14

    .line 312
    .line 313
    and-int/2addr v0, v8

    .line 314
    aget v4, v18, v0

    .line 315
    .line 316
    if-gez v4, :cond_17

    .line 317
    .line 318
    const/4 v10, -0x2

    .line 319
    if-ne v4, v10, :cond_15

    .line 320
    .line 321
    const/4 v4, -0x8

    .line 322
    if-eq v15, v4, :cond_14

    .line 323
    .line 324
    const/4 v0, -0x6

    .line 325
    if-eq v15, v0, :cond_13

    .line 326
    .line 327
    const/4 v0, -0x4

    .line 328
    if-eq v15, v0, :cond_e

    .line 329
    .line 330
    if-ne v15, v10, :cond_d

    .line 331
    .line 332
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string v1, "Unreachable"

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_e
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->a:[Lkotlin/io/encoding/Base64$PaddingOption;

    .line 344
    .line 345
    add-int/lit8 v14, v14, 0x1

    .line 346
    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_f
    :goto_b
    if-ge v14, v2, :cond_11

    .line 351
    .line 352
    aget-byte v0, v1, v14

    .line 353
    .line 354
    and-int/2addr v0, v8

    .line 355
    sget-object v4, Lkv6;->a:[I

    .line 356
    .line 357
    aget v0, v4, v0

    .line 358
    .line 359
    const/4 v4, -0x1

    .line 360
    if-eq v0, v4, :cond_10

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_11
    :goto_c
    if-eq v14, v2, :cond_12

    .line 367
    .line 368
    aget-byte v0, v1, v14

    .line 369
    .line 370
    const/16 v10, 0x3d

    .line 371
    .line 372
    if-ne v0, v10, :cond_12

    .line 373
    .line 374
    add-int/lit8 v14, v14, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    const-string v1, "Missing one pad character at index "

    .line 380
    .line 381
    invoke-static {v14, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_13
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->a:[Lkotlin/io/encoding/Base64$PaddingOption;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :goto_d
    move/from16 v0, p1

    .line 393
    .line 394
    const/4 v10, -0x2

    .line 395
    goto/16 :goto_f

    .line 396
    .line 397
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v1, "Redundant pad character at index "

    .line 400
    .line 401
    invoke-static {v14, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_15
    const/16 v10, 0x3d

    .line 410
    .line 411
    if-eqz v5, :cond_16

    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    move/from16 v6, p2

    .line 416
    .line 417
    :goto_e
    move v9, v10

    .line 418
    move/from16 v7, v17

    .line 419
    .line 420
    move-object/from16 v0, v18

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 424
    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v3, "Invalid symbol \'"

    .line 428
    .line 429
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    int-to-char v3, v0

    .line 433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-static/range {p2 .. p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_17
    const/16 v10, 0x3d

    .line 468
    .line 469
    add-int/lit8 v14, v14, 0x1

    .line 470
    .line 471
    shl-int/lit8 v0, v16, 0x6

    .line 472
    .line 473
    or-int v16, v0, v4

    .line 474
    .line 475
    add-int/lit8 v4, v15, 0x6

    .line 476
    .line 477
    if-ltz v4, :cond_18

    .line 478
    .line 479
    add-int/lit8 v0, v3, 0x1

    .line 480
    .line 481
    ushr-int v6, v16, v4

    .line 482
    .line 483
    int-to-byte v6, v6

    .line 484
    aput-byte v6, v12, v3

    .line 485
    .line 486
    shl-int v3, p1, v4

    .line 487
    .line 488
    add-int/lit8 v3, v3, -0x1

    .line 489
    .line 490
    and-int v16, v16, v3

    .line 491
    .line 492
    add-int/lit8 v15, v15, -0x2

    .line 493
    .line 494
    move/from16 v6, p2

    .line 495
    .line 496
    move v3, v0

    .line 497
    goto :goto_e

    .line 498
    :cond_18
    move/from16 v6, p2

    .line 499
    .line 500
    move v15, v4

    .line 501
    goto :goto_e

    .line 502
    :cond_19
    const/4 v0, 0x0

    .line 503
    :goto_f
    if-eq v15, v10, :cond_22

    .line 504
    .line 505
    const/4 v4, -0x8

    .line 506
    if-eq v15, v4, :cond_1b

    .line 507
    .line 508
    if-eqz v0, :cond_1a

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1a
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->a:[Lkotlin/io/encoding/Base64$PaddingOption;

    .line 512
    .line 513
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    const-string v1, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_1b
    :goto_10
    if-nez v16, :cond_21

    .line 522
    .line 523
    if-nez v5, :cond_1c

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1c
    :goto_11
    if-ge v14, v2, :cond_1e

    .line 527
    .line 528
    aget-byte v0, v1, v14

    .line 529
    .line 530
    and-int/2addr v0, v8

    .line 531
    sget-object v4, Lkv6;->a:[I

    .line 532
    .line 533
    aget v0, v4, v0

    .line 534
    .line 535
    const/4 v4, -0x1

    .line 536
    if-eq v0, v4, :cond_1d

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_1d
    add-int/lit8 v14, v14, 0x1

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_1e
    :goto_12
    if-lt v14, v2, :cond_20

    .line 543
    .line 544
    if-ne v3, v11, :cond_1f

    .line 545
    .line 546
    return-object v12

    .line 547
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    const-string v1, "Check failed."

    .line 550
    .line 551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_20
    aget-byte v0, v1, v14

    .line 556
    .line 557
    and-int/2addr v0, v8

    .line 558
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v3, "Symbol \'"

    .line 563
    .line 564
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    int-to-char v3, v0

    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-static/range {p2 .. p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    add-int/lit8 v14, v14, -0x1

    .line 592
    .line 593
    const-string v0, " is prohibited after the pad character"

    .line 594
    .line 595
    invoke-static {v2, v14, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 604
    .line 605
    const-string v1, "The pad bits must be zeros"

    .line 606
    .line 607
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    const-string v1, "The last unit of input does not have enough bits"

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 620
    .line 621
    const-string v1, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 622
    .line 623
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0
.end method
