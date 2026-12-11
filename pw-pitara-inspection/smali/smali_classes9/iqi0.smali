.class public final Liqi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lo8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo8d;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {v1, v2}, Li091;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lo8d;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Liqi0;->a:Lo8d;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    const-string v1, "bytes"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "byteArray"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lo8d;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lo8d;-><init>([B)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Liqi0;->b:Lo8d;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public static final a(Lo8d;Lbrp;Lio/ktor/utils/io/ByteChannel;Lry50;JLlap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    instance-of v1, v0, Lfqi0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lfqi0;

    .line 13
    .line 14
    iget v2, v1, Lfqi0;->g:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v2, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v6

    .line 23
    iput v2, v1, Lfqi0;->g:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lfqi0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lfqi0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v1, v6, Lfqi0;->g:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v10, :cond_4

    .line 47
    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    if-eq v1, v9, :cond_2

    .line 51
    .line 52
    if-ne v1, v8, :cond_1

    .line 53
    .line 54
    iget-wide v1, v6, Lfqi0;->e:J

    .line 55
    .line 56
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-wide v1, v6, Lfqi0;->e:J

    .line 70
    .line 71
    iget-wide v3, v6, Lfqi0;->d:J

    .line 72
    .line 73
    iget-object v5, v6, Lfqi0;->c:Lu8d;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget-wide v1, v6, Lfqi0;->d:J

    .line 81
    .line 82
    iget-object v3, v6, Lfqi0;->c:Lu8d;

    .line 83
    .line 84
    iget-object v4, v6, Lfqi0;->b:Lbrp;

    .line 85
    .line 86
    iget-object v5, v6, Lfqi0;->a:Lo8d;

    .line 87
    .line 88
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v24, v9

    .line 92
    .line 93
    move-wide/from16 v27, v1

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    move-object v1, v4

    .line 97
    move-object v0, v5

    .line 98
    move-wide/from16 v4, v27

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    iget-wide v1, v6, Lfqi0;->d:J

    .line 103
    .line 104
    iget-object v3, v6, Lfqi0;->c:Lu8d;

    .line 105
    .line 106
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Content-Length"

    .line 115
    .line 116
    move-object/from16 v1, p3

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lry50;->a(Ljava/lang/String;)Lt5h$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    sget v1, Lz6h;->a:I

    .line 125
    .line 126
    const-string v1, "<this>"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lt5h$a;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string v14, ": too large for Long type"

    .line 136
    .line 137
    const-string v15, "Invalid number "

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    const/16 v12, 0x13

    .line 142
    .line 143
    if-gt v1, v12, :cond_c

    .line 144
    .line 145
    const-wide/16 v18, 0x9

    .line 146
    .line 147
    const-wide/16 v20, 0x30

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-ne v1, v12, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Lt5h$a;->length()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move-wide/from16 v22, v16

    .line 157
    .line 158
    :goto_2
    if-ge v13, v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Lt5h$a;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    move/from16 v24, v9

    .line 165
    .line 166
    int-to-long v8, v12

    .line 167
    sub-long v8, v8, v20

    .line 168
    .line 169
    cmp-long v12, v8, v16

    .line 170
    .line 171
    if-ltz v12, :cond_7

    .line 172
    .line 173
    cmp-long v12, v8, v18

    .line 174
    .line 175
    if-gtz v12, :cond_7

    .line 176
    .line 177
    shl-long v25, v22, v24

    .line 178
    .line 179
    shl-long v22, v22, v10

    .line 180
    .line 181
    add-long v25, v25, v22

    .line 182
    .line 183
    add-long v22, v25, v8

    .line 184
    .line 185
    cmp-long v8, v22, v16

    .line 186
    .line 187
    if-ltz v8, :cond_6

    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    move/from16 v9, v24

    .line 192
    .line 193
    const/4 v8, 0x4

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_7
    invoke-static {v0, v13}, Lz6h;->b(Lt5h$a;I)V

    .line 217
    .line 218
    .line 219
    throw v11

    .line 220
    :cond_8
    move/from16 v24, v9

    .line 221
    .line 222
    :cond_9
    move-wide/from16 v0, v22

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move/from16 v24, v9

    .line 226
    .line 227
    move-wide/from16 v22, v16

    .line 228
    .line 229
    :goto_3
    if-ge v13, v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, v13}, Lt5h$a;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    int-to-long v8, v8

    .line 236
    sub-long v8, v8, v20

    .line 237
    .line 238
    cmp-long v12, v8, v16

    .line 239
    .line 240
    if-ltz v12, :cond_b

    .line 241
    .line 242
    cmp-long v12, v8, v18

    .line 243
    .line 244
    if-gtz v12, :cond_b

    .line 245
    .line 246
    shl-long v14, v22, v24

    .line 247
    .line 248
    shl-long v22, v22, v10

    .line 249
    .line 250
    add-long v14, v14, v22

    .line 251
    .line 252
    add-long v22, v14, v8

    .line 253
    .line 254
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    invoke-static {v0, v13}, Lz6h;->b(Lt5h$a;I)V

    .line 258
    .line 259
    .line 260
    throw v11

    .line 261
    :goto_4
    new-instance v8, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_d
    move/from16 v24, v9

    .line 289
    .line 290
    const-wide/16 v16, 0x0

    .line 291
    .line 292
    move-object v8, v11

    .line 293
    :goto_5
    if-nez v8, :cond_f

    .line 294
    .line 295
    iput-object v11, v6, Lfqi0;->a:Lo8d;

    .line 296
    .line 297
    iput-object v11, v6, Lfqi0;->b:Lbrp;

    .line 298
    .line 299
    iput-object v3, v6, Lfqi0;->c:Lu8d;

    .line 300
    .line 301
    iput-wide v4, v6, Lfqi0;->d:J

    .line 302
    .line 303
    iput v10, v6, Lfqi0;->g:I

    .line 304
    .line 305
    new-instance v0, Lw6d;

    .line 306
    .line 307
    move-object/from16 v2, p0

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Lw6d;-><init>(Lh7d;Lo8d;Lu8d;J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v10, v6}, Lw6d;->d(ZLlap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v7, :cond_e

    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_e
    move-wide v1, v4

    .line 323
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    move-wide/from16 v27, v4

    .line 330
    .line 331
    move-object v5, v3

    .line 332
    move-wide v3, v1

    .line 333
    move-wide/from16 v1, v27

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move-object/from16 v1, p1

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    cmp-long v0, v16, v9

    .line 343
    .line 344
    if-gtz v0, :cond_13

    .line 345
    .line 346
    cmp-long v0, v9, v4

    .line 347
    .line 348
    if-gtz v0, :cond_13

    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    iput-object v0, v6, Lfqi0;->a:Lo8d;

    .line 357
    .line 358
    iput-object v1, v6, Lfqi0;->b:Lbrp;

    .line 359
    .line 360
    iput-object v3, v6, Lfqi0;->c:Lu8d;

    .line 361
    .line 362
    iput-wide v4, v6, Lfqi0;->d:J

    .line 363
    .line 364
    iput v2, v6, Lfqi0;->g:I

    .line 365
    .line 366
    invoke-static {v1, v3, v8, v9, v6}, Lw7d;->a(Lh7d;Lu8d;JLlap;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v2, v7, :cond_10

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_10
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    iput-object v11, v6, Lfqi0;->a:Lo8d;

    .line 380
    .line 381
    iput-object v11, v6, Lfqi0;->b:Lbrp;

    .line 382
    .line 383
    iput-object v3, v6, Lfqi0;->c:Lu8d;

    .line 384
    .line 385
    iput-wide v4, v6, Lfqi0;->d:J

    .line 386
    .line 387
    iput-wide v8, v6, Lfqi0;->e:J

    .line 388
    .line 389
    move/from16 v2, v24

    .line 390
    .line 391
    iput v2, v6, Lfqi0;->g:I

    .line 392
    .line 393
    invoke-static {v1, v0, v6}, Liqi0;->d(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v7, :cond_11

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    move-wide v1, v4

    .line 401
    move-object v5, v3

    .line 402
    move-wide v3, v1

    .line 403
    move-wide v1, v8

    .line 404
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    add-long/2addr v8, v1

    .line 411
    move-wide v1, v8

    .line 412
    :goto_9
    iput-object v11, v6, Lfqi0;->a:Lo8d;

    .line 413
    .line 414
    iput-object v11, v6, Lfqi0;->b:Lbrp;

    .line 415
    .line 416
    iput-object v11, v6, Lfqi0;->c:Lu8d;

    .line 417
    .line 418
    iput-wide v3, v6, Lfqi0;->d:J

    .line 419
    .line 420
    iput-wide v1, v6, Lfqi0;->e:J

    .line 421
    .line 422
    const/4 v0, 0x4

    .line 423
    iput v0, v6, Lfqi0;->g:I

    .line 424
    .line 425
    invoke-interface {v5, v6}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v7, :cond_12

    .line 430
    .line 431
    :goto_a
    return-object v7

    .line 432
    :cond_12
    :goto_b
    new-instance v0, Ljava/lang/Long;

    .line 433
    .line 434
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    new-instance v2, Ljava/io/IOException;

    .line 443
    .line 444
    const-string v3, "Multipart content length exceeds limit "

    .line 445
    .line 446
    const-string v6, " > "

    .line 447
    .line 448
    invoke-static {v0, v1, v3, v6}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "; limit is defined using \'formFieldLimit\' argument"

    .line 453
    .line 454
    invoke-static {v4, v5, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v2
.end method

.method public static final b(Lbrp;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lgqi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgqi0;

    .line 7
    .line 8
    iget v1, v0, Lgqi0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgqi0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqi0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgqi0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgqi0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lgqi0;->a:Lt5h;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lt5h;

    .line 58
    .line 59
    invoke-direct {p1, v4}, Lt5h;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iput-object p1, v0, Lgqi0;->a:Lt5h;

    .line 63
    .line 64
    iput v5, v0, Lgqi0;->c:I

    .line 65
    .line 66
    sget-object v2, Lez50;->a:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v2, Lvsi0;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v3, v2, Lvsi0;->a:I

    .line 74
    .line 75
    iput v3, v2, Lvsi0;->b:I

    .line 76
    .line 77
    invoke-static {p0, p1, v2, v0}, Lez50;->d(Lh7d;Lt5h;Lvsi0;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v8, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v8

    .line 87
    :goto_1
    :try_start_2
    check-cast p1, Lry50;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p1, Ljava/io/EOFException;

    .line 93
    .line 94
    const-string v0, "Failed to parse multipart headers: unexpected end of stream"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :goto_2
    move-object v8, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v8

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object v0, p0, Lt5h;->a:Ldbl0;

    .line 107
    .line 108
    iget-object v1, p0, Lt5h;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iput-object v4, p0, Lt5h;->c:[C

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move v6, v3

    .line 119
    :goto_4
    if-ge v6, v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v0, v7}, Ldbl0;->F2(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object v1, p0, Lt5h;->c:[C

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {v0, v1}, Ldbl0;->F2(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-object v4, p0, Lt5h;->c:[C

    .line 139
    .line 140
    :cond_7
    iput-boolean v5, p0, Lt5h;->e:Z

    .line 141
    .line 142
    iput-object v4, p0, Lt5h;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    iput-object v4, p0, Lt5h;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput v3, p0, Lt5h;->g:I

    .line 147
    .line 148
    iput v3, p0, Lt5h;->f:I

    .line 149
    .line 150
    throw p1
.end method

.method public static final c(Lpry0;[BB)V
    .locals 2

    .line 1
    iget v0, p0, Lpry0;->a:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lpry0;->a:I

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string p1, "Failed to parse multipart: boundary shouldn\'t be longer than 70 characters"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final d(Lh7d;Lo8d;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhqi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhqi0;

    .line 7
    .line 8
    iget v1, v0, Lhqi0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhqi0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhqi0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhqi0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhqi0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lhqi0;->a:Lo8d;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lhqi0;->a:Lo8d;

    .line 54
    .line 55
    iput v3, v0, Lhqi0;->c:I

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-object p0, p1, Lo8d;->a:[B

    .line 73
    .line 74
    array-length p0, p0

    .line 75
    int-to-long p0, p0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide/16 p0, 0x0

    .line 78
    .line 79
    :goto_2
    new-instance p2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method
