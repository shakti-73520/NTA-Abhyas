.class public Lorg/apache/commons/codec/digest/Sha2Crypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ROUNDS_DEFAULT:I = 0x1388

.field private static final ROUNDS_MAX:I = 0x3b9ac9ff

.field private static final ROUNDS_MIN:I = 0x3e8

.field private static final ROUNDS_PREFIX:Ljava/lang/String; = "rounds="

.field private static final SALT_PATTERN:Ljava/util/regex/Pattern;

.field private static final SHA256_BLOCKSIZE:I = 0x20

.field static final SHA256_PREFIX:Ljava/lang/String; = "$5$"

.field private static final SHA512_BLOCKSIZE:I = 0x40

.field static final SHA512_PREFIX:Ljava/lang/String; = "$6$"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\$([56])\\$(rounds=(\\d+)\\$)?([\\.\\/a-zA-Z0-9]{1,16}).*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/commons/codec/digest/Sha2Crypt;->SALT_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static sha256Crypt([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha256Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha256Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    const-string v0, "$5$"

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v1, 0x20

    .line 4
    const-string v2, "SHA-256"

    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha256Crypt([BLjava/lang/String;Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 5
    const-string v0, "$5$"

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 p2, 0x20

    .line 7
    const-string v1, "SHA-256"

    invoke-static {p0, p1, v0, p2, v1}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    sget-object v4, Lorg/apache/commons/codec/digest/Sha2Crypt;->SALT_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_f

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const v8, 0x3b9ac9ff

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v8, 0x3e8

    .line 46
    .line 47
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v8, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v5, 0x1388

    .line 54
    .line 55
    move v8, v7

    .line 56
    :goto_0
    const/4 v9, 0x4

    .line 57
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v10, Lorg/apache/commons/codec/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    array-length v11, v10

    .line 68
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    array-length v14, v0

    .line 96
    :goto_1
    if-le v14, v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 99
    .line 100
    .line 101
    sub-int/2addr v14, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v12, v13, v7, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 104
    .line 105
    .line 106
    array-length v14, v0

    .line 107
    :goto_2
    if-lez v14, :cond_3

    .line 108
    .line 109
    and-int/lit8 v15, v14, 0x1

    .line 110
    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 118
    .line 119
    .line 120
    :goto_3
    shr-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/4 v15, 0x1

    .line 132
    :goto_4
    if-gt v15, v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    new-array v15, v3, [B

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    move v6, v7

    .line 149
    const/16 p1, 0x1

    .line 150
    .line 151
    :goto_5
    sub-int v1, v3, v2

    .line 152
    .line 153
    if-ge v6, v1, :cond_5

    .line 154
    .line 155
    invoke-static {v14, v7, v15, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v6, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    sub-int v1, v3, v6

    .line 161
    .line 162
    invoke-static {v14, v7, v15, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move/from16 v6, p1

    .line 170
    .line 171
    :goto_6
    aget-byte v14, v13, v7

    .line 172
    .line 173
    and-int/lit16 v14, v14, 0xff

    .line 174
    .line 175
    const/16 v17, 0x10

    .line 176
    .line 177
    add-int/lit8 v14, v14, 0x10

    .line 178
    .line 179
    if-gt v6, v14, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-array v14, v11, [B

    .line 192
    .line 193
    move-object/from16 v19, v1

    .line 194
    .line 195
    move v9, v7

    .line 196
    :goto_7
    sub-int v1, v11, v2

    .line 197
    .line 198
    if-ge v9, v1, :cond_7

    .line 199
    .line 200
    invoke-static {v6, v7, v14, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    add-int/2addr v9, v2

    .line 204
    goto :goto_7

    .line 205
    :cond_7
    sub-int v1, v11, v9

    .line 206
    .line 207
    invoke-static {v6, v7, v14, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    move v1, v7

    .line 211
    :goto_8
    add-int/lit8 v9, v5, -0x1

    .line 212
    .line 213
    if-gt v1, v9, :cond_c

    .line 214
    .line 215
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    and-int/lit8 v9, v1, 0x1

    .line 220
    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_8
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 228
    .line 229
    .line 230
    :goto_9
    rem-int/lit8 v20, v1, 0x3

    .line 231
    .line 232
    if-eqz v20, :cond_9

    .line 233
    .line 234
    invoke-virtual {v12, v14, v7, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 235
    .line 236
    .line 237
    :cond_9
    rem-int/lit8 v20, v1, 0x7

    .line 238
    .line 239
    if-eqz v20, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 242
    .line 243
    .line 244
    :cond_a
    if-eqz v9, :cond_b

    .line 245
    .line 246
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 251
    .line 252
    .line 253
    :goto_a
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v3, "$"

    .line 268
    .line 269
    if-eqz v8, :cond_d

    .line 270
    .line 271
    const-string v8, "rounds="

    .line 272
    .line 273
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const/16 v9, 0x18

    .line 289
    .line 290
    const/16 v11, 0x17

    .line 291
    .line 292
    const/16 v20, 0xd

    .line 293
    .line 294
    const/16 v21, 0x16

    .line 295
    .line 296
    const/16 v22, 0xc

    .line 297
    .line 298
    const/16 v23, 0xb

    .line 299
    .line 300
    const/16 v24, 0x15

    .line 301
    .line 302
    const/16 v25, 0x14

    .line 303
    .line 304
    const/16 v26, 0xa

    .line 305
    .line 306
    const/16 p2, 0x5

    .line 307
    .line 308
    const/16 v3, 0x20

    .line 309
    .line 310
    const/16 p4, 0x19

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    const/16 v27, 0x7

    .line 314
    .line 315
    if-ne v2, v3, :cond_e

    .line 316
    .line 317
    aget-byte v2, v13, v7

    .line 318
    .line 319
    aget-byte v3, v13, v26

    .line 320
    .line 321
    const/16 v28, 0xf

    .line 322
    .line 323
    aget-byte v5, v13, v25

    .line 324
    .line 325
    const/4 v8, 0x4

    .line 326
    const/16 v29, 0xe

    .line 327
    .line 328
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 329
    .line 330
    .line 331
    aget-byte v2, v13, v24

    .line 332
    .line 333
    aget-byte v3, v13, p1

    .line 334
    .line 335
    aget-byte v5, v13, v23

    .line 336
    .line 337
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 338
    .line 339
    .line 340
    aget-byte v2, v13, v22

    .line 341
    .line 342
    aget-byte v3, v13, v21

    .line 343
    .line 344
    aget-byte v4, v13, v4

    .line 345
    .line 346
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 347
    .line 348
    .line 349
    aget-byte v2, v13, v16

    .line 350
    .line 351
    aget-byte v3, v13, v20

    .line 352
    .line 353
    aget-byte v4, v13, v11

    .line 354
    .line 355
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 356
    .line 357
    .line 358
    aget-byte v2, v13, v9

    .line 359
    .line 360
    aget-byte v3, v13, v8

    .line 361
    .line 362
    aget-byte v4, v13, v29

    .line 363
    .line 364
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 365
    .line 366
    .line 367
    aget-byte v2, v13, v28

    .line 368
    .line 369
    aget-byte v3, v13, p4

    .line 370
    .line 371
    aget-byte v4, v13, p2

    .line 372
    .line 373
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x6

    .line 377
    aget-byte v2, v13, v2

    .line 378
    .line 379
    aget-byte v3, v13, v17

    .line 380
    .line 381
    const/16 v4, 0x1a

    .line 382
    .line 383
    aget-byte v4, v13, v4

    .line 384
    .line 385
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0x1b

    .line 389
    .line 390
    aget-byte v2, v13, v2

    .line 391
    .line 392
    aget-byte v3, v13, v27

    .line 393
    .line 394
    const/16 v4, 0x11

    .line 395
    .line 396
    aget-byte v4, v13, v4

    .line 397
    .line 398
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 399
    .line 400
    .line 401
    const/16 v2, 0x12

    .line 402
    .line 403
    aget-byte v2, v13, v2

    .line 404
    .line 405
    const/16 v3, 0x1c

    .line 406
    .line 407
    aget-byte v3, v13, v3

    .line 408
    .line 409
    const/16 v4, 0x8

    .line 410
    .line 411
    aget-byte v4, v13, v4

    .line 412
    .line 413
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 414
    .line 415
    .line 416
    const/16 v2, 0x9

    .line 417
    .line 418
    aget-byte v2, v13, v2

    .line 419
    .line 420
    const/16 v3, 0x13

    .line 421
    .line 422
    aget-byte v3, v13, v3

    .line 423
    .line 424
    const/16 v4, 0x1d

    .line 425
    .line 426
    aget-byte v4, v13, v4

    .line 427
    .line 428
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 429
    .line 430
    .line 431
    const/16 v2, 0x1f

    .line 432
    .line 433
    aget-byte v2, v13, v2

    .line 434
    .line 435
    const/16 v3, 0x1e

    .line 436
    .line 437
    aget-byte v3, v13, v3

    .line 438
    .line 439
    move/from16 v4, v16

    .line 440
    .line 441
    invoke-static {v7, v2, v3, v4, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_e
    const/4 v8, 0x4

    .line 447
    const/16 v28, 0xf

    .line 448
    .line 449
    const/16 v29, 0xe

    .line 450
    .line 451
    aget-byte v2, v13, v7

    .line 452
    .line 453
    aget-byte v5, v13, v24

    .line 454
    .line 455
    const/16 v18, 0x2a

    .line 456
    .line 457
    move/from16 v24, v3

    .line 458
    .line 459
    aget-byte v3, v13, v18

    .line 460
    .line 461
    invoke-static {v2, v5, v3, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 462
    .line 463
    .line 464
    aget-byte v2, v13, v21

    .line 465
    .line 466
    const/16 v3, 0x2b

    .line 467
    .line 468
    aget-byte v3, v13, v3

    .line 469
    .line 470
    aget-byte v5, v13, p1

    .line 471
    .line 472
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 473
    .line 474
    .line 475
    const/16 v2, 0x2c

    .line 476
    .line 477
    aget-byte v2, v13, v2

    .line 478
    .line 479
    aget-byte v3, v13, v4

    .line 480
    .line 481
    aget-byte v5, v13, v11

    .line 482
    .line 483
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 484
    .line 485
    .line 486
    const/16 v16, 0x3

    .line 487
    .line 488
    aget-byte v2, v13, v16

    .line 489
    .line 490
    aget-byte v3, v13, v9

    .line 491
    .line 492
    const/16 v5, 0x2d

    .line 493
    .line 494
    aget-byte v5, v13, v5

    .line 495
    .line 496
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 497
    .line 498
    .line 499
    aget-byte v2, v13, p4

    .line 500
    .line 501
    const/16 v3, 0x2e

    .line 502
    .line 503
    aget-byte v3, v13, v3

    .line 504
    .line 505
    aget-byte v5, v13, v8

    .line 506
    .line 507
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 508
    .line 509
    .line 510
    const/16 v2, 0x2f

    .line 511
    .line 512
    aget-byte v2, v13, v2

    .line 513
    .line 514
    aget-byte v3, v13, p2

    .line 515
    .line 516
    const/16 v5, 0x1a

    .line 517
    .line 518
    aget-byte v5, v13, v5

    .line 519
    .line 520
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x6

    .line 524
    aget-byte v2, v13, v2

    .line 525
    .line 526
    const/16 v3, 0x1b

    .line 527
    .line 528
    aget-byte v3, v13, v3

    .line 529
    .line 530
    const/16 v5, 0x30

    .line 531
    .line 532
    aget-byte v5, v13, v5

    .line 533
    .line 534
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 535
    .line 536
    .line 537
    const/16 v2, 0x1c

    .line 538
    .line 539
    aget-byte v2, v13, v2

    .line 540
    .line 541
    const/16 v3, 0x31

    .line 542
    .line 543
    aget-byte v3, v13, v3

    .line 544
    .line 545
    aget-byte v5, v13, v27

    .line 546
    .line 547
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x32

    .line 551
    .line 552
    aget-byte v2, v13, v2

    .line 553
    .line 554
    const/16 v3, 0x8

    .line 555
    .line 556
    aget-byte v3, v13, v3

    .line 557
    .line 558
    const/16 v5, 0x1d

    .line 559
    .line 560
    aget-byte v5, v13, v5

    .line 561
    .line 562
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 563
    .line 564
    .line 565
    const/16 v2, 0x9

    .line 566
    .line 567
    aget-byte v2, v13, v2

    .line 568
    .line 569
    const/16 v3, 0x1e

    .line 570
    .line 571
    aget-byte v3, v13, v3

    .line 572
    .line 573
    const/16 v5, 0x33

    .line 574
    .line 575
    aget-byte v5, v13, v5

    .line 576
    .line 577
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 578
    .line 579
    .line 580
    const/16 v2, 0x1f

    .line 581
    .line 582
    aget-byte v2, v13, v2

    .line 583
    .line 584
    const/16 v3, 0x34

    .line 585
    .line 586
    aget-byte v3, v13, v3

    .line 587
    .line 588
    aget-byte v5, v13, v26

    .line 589
    .line 590
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 591
    .line 592
    .line 593
    const/16 v2, 0x35

    .line 594
    .line 595
    aget-byte v2, v13, v2

    .line 596
    .line 597
    aget-byte v3, v13, v23

    .line 598
    .line 599
    aget-byte v5, v13, v24

    .line 600
    .line 601
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 602
    .line 603
    .line 604
    aget-byte v2, v13, v22

    .line 605
    .line 606
    const/16 v3, 0x21

    .line 607
    .line 608
    aget-byte v3, v13, v3

    .line 609
    .line 610
    const/16 v5, 0x36

    .line 611
    .line 612
    aget-byte v5, v13, v5

    .line 613
    .line 614
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x22

    .line 618
    .line 619
    aget-byte v2, v13, v2

    .line 620
    .line 621
    const/16 v3, 0x37

    .line 622
    .line 623
    aget-byte v3, v13, v3

    .line 624
    .line 625
    aget-byte v5, v13, v20

    .line 626
    .line 627
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 628
    .line 629
    .line 630
    const/16 v2, 0x38

    .line 631
    .line 632
    aget-byte v2, v13, v2

    .line 633
    .line 634
    aget-byte v3, v13, v29

    .line 635
    .line 636
    const/16 v5, 0x23

    .line 637
    .line 638
    aget-byte v5, v13, v5

    .line 639
    .line 640
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 641
    .line 642
    .line 643
    aget-byte v2, v13, v28

    .line 644
    .line 645
    const/16 v3, 0x24

    .line 646
    .line 647
    aget-byte v3, v13, v3

    .line 648
    .line 649
    const/16 v5, 0x39

    .line 650
    .line 651
    aget-byte v5, v13, v5

    .line 652
    .line 653
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 654
    .line 655
    .line 656
    const/16 v2, 0x25

    .line 657
    .line 658
    aget-byte v2, v13, v2

    .line 659
    .line 660
    const/16 v3, 0x3a

    .line 661
    .line 662
    aget-byte v3, v13, v3

    .line 663
    .line 664
    aget-byte v5, v13, v17

    .line 665
    .line 666
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 667
    .line 668
    .line 669
    const/16 v2, 0x3b

    .line 670
    .line 671
    aget-byte v2, v13, v2

    .line 672
    .line 673
    const/16 v3, 0x11

    .line 674
    .line 675
    aget-byte v3, v13, v3

    .line 676
    .line 677
    const/16 v5, 0x26

    .line 678
    .line 679
    aget-byte v5, v13, v5

    .line 680
    .line 681
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 682
    .line 683
    .line 684
    const/16 v2, 0x12

    .line 685
    .line 686
    aget-byte v2, v13, v2

    .line 687
    .line 688
    const/16 v3, 0x27

    .line 689
    .line 690
    aget-byte v3, v13, v3

    .line 691
    .line 692
    const/16 v5, 0x3c

    .line 693
    .line 694
    aget-byte v5, v13, v5

    .line 695
    .line 696
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 697
    .line 698
    .line 699
    const/16 v2, 0x28

    .line 700
    .line 701
    aget-byte v2, v13, v2

    .line 702
    .line 703
    const/16 v3, 0x3d

    .line 704
    .line 705
    aget-byte v3, v13, v3

    .line 706
    .line 707
    const/16 v5, 0x13

    .line 708
    .line 709
    aget-byte v5, v13, v5

    .line 710
    .line 711
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 712
    .line 713
    .line 714
    const/16 v2, 0x3e

    .line 715
    .line 716
    aget-byte v2, v13, v2

    .line 717
    .line 718
    aget-byte v3, v13, v25

    .line 719
    .line 720
    const/16 v5, 0x29

    .line 721
    .line 722
    aget-byte v5, v13, v5

    .line 723
    .line 724
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 725
    .line 726
    .line 727
    const/16 v2, 0x3f

    .line 728
    .line 729
    aget-byte v2, v13, v2

    .line 730
    .line 731
    invoke-static {v7, v7, v2, v4, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 732
    .line 733
    .line 734
    :goto_b
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 735
    .line 736
    .line 737
    invoke-static {v15, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 738
    .line 739
    .line 740
    invoke-static {v14, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v19 .. v19}, Ljava/security/MessageDigest;->reset()V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 750
    .line 751
    .line 752
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    const-string v2, "Invalid salt value: "

    .line 763
    .line 764
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    const-string v1, "Salt must not be null"

    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0
.end method

.method public static sha512Crypt([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha512Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha512Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    const-string v0, "$6$"

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v1, 0x40

    .line 4
    const-string v2, "SHA-512"

    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha512Crypt([BLjava/lang/String;Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 5
    const-string v0, "$6$"

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 p2, 0x40

    .line 7
    const-string v1, "SHA-512"

    invoke-static {p0, p1, v0, p2, v1}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
