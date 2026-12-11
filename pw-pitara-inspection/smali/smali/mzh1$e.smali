.class public final Lmzh1$e;
.super Lmzh1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmzh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static d(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lr9h1;->g(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lr9h1;->g(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lmzh1;->d(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lr9h1;->g(J[B)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Lmzh1;->c(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lmzh1;->a:Lmzh1$b;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p3, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p3
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltf80;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lkc80;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\ufffd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/2addr p2, p1

    .line 23
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :cond_1
    invoke-static {}, Ltf80;->a()Ltf80;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method public final b(ILjava/lang/String;I[B)I
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v0

    .line 10
    int-to-long v6, v2

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-string v9, " at index "

    .line 17
    .line 18
    const-string v10, "Failed writing "

    .line 19
    .line 20
    if-gt v8, v2, :cond_c

    .line 21
    .line 22
    array-length v11, v3

    .line 23
    sub-int/2addr v11, v2

    .line 24
    if-lt v11, v0, :cond_c

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-wide/16 v11, 0x1

    .line 28
    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    if-ge v0, v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    if-ge v13, v2, :cond_0

    .line 38
    .line 39
    add-long/2addr v11, v4

    .line 40
    int-to-byte v2, v13

    .line 41
    invoke-static {v3, v2, v4, v5}, Lr9h1;->k([BBJ)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    move-wide v4, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v0, v8, :cond_1

    .line 49
    .line 50
    long-to-int v0, v4

    .line 51
    return v0

    .line 52
    :cond_1
    :goto_1
    if-ge v0, v8, :cond_b

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-ge v13, v2, :cond_2

    .line 59
    .line 60
    cmp-long v14, v4, v6

    .line 61
    .line 62
    if-gez v14, :cond_2

    .line 63
    .line 64
    add-long v14, v4, v11

    .line 65
    .line 66
    int-to-byte v13, v13

    .line 67
    invoke-static {v3, v13, v4, v5}, Lr9h1;->k([BBJ)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v17, v11

    .line 71
    .line 72
    move-wide v4, v14

    .line 73
    :goto_2
    move v11, v0

    .line 74
    move v0, v2

    .line 75
    move-object v15, v3

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    const/16 v14, 0x800

    .line 79
    .line 80
    const-wide/16 v15, 0x2

    .line 81
    .line 82
    if-ge v13, v14, :cond_3

    .line 83
    .line 84
    sub-long v17, v6, v15

    .line 85
    .line 86
    cmp-long v14, v4, v17

    .line 87
    .line 88
    if-gtz v14, :cond_3

    .line 89
    .line 90
    move-wide/from16 v17, v11

    .line 91
    .line 92
    add-long v11, v4, v17

    .line 93
    .line 94
    ushr-int/lit8 v14, v13, 0x6

    .line 95
    .line 96
    or-int/lit16 v14, v14, 0x3c0

    .line 97
    .line 98
    int-to-byte v14, v14

    .line 99
    invoke-static {v3, v14, v4, v5}, Lr9h1;->k([BBJ)V

    .line 100
    .line 101
    .line 102
    add-long/2addr v4, v15

    .line 103
    and-int/lit8 v13, v13, 0x3f

    .line 104
    .line 105
    or-int/2addr v13, v2

    .line 106
    int-to-byte v13, v13

    .line 107
    invoke-static {v3, v13, v11, v12}, Lr9h1;->k([BBJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-wide/from16 v17, v11

    .line 112
    .line 113
    const v11, 0xdfff

    .line 114
    .line 115
    .line 116
    const v12, 0xd800

    .line 117
    .line 118
    .line 119
    const-wide/16 v19, 0x3

    .line 120
    .line 121
    if-lt v13, v12, :cond_5

    .line 122
    .line 123
    if-ge v11, v13, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-wide/from16 v25, v15

    .line 127
    .line 128
    move-object v15, v3

    .line 129
    move-wide/from16 v2, v25

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_3
    sub-long v21, v6, v19

    .line 133
    .line 134
    cmp-long v14, v4, v21

    .line 135
    .line 136
    if-gtz v14, :cond_4

    .line 137
    .line 138
    add-long v11, v4, v17

    .line 139
    .line 140
    ushr-int/lit8 v14, v13, 0xc

    .line 141
    .line 142
    or-int/lit16 v14, v14, 0x1e0

    .line 143
    .line 144
    int-to-byte v14, v14

    .line 145
    invoke-static {v3, v14, v4, v5}, Lr9h1;->k([BBJ)V

    .line 146
    .line 147
    .line 148
    add-long v2, v4, v15

    .line 149
    .line 150
    ushr-int/lit8 v14, v13, 0x6

    .line 151
    .line 152
    and-int/lit8 v14, v14, 0x3f

    .line 153
    .line 154
    const/16 v15, 0x80

    .line 155
    .line 156
    or-int/2addr v14, v15

    .line 157
    int-to-byte v14, v14

    .line 158
    move-object/from16 v15, p4

    .line 159
    .line 160
    invoke-static {v15, v14, v11, v12}, Lr9h1;->k([BBJ)V

    .line 161
    .line 162
    .line 163
    add-long v4, v4, v19

    .line 164
    .line 165
    and-int/lit8 v11, v13, 0x3f

    .line 166
    .line 167
    const/16 v12, 0x80

    .line 168
    .line 169
    or-int/2addr v11, v12

    .line 170
    int-to-byte v11, v11

    .line 171
    invoke-static {v15, v11, v2, v3}, Lr9h1;->k([BBJ)V

    .line 172
    .line 173
    .line 174
    move v11, v0

    .line 175
    const/16 v0, 0x80

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_4
    const-wide/16 v21, 0x4

    .line 179
    .line 180
    sub-long v23, v6, v21

    .line 181
    .line 182
    cmp-long v14, v4, v23

    .line 183
    .line 184
    if-gtz v14, :cond_8

    .line 185
    .line 186
    add-int/lit8 v11, v0, 0x1

    .line 187
    .line 188
    if-eq v11, v8, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    invoke-static {v13, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-long v12, v4, v17

    .line 205
    .line 206
    ushr-int/lit8 v14, v0, 0x12

    .line 207
    .line 208
    or-int/lit16 v14, v14, 0xf0

    .line 209
    .line 210
    int-to-byte v14, v14

    .line 211
    invoke-static {v15, v14, v4, v5}, Lr9h1;->k([BBJ)V

    .line 212
    .line 213
    .line 214
    add-long/2addr v2, v4

    .line 215
    ushr-int/lit8 v14, v0, 0xc

    .line 216
    .line 217
    and-int/lit8 v14, v14, 0x3f

    .line 218
    .line 219
    move/from16 p3, v0

    .line 220
    .line 221
    const/16 v0, 0x80

    .line 222
    .line 223
    or-int/2addr v14, v0

    .line 224
    int-to-byte v14, v14

    .line 225
    invoke-static {v15, v14, v12, v13}, Lr9h1;->k([BBJ)V

    .line 226
    .line 227
    .line 228
    add-long v12, v4, v19

    .line 229
    .line 230
    ushr-int/lit8 v14, p3, 0x6

    .line 231
    .line 232
    and-int/lit8 v14, v14, 0x3f

    .line 233
    .line 234
    or-int/2addr v14, v0

    .line 235
    int-to-byte v14, v14

    .line 236
    invoke-static {v15, v14, v2, v3}, Lr9h1;->k([BBJ)V

    .line 237
    .line 238
    .line 239
    add-long v4, v4, v21

    .line 240
    .line 241
    and-int/lit8 v2, p3, 0x3f

    .line 242
    .line 243
    or-int/2addr v2, v0

    .line 244
    int-to-byte v2, v2

    .line 245
    invoke-static {v15, v2, v12, v13}, Lr9h1;->k([BBJ)V

    .line 246
    .line 247
    .line 248
    :goto_5
    add-int/lit8 v2, v11, 0x1

    .line 249
    .line 250
    move v3, v2

    .line 251
    move v2, v0

    .line 252
    move v0, v3

    .line 253
    move-object v3, v15

    .line 254
    move-wide/from16 v11, v17

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_6
    move v0, v11

    .line 259
    :cond_7
    new-instance v1, Lmzh1$d;

    .line 260
    .line 261
    add-int/lit8 v0, v0, -0x1

    .line 262
    .line 263
    invoke-direct {v1, v0, v8}, Lmzh1$d;-><init>(II)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_8
    if-gt v12, v13, :cond_a

    .line 268
    .line 269
    if-gt v13, v11, :cond_a

    .line 270
    .line 271
    add-int/lit8 v2, v0, 0x1

    .line 272
    .line 273
    if-eq v2, v8, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v13, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    :cond_9
    new-instance v1, Lmzh1$d;

    .line 286
    .line 287
    invoke-direct {v1, v0, v8}, Lmzh1$d;-><init>(II)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_b
    long-to-int v0, v4

    .line 316
    return v0

    .line 317
    :cond_c
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v8, v8, -0x1

    .line 325
    .line 326
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    add-int/2addr v0, v2

    .line 337
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v3
.end method

.method public final c(II[B)I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v0, v1

    .line 8
    .line 9
    array-length v4, v2

    .line 10
    sub-int/2addr v4, v1

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v3, :cond_14

    .line 16
    .line 17
    int-to-long v7, v0

    .line 18
    int-to-long v0, v1

    .line 19
    sub-long/2addr v0, v7

    .line 20
    long-to-int v0, v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    long-to-int v1, v7

    .line 30
    and-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    rsub-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    move v3, v6

    .line 35
    move-wide v11, v7

    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    add-long v13, v11, v9

    .line 39
    .line 40
    invoke-static {v11, v12, v2}, Lr9h1;->g(J[B)B

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-gez v11, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move-wide v11, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v1, v3, 0x8

    .line 52
    .line 53
    if-gt v1, v0, :cond_4

    .line 54
    .line 55
    sget-wide v13, Lr9h1;->f:J

    .line 56
    .line 57
    add-long/2addr v13, v11

    .line 58
    sget-object v15, Lr9h1;->c:Lr9h1$e;

    .line 59
    .line 60
    invoke-virtual {v15, v13, v14, v2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v13, v15

    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    cmp-long v13, v13, v15

    .line 73
    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-wide/16 v13, 0x8

    .line 78
    .line 79
    add-long/2addr v11, v13

    .line 80
    move v3, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    if-ge v3, v0, :cond_6

    .line 83
    .line 84
    add-long v13, v11, v9

    .line 85
    .line 86
    invoke-static {v11, v12, v2}, Lr9h1;->g(J[B)B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-gez v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    move-wide v11, v13

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v3, v0

    .line 98
    :goto_3
    sub-int/2addr v0, v3

    .line 99
    int-to-long v11, v3

    .line 100
    add-long/2addr v7, v11

    .line 101
    :goto_4
    move v1, v6

    .line 102
    :goto_5
    if-lez v0, :cond_8

    .line 103
    .line 104
    add-long v11, v7, v9

    .line 105
    .line 106
    invoke-static {v7, v8, v2}, Lr9h1;->g(J[B)B

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ltz v1, :cond_7

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    move-wide v7, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-wide v7, v11

    .line 117
    :cond_8
    if-nez v0, :cond_9

    .line 118
    .line 119
    return v6

    .line 120
    :cond_9
    add-int/lit8 v3, v0, -0x1

    .line 121
    .line 122
    const/16 v11, -0x20

    .line 123
    .line 124
    const/16 v12, -0x41

    .line 125
    .line 126
    if-ge v1, v11, :cond_c

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    return v1

    .line 131
    :cond_a
    add-int/lit8 v0, v0, -0x2

    .line 132
    .line 133
    const/16 v3, -0x3e

    .line 134
    .line 135
    if-lt v1, v3, :cond_13

    .line 136
    .line 137
    add-long v13, v7, v9

    .line 138
    .line 139
    invoke-static {v7, v8, v2}, Lr9h1;->g(J[B)B

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-le v1, v12, :cond_b

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_b
    move/from16 v16, v6

    .line 148
    .line 149
    move-wide/from16 p1, v9

    .line 150
    .line 151
    move-wide v7, v13

    .line 152
    move v13, v5

    .line 153
    goto :goto_6

    .line 154
    :cond_c
    const/16 v13, -0x10

    .line 155
    .line 156
    const-wide/16 v14, 0x2

    .line 157
    .line 158
    if-ge v1, v13, :cond_10

    .line 159
    .line 160
    if-ge v3, v5, :cond_d

    .line 161
    .line 162
    invoke-static {v7, v8, v2, v1, v3}, Lmzh1$e;->d(J[BII)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    return v0

    .line 167
    :cond_d
    add-int/lit8 v0, v0, -0x3

    .line 168
    .line 169
    move v13, v5

    .line 170
    move/from16 v16, v6

    .line 171
    .line 172
    add-long v5, v7, v9

    .line 173
    .line 174
    invoke-static {v7, v8, v2}, Lr9h1;->g(J[B)B

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-gt v3, v12, :cond_13

    .line 179
    .line 180
    move-wide/from16 p1, v9

    .line 181
    .line 182
    const/16 v9, -0x60

    .line 183
    .line 184
    if-ne v1, v11, :cond_e

    .line 185
    .line 186
    if-lt v3, v9, :cond_13

    .line 187
    .line 188
    :cond_e
    const/16 v10, -0x13

    .line 189
    .line 190
    if-ne v1, v10, :cond_f

    .line 191
    .line 192
    if-ge v3, v9, :cond_13

    .line 193
    .line 194
    :cond_f
    add-long/2addr v7, v14

    .line 195
    invoke-static {v5, v6, v2}, Lr9h1;->g(J[B)B

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-le v1, v12, :cond_12

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_10
    move v13, v5

    .line 203
    move/from16 v16, v6

    .line 204
    .line 205
    move-wide/from16 p1, v9

    .line 206
    .line 207
    if-ge v3, v4, :cond_11

    .line 208
    .line 209
    invoke-static {v7, v8, v2, v1, v3}, Lmzh1$e;->d(J[BII)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0

    .line 214
    :cond_11
    add-int/lit8 v0, v0, -0x4

    .line 215
    .line 216
    add-long v9, v7, p1

    .line 217
    .line 218
    invoke-static {v7, v8, v2}, Lr9h1;->g(J[B)B

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-gt v3, v12, :cond_13

    .line 223
    .line 224
    shl-int/lit8 v1, v1, 0x1c

    .line 225
    .line 226
    add-int/lit8 v3, v3, 0x70

    .line 227
    .line 228
    add-int/2addr v3, v1

    .line 229
    shr-int/lit8 v1, v3, 0x1e

    .line 230
    .line 231
    if-nez v1, :cond_13

    .line 232
    .line 233
    add-long/2addr v14, v7

    .line 234
    invoke-static {v9, v10, v2}, Lr9h1;->g(J[B)B

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-gt v1, v12, :cond_13

    .line 239
    .line 240
    const-wide/16 v5, 0x3

    .line 241
    .line 242
    add-long/2addr v7, v5

    .line 243
    invoke-static {v14, v15, v2}, Lr9h1;->g(J[B)B

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-le v1, v12, :cond_12

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_12
    :goto_6
    move-wide/from16 v9, p1

    .line 251
    .line 252
    move v5, v13

    .line 253
    move/from16 v6, v16

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_13
    :goto_7
    const/4 v0, -0x1

    .line 258
    return v0

    .line 259
    :cond_14
    move v13, v5

    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 263
    .line 264
    array-length v2, v2

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-array v4, v4, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v2, v4, v16

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    aput-object v0, v4, v2

    .line 283
    .line 284
    aput-object v1, v4, v13

    .line 285
    .line 286
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 287
    .line 288
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3
.end method
