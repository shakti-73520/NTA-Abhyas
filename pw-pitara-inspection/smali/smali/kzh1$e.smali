.class public final Lkzh1$e;
.super Lkzh1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkzh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrf80;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lhc80;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const v2, 0xfffd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gez v2, :cond_0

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
    invoke-static {}, Lrf80;->a()Lrf80;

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
    invoke-static {v3, v2, v4, v5}, Ls9h1;->j([BBJ)V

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
    invoke-static {v3, v13, v4, v5}, Ls9h1;->j([BBJ)V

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
    invoke-static {v3, v14, v4, v5}, Ls9h1;->j([BBJ)V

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
    invoke-static {v3, v13, v11, v12}, Ls9h1;->j([BBJ)V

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
    invoke-static {v3, v14, v4, v5}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v14, v11, v12}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v11, v2, v3}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v14, v4, v5}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v14, v12, v13}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v14, v2, v3}, Ls9h1;->j([BBJ)V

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
    invoke-static {v15, v2, v12, v13}, Ls9h1;->j([BBJ)V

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
    new-instance v1, Lkzh1$d;

    .line 260
    .line 261
    add-int/lit8 v0, v0, -0x1

    .line 262
    .line 263
    invoke-direct {v1, v0, v8}, Lkzh1$d;-><init>(II)V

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
    new-instance v1, Lkzh1$d;

    .line 286
    .line 287
    invoke-direct {v1, v0, v8}, Lkzh1$d;-><init>(II)V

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
