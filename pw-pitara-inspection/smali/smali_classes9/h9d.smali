.class public final Lh9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldoi0;
.implements Lkqp;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lh7d;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "coroutineContext"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "channel"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "contentType"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lh9d;->a:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    sget-object v1, Liqi0;->a:Lo8d;

    .line 30
    .line 31
    const-string v1, "<this>"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "input"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lb7p$c;->a:Lb7p;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "multipart/"

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v3, v1, v5}, Lkotlin/text/StringsKt;->u0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_19

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    :goto_0
    const/16 v10, 0x5c

    .line 69
    .line 70
    const/16 v12, 0x2c

    .line 71
    .line 72
    const/16 v13, 0x22

    .line 73
    .line 74
    const/4 v14, 0x4

    .line 75
    const/4 v15, 0x2

    .line 76
    const/16 v4, 0x3b

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    if-ge v6, v1, :cond_d

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v7, :cond_b

    .line 86
    .line 87
    if-eq v7, v5, :cond_6

    .line 88
    .line 89
    if-eq v7, v15, :cond_4

    .line 90
    .line 91
    if-eq v7, v9, :cond_1

    .line 92
    .line 93
    if-eq v7, v14, :cond_0

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_0
    move v7, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_1
    if-eq v11, v13, :cond_3

    .line 99
    .line 100
    if-eq v11, v10, :cond_2

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_2
    move v7, v14

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    :goto_1
    move v7, v5

    .line 106
    :goto_2
    const/4 v8, 0x0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    if-eq v11, v13, :cond_0

    .line 109
    .line 110
    if-eq v11, v12, :cond_5

    .line 111
    .line 112
    if-eq v11, v4, :cond_3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/16 v14, 0x3d

    .line 118
    .line 119
    if-ne v11, v14, :cond_7

    .line 120
    .line 121
    move v7, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    if-ne v11, v4, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-ne v11, v12, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    const/16 v14, 0x20

    .line 130
    .line 131
    if-eq v11, v14, :cond_c

    .line 132
    .line 133
    if-nez v8, :cond_a

    .line 134
    .line 135
    const-string v11, "boundary="

    .line 136
    .line 137
    invoke-static {v6, v3, v11, v5}, Lkotlin/text/StringsKt;->t0(ILjava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_a

    .line 142
    .line 143
    :goto_4
    const/4 v1, -0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    if-ne v11, v4, :cond_c

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_d
    const/4 v6, -0x1

    .line 155
    goto :goto_4

    .line 156
    :goto_6
    if-eq v6, v1, :cond_18

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x9

    .line 159
    .line 160
    const/16 v1, 0x4a

    .line 161
    .line 162
    new-array v1, v1, [B

    .line 163
    .line 164
    new-instance v7, Lpry0;

    .line 165
    .line 166
    invoke-direct {v7}, Lpry0;-><init>()V

    .line 167
    .line 168
    .line 169
    const/16 v8, 0xd

    .line 170
    .line 171
    invoke-static {v7, v1, v8}, Liqi0;->c(Lpry0;[BB)V

    .line 172
    .line 173
    .line 174
    const/16 v8, 0xa

    .line 175
    .line 176
    invoke-static {v7, v1, v8}, Liqi0;->c(Lpry0;[BB)V

    .line 177
    .line 178
    .line 179
    const/16 v8, 0x2d

    .line 180
    .line 181
    invoke-static {v7, v1, v8}, Liqi0;->c(Lpry0;[BB)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v1, v8}, Liqi0;->c(Lpry0;[BB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v11, 0x0

    .line 192
    :goto_7
    if-ge v6, v8, :cond_16

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const v16, 0xffff

    .line 199
    .line 200
    .line 201
    and-int v4, v14, v16

    .line 202
    .line 203
    const/16 v12, 0x7f

    .line 204
    .line 205
    if-gt v4, v12, :cond_15

    .line 206
    .line 207
    if-eqz v11, :cond_12

    .line 208
    .line 209
    if-eq v11, v5, :cond_11

    .line 210
    .line 211
    if-eq v11, v15, :cond_f

    .line 212
    .line 213
    if-eq v11, v9, :cond_e

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    int-to-byte v4, v4

    .line 217
    invoke-static {v7, v1, v4}, Liqi0;->c(Lpry0;[BB)V

    .line 218
    .line 219
    .line 220
    move v11, v15

    .line 221
    :goto_8
    const/16 v5, 0x2c

    .line 222
    .line 223
    const/16 v9, 0x3b

    .line 224
    .line 225
    const/16 v12, 0x20

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    if-eq v14, v13, :cond_16

    .line 229
    .line 230
    if-eq v14, v10, :cond_10

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    invoke-static {v7, v1, v4}, Liqi0;->c(Lpry0;[BB)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_10
    move v11, v9

    .line 238
    goto :goto_8

    .line 239
    :cond_11
    const/16 v12, 0x20

    .line 240
    .line 241
    if-eq v14, v12, :cond_16

    .line 242
    .line 243
    const/16 v5, 0x2c

    .line 244
    .line 245
    if-eq v14, v5, :cond_16

    .line 246
    .line 247
    const/16 v9, 0x3b

    .line 248
    .line 249
    if-eq v14, v9, :cond_16

    .line 250
    .line 251
    int-to-byte v4, v4

    .line 252
    invoke-static {v7, v1, v4}, Liqi0;->c(Lpry0;[BB)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_12
    const/16 v5, 0x2c

    .line 257
    .line 258
    const/16 v9, 0x3b

    .line 259
    .line 260
    const/16 v12, 0x20

    .line 261
    .line 262
    if-eq v14, v12, :cond_14

    .line 263
    .line 264
    if-eq v14, v13, :cond_13

    .line 265
    .line 266
    if-eq v14, v5, :cond_16

    .line 267
    .line 268
    if-eq v14, v9, :cond_16

    .line 269
    .line 270
    int-to-byte v4, v4

    .line 271
    invoke-static {v7, v1, v4}, Liqi0;->c(Lpry0;[BB)V

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_13
    move v11, v15

    .line 277
    :cond_14
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    move v12, v5

    .line 280
    move v4, v9

    .line 281
    const/4 v5, 0x1

    .line 282
    const/4 v9, 0x3

    .line 283
    goto :goto_7

    .line 284
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "Failed to parse multipart: wrong boundary byte 0x"

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/16 v3, 0x10

    .line 294
    .line 295
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v4, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v4, "toString(...)"

    .line 304
    .line 305
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v3, " - should be 7bit character"

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_16
    iget v3, v7, Lpry0;->a:I

    .line 325
    .line 326
    const/4 v4, 0x4

    .line 327
    if-eq v3, v4, :cond_17

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v4, v3, v1}, Lh35;->k(II[B)[B

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v3, Lo8d;

    .line 335
    .line 336
    invoke-direct {v3, v1, v4}, Lo8d;-><init>([BI)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Leqi0;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    move-object/from16 v5, p4

    .line 343
    .line 344
    invoke-direct {v1, v2, v3, v5, v4}, Leqi0;-><init>(Lh7d;Lo8d;Ljava/lang/Long;Lhap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lh4u0;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v2, "Empty multipart boundary is not allowed"

    .line 354
    .line 355
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 360
    .line 361
    const-string v2, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    .line 362
    .line 363
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_19
    new-instance v1, Ltah1;

    .line 368
    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v4, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    .line 372
    .line 373
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v3, "message"

    .line 384
    .line 385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh9d;->a:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method
