.class public final Lmlp1;
.super Lqv0;
.source "SourceFile"


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/StringBuilder;

.field public f:I


# direct methods
.method public constructor <init>(Lcsp1;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqv0;-><init>(Lcsp1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmlp1;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lmlp1;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lmlp1;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ", type="

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", value="

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lsmp1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "]"

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lqlp1;Ltlp1;)V
    .locals 8

    .line 1
    iget v0, p2, Lqlp1;->b:I

    .line 2
    .line 3
    iget-object v1, p2, Lqlp1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lunz;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lmlp1;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    if-eq v0, v7, :cond_7

    .line 19
    .line 20
    if-eq v0, v5, :cond_4

    .line 21
    .line 22
    if-eq v0, v4, :cond_3

    .line 23
    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Double;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v0, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    instance-of v0, p1, Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    instance-of v0, p1, Ljava/lang/Byte;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    instance-of v0, p1, Ljava/lang/Short;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v0, p1, Ljava/lang/Character;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    instance-of v0, p1, Ljava/lang/Byte;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    instance-of v0, p1, Ljava/lang/Short;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    :cond_6
    move-object v0, p1

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_1
    if-eqz v0, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    invoke-static {p1, v1, v2}, Lmlp1;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_19

    .line 108
    .line 109
    if-eq v0, v7, :cond_18

    .line 110
    .line 111
    if-eq v0, v5, :cond_15

    .line 112
    .line 113
    if-eq v0, v4, :cond_18

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    if-eq v0, v3, :cond_a

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_a
    invoke-virtual {p3}, Ltlp1;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_b
    iget v0, p3, Ltlp1;->a:I

    .line 128
    .line 129
    and-int/lit16 v3, v0, 0x80

    .line 130
    .line 131
    if-eqz v3, :cond_e

    .line 132
    .line 133
    const/4 v4, -0x1

    .line 134
    if-ne v3, v0, :cond_d

    .line 135
    .line 136
    iget v0, p3, Ltlp1;->b:I

    .line 137
    .line 138
    if-ne v0, v4, :cond_d

    .line 139
    .line 140
    iget v0, p3, Ltlp1;->c:I

    .line 141
    .line 142
    if-eq v0, v4, :cond_c

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_c
    :goto_3
    move-object v0, p3

    .line 146
    goto :goto_5

    .line 147
    :cond_d
    :goto_4
    new-instance v0, Ltlp1;

    .line 148
    .line 149
    invoke-direct {v0, v3, v4, v4}, Ltlp1;-><init>(III)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_e
    sget-object v0, Ltlp1;->e:Ltlp1;

    .line 154
    .line 155
    :goto_5
    invoke-virtual {v0, p3}, Ltlp1;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1a

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    sget-object p2, Lsmp1;->a:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {p3}, Ltlp1;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    instance-of p3, p1, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz p3, :cond_f

    .line 176
    .line 177
    invoke-static {v2, v0, v1, p2}, Lsmp1;->c(Ljava/lang/StringBuilder;JZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p3, :cond_10

    .line 184
    .line 185
    const-wide v3, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v0, v3

    .line 191
    invoke-static {v2, v0, v1, p2}, Lsmp1;->c(Ljava/lang/StringBuilder;JZ)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    .line 196
    .line 197
    if-eqz p3, :cond_11

    .line 198
    .line 199
    const-wide/16 v3, 0xff

    .line 200
    .line 201
    and-long/2addr v0, v3

    .line 202
    invoke-static {v2, v0, v1, p2}, Lsmp1;->c(Ljava/lang/StringBuilder;JZ)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    .line 207
    .line 208
    if-eqz p3, :cond_12

    .line 209
    .line 210
    const-wide/32 v3, 0xffff

    .line 211
    .line 212
    .line 213
    and-long/2addr v0, v3

    .line 214
    invoke-static {v2, v0, v1, p2}, Lsmp1;->c(Ljava/lang/StringBuilder;JZ)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 219
    .line 220
    if-eqz p3, :cond_14

    .line 221
    .line 222
    check-cast p1, Ljava/math/BigInteger;

    .line 223
    .line 224
    const/16 p3, 0x10

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p2, :cond_13

    .line 231
    .line 232
    sget-object p2, Lsmp1;->a:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p3, "unsupported number type: "

    .line 253
    .line 254
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p2

    .line 262
    :cond_15
    invoke-virtual {p3}, Ltlp1;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_1a

    .line 267
    .line 268
    instance-of p2, p1, Ljava/lang/Character;

    .line 269
    .line 270
    if-eqz p2, :cond_16

    .line 271
    .line 272
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_16
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    ushr-int/lit8 p2, p1, 0x10

    .line 283
    .line 284
    if-nez p2, :cond_17

    .line 285
    .line 286
    int-to-char p1, p1

    .line 287
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_18
    invoke-virtual {p3}, Ltlp1;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1a

    .line 304
    .line 305
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    .line 310
    .line 311
    if-nez v0, :cond_1d

    .line 312
    .line 313
    invoke-virtual {p3}, Ltlp1;->b()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1a

    .line 318
    .line 319
    invoke-static {p1}, Lsmp1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_1a
    :goto_6
    invoke-virtual {p3}, Ltlp1;->b()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_1c

    .line 332
    .line 333
    iget-char p2, p2, Lqlp1;->a:C

    .line 334
    .line 335
    invoke-virtual {p3}, Ltlp1;->c()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_1b

    .line 340
    .line 341
    const v0, 0xffdf

    .line 342
    .line 343
    .line 344
    and-int/2addr p2, v0

    .line 345
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "%"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v0}, Ltlp1;->a(Ljava/lang/StringBuilder;)V

    .line 353
    .line 354
    .line 355
    int-to-char p2, p2

    .line 356
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_1c
    sget-object p2, Lsmp1;->a:Ljava/util/Locale;

    .line 364
    .line 365
    new-array p3, v7, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object p1, p3, v6

    .line 368
    .line 369
    invoke-static {p2, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    .line 378
    .line 379
    sget-object p2, Lsmp1;->a:Ljava/util/Locale;

    .line 380
    .line 381
    iget p2, p3, Ltlp1;->a:I

    .line 382
    .line 383
    and-int/lit16 v0, p2, 0xa2

    .line 384
    .line 385
    if-eqz v0, :cond_21

    .line 386
    .line 387
    and-int/lit8 v0, p2, 0x20

    .line 388
    .line 389
    if-eqz v0, :cond_1e

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_1e
    move v7, v6

    .line 393
    :goto_7
    and-int/lit16 v0, p2, 0x80

    .line 394
    .line 395
    if-eqz v0, :cond_1f

    .line 396
    .line 397
    move v0, v5

    .line 398
    goto :goto_8

    .line 399
    :cond_1f
    move v0, v6

    .line 400
    :goto_8
    and-int/2addr p2, v5

    .line 401
    if-eqz p2, :cond_20

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_20
    move v3, v6

    .line 405
    :goto_9
    or-int p2, v7, v0

    .line 406
    .line 407
    or-int v0, p2, v3

    .line 408
    .line 409
    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    new-instance v1, Ljava/util/Formatter;

    .line 414
    .line 415
    sget-object v3, Lsmp1;->a:Ljava/util/Locale;

    .line 416
    .line 417
    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 418
    .line 419
    .line 420
    :try_start_0
    iget v3, p3, Ltlp1;->b:I

    .line 421
    .line 422
    iget p3, p3, Ltlp1;->c:I

    .line 423
    .line 424
    invoke-interface {p1, v1, v0, v3, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catch_0
    move-exception p3

    .line 429
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 430
    .line 431
    .line 432
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 433
    .line 434
    .line 435
    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 436
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 440
    goto :goto_a

    .line 441
    :catch_1
    move-exception p3

    .line 442
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    :goto_a
    invoke-static {p1, p3}, Lsmp1;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {p2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 455
    .line 456
    .line 457
    :catch_2
    return-void
.end method
