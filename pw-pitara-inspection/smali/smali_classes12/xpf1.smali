.class public final Lxpf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([Ljava/lang/Object;Lqq60;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    move p1, v0

    .line 6
    :goto_0
    array-length v2, p0

    .line 7
    if-ge p1, v2, :cond_3

    .line 8
    .line 9
    aget-object v2, p0, p1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move v2, v0

    .line 32
    :goto_1
    array-length v3, p0

    .line 33
    if-ge v2, v3, :cond_3

    .line 34
    .line 35
    aget-object v3, p0, v2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move p1, v1

    .line 49
    :goto_2
    if-eq p1, v1, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_4
    return v0
.end method

.method public static b(Ljava/io/ByteArrayInputStream;)Luib1;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Error parsing data. Available bytes < 2 . Length="

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v0, v2, :cond_f

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :goto_0
    int-to-byte v4, v3

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v2, :cond_e

    .line 42
    .line 43
    invoke-static {p0}, Lxpf1;->e(Ljava/io/ByteArrayInputStream;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {p0}, Lxpf1;->f(Ljava/io/ByteArrayInputStream;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 63
    .line 64
    .line 65
    sub-int/2addr v2, v4

    .line 66
    new-array v4, v2, [B

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-lt v2, v6, :cond_d

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    if-gt v2, v7, :cond_d

    .line 73
    .line 74
    invoke-virtual {p0, v4, v0, v2}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 75
    .line 76
    .line 77
    if-lez v2, :cond_c

    .line 78
    .line 79
    if-gt v2, v7, :cond_c

    .line 80
    .line 81
    move v7, v0

    .line 82
    move v8, v7

    .line 83
    :goto_1
    if-ge v7, v2, :cond_2

    .line 84
    .line 85
    aget-byte v9, v4, v7

    .line 86
    .line 87
    and-int/lit16 v9, v9, 0xff

    .line 88
    .line 89
    sub-int v10, v2, v7

    .line 90
    .line 91
    sub-int/2addr v10, v6

    .line 92
    mul-int/lit8 v10, v10, 0x8

    .line 93
    .line 94
    shl-int/2addr v9, v10

    .line 95
    add-int/2addr v8, v9

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v2, Ly1x;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v4, Lz5d;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Lz5d;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lqq60;

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    new-instance v2, Lwmb1;

    .line 118
    .line 119
    sget-object v4, Lknb1;->a:Lknb1;

    .line 120
    .line 121
    const-string v7, "[UNKNOWN TAG]"

    .line 122
    .line 123
    invoke-direct {v2, v1, v4, v7}, Lwmb1;-><init>([BLknb1;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const/16 v1, 0x80

    .line 127
    .line 128
    if-ne v8, v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 131
    .line 132
    .line 133
    move v1, v0

    .line 134
    :goto_2
    add-int/lit8 v3, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ltz v4, :cond_5

    .line 141
    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    add-int/lit8 v3, v1, -0x1

    .line 147
    .line 148
    new-array v1, v3, [B

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1, v0, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v1, v3

    .line 158
    move v6, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance v0, Lwpf1;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, "Error parsing data. TLV length byte indicated indefinite length, but EOS was reached before 0x0000 was found"

    .line 165
    .line 166
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ge v1, v3, :cond_8

    .line 189
    .line 190
    new-instance v0, Lwpf1;

    .line 191
    .line 192
    const-string v1, "Length byte(s) indicated "

    .line 193
    .line 194
    const-string v2, " value bytes, but only "

    .line 195
    .line 196
    invoke-static {v3, v1, v2}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, " "

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-le p0, v6, :cond_7

    .line 217
    .line 218
    const-string p0, "are"

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    const-string p0, "is"

    .line 222
    .line 223
    :goto_3
    const-string v2, " available"

    .line 224
    .line 225
    invoke-static {v1, p0, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_8
    new-array v1, v3, [B

    .line 234
    .line 235
    invoke-virtual {p0, v1, v0, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    :goto_5
    int-to-byte v6, v4

    .line 246
    if-eq v4, v5, :cond_a

    .line 247
    .line 248
    if-eq v6, v5, :cond_9

    .line 249
    .line 250
    if-nez v6, :cond_a

    .line 251
    .line 252
    :cond_9
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 261
    .line 262
    .line 263
    new-instance p0, Luib1;

    .line 264
    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    array-length v0, v1

    .line 269
    if-ne v3, v0, :cond_b

    .line 270
    .line 271
    iput-object v2, p0, Luib1;->a:Lqq60;

    .line 272
    .line 273
    iput-object v1, p0, Luib1;->b:[B

    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    const-string v0, "length != bytes.length"

    .line 279
    .line 280
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    const-string v0, "Length must be between 1 and 4. Length = "

    .line 287
    .line 288
    invoke-static {v2, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_d
    new-instance p0, Lwpf1;

    .line 297
    .line 298
    const-string v0, "Number of length bytes must be from 1 to 4. Found "

    .line 299
    .line 300
    invoke-static {v2, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_e
    new-instance v0, Lwpf1;

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_f
    new-instance v0, Lwpf1;

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
.end method

.method public static varargs c([B[Lqq60;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_3

    .line 14
    .line 15
    invoke-static {v1}, Lxpf1;->b(Ljava/io/ByteArrayInputStream;)Luib1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v2, p0, Luib1;->b:[B

    .line 20
    .line 21
    iget-object p0, p0, Luib1;->a:Lqq60;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lxpf1;->a([Ljava/lang/Object;Lqq60;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-interface {p0}, Lqq60;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {v2, p1}, Lxpf1;->c([B[Lqq60;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0
.end method

.method public static varargs d([B[Lqq60;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    invoke-static {v1}, Lxpf1;->b(Ljava/io/ByteArrayInputStream;)Luib1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v2, p0, Luib1;->a:Lqq60;

    .line 22
    .line 23
    invoke-static {p1, v2}, Lxpf1;->a([Ljava/lang/Object;Lqq60;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v2}, Lqq60;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Luib1;->b:[B

    .line 40
    .line 41
    invoke-static {p0, p1}, Lxpf1;->d([B[Lqq60;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method public static e(Ljava/io/ByteArrayInputStream;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    int-to-byte v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v1, v2}, Lc9d;->c(II)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v2}, Lc9d;->c(II)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x7f

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static f(Ljava/io/ByteArrayInputStream;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x7f

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x80

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    and-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_1
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_2

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Lwpf1;

    .line 35
    .line 36
    const-string v0, "EOS when reading length bytes"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    new-instance p0, Lwpf1;

    .line 44
    .line 45
    const-string v1, "Negative length: "

    .line 46
    .line 47
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
