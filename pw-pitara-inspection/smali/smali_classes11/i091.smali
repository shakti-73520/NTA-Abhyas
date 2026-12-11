.class public final Li091;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    :cond_0
    const-string p2, "<this>"

    .line 8
    .line 9
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "charset"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lizf0;->c(Lnu51;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, Lw5x;->a(Ljava/nio/charset/CharsetDecoder;Lnu51;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "charset"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lqt0;->Companion:Lqt0$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p1, v2}, Lqt0$a;->a(III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v3, p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    array-length v0, v0

    .line 85
    if-ne p1, v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-array p1, p1, [B

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p1, p0, v3, v0}, Lb7h;->a(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static c(Ldfc;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "text"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "charset"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "string"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v2, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    int-to-long v4, v1

    .line 43
    int-to-long v6, v0

    .line 44
    invoke-static/range {v2 .. v7}, Letn1;->a(JJJ)V

    .line 45
    .line 46
    .line 47
    move v2, v1

    .line 48
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    .line 49
    .line 50
    new-instance v3, Lpry0;

    .line 51
    .line 52
    invoke-direct {v3}, Lpry0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput v4, v3, Lpry0;->a:I

    .line 60
    .line 61
    const-string/jumbo v5, "segment"

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x80

    .line 65
    .line 66
    if-ge v4, v6, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {p0, v4}, Ldfc;->t(I)Lkf31;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, v7, Lkf31;->a:[B

    .line 74
    .line 75
    neg-int v9, v2

    .line 76
    invoke-virtual {v7}, Lkf31;->a()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    add-int/2addr v10, v2

    .line 81
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    add-int/lit8 v11, v2, 0x1

    .line 86
    .line 87
    add-int/2addr v2, v9

    .line 88
    iget v12, v3, Lpry0;->a:I

    .line 89
    .line 90
    int-to-byte v12, v12

    .line 91
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v13, v7, Lkf31;->c:I

    .line 95
    .line 96
    add-int/2addr v13, v2

    .line 97
    aput-byte v12, v8, v13

    .line 98
    .line 99
    move v2, v11

    .line 100
    :goto_1
    if-ge v2, v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iput v11, v3, Lpry0;->a:I

    .line 107
    .line 108
    if-ge v11, v6, :cond_1

    .line 109
    .line 110
    add-int/lit8 v12, v2, 0x1

    .line 111
    .line 112
    add-int/2addr v2, v9

    .line 113
    int-to-byte v11, v11

    .line 114
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v13, v7, Lkf31;->c:I

    .line 118
    .line 119
    add-int/2addr v13, v2

    .line 120
    aput-byte v11, v8, v13

    .line 121
    .line 122
    move v2, v12

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    add-int/2addr v9, v2

    .line 125
    if-ne v9, v4, :cond_2

    .line 126
    .line 127
    iget v3, v7, Lkf31;->c:I

    .line 128
    .line 129
    add-int/2addr v3, v9

    .line 130
    iput v3, v7, Lkf31;->c:I

    .line 131
    .line 132
    iget-wide v3, p0, Ldfc;->c:J

    .line 133
    .line 134
    int-to-long v5, v9

    .line 135
    add-long/2addr v3, v5

    .line 136
    iput-wide v3, p0, Ldfc;->c:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-ltz v9, :cond_4

    .line 140
    .line 141
    invoke-virtual {v7}, Lkf31;->a()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-gt v9, v3, :cond_4

    .line 146
    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    iget v3, v7, Lkf31;->c:I

    .line 150
    .line 151
    add-int/2addr v3, v9

    .line 152
    iput v3, v7, Lkf31;->c:I

    .line 153
    .line 154
    iget-wide v3, p0, Ldfc;->c:J

    .line 155
    .line 156
    int-to-long v5, v9

    .line 157
    add-long/2addr v3, v5

    .line 158
    iput-wide v3, p0, Ldfc;->c:J

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-static {v7}, Luf31;->b(Lkf31;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_0

    .line 166
    .line 167
    invoke-virtual {p0}, Ldfc;->q()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 172
    .line 173
    const-string p1, ". Should be in 0.."

    .line 174
    .line 175
    invoke-static {v9, p0, p1}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v7}, Lkf31;->a()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_5
    const/16 v7, 0x800

    .line 201
    .line 202
    const/16 v8, 0x3f

    .line 203
    .line 204
    if-ge v4, v7, :cond_6

    .line 205
    .line 206
    const/4 v4, 0x2

    .line 207
    invoke-virtual {p0, v4}, Ldfc;->t(I)Lkf31;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget v3, v3, Lpry0;->a:I

    .line 212
    .line 213
    shr-int/lit8 v9, v3, 0x6

    .line 214
    .line 215
    or-int/lit16 v9, v9, 0xc0

    .line 216
    .line 217
    int-to-byte v9, v9

    .line 218
    and-int/2addr v3, v8

    .line 219
    or-int/2addr v3, v6

    .line 220
    int-to-byte v3, v3

    .line 221
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v7, Lkf31;->a:[B

    .line 225
    .line 226
    iget v6, v7, Lkf31;->c:I

    .line 227
    .line 228
    aput-byte v9, v5, v6

    .line 229
    .line 230
    add-int/lit8 v8, v6, 0x1

    .line 231
    .line 232
    aput-byte v3, v5, v8

    .line 233
    .line 234
    :goto_2
    add-int/2addr v6, v4

    .line 235
    iput v6, v7, Lkf31;->c:I

    .line 236
    .line 237
    iget-wide v5, p0, Ldfc;->c:J

    .line 238
    .line 239
    int-to-long v3, v4

    .line 240
    add-long/2addr v5, v3

    .line 241
    iput-wide v5, p0, Ldfc;->c:J

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    const v7, 0xd800

    .line 248
    .line 249
    .line 250
    if-lt v4, v7, :cond_a

    .line 251
    .line 252
    const v7, 0xdfff

    .line 253
    .line 254
    .line 255
    if-le v4, v7, :cond_7

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    add-int/lit8 v4, v2, 0x1

    .line 259
    .line 260
    if-ge v4, v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move v7, v1

    .line 268
    :goto_3
    iget v3, v3, Lpry0;->a:I

    .line 269
    .line 270
    const v9, 0xdbff

    .line 271
    .line 272
    .line 273
    if-gt v3, v9, :cond_9

    .line 274
    .line 275
    const v9, 0xdc00

    .line 276
    .line 277
    .line 278
    if-gt v9, v7, :cond_9

    .line 279
    .line 280
    const v9, 0xe000

    .line 281
    .line 282
    .line 283
    if-ge v7, v9, :cond_9

    .line 284
    .line 285
    and-int/lit16 v3, v3, 0x3ff

    .line 286
    .line 287
    shl-int/lit8 v3, v3, 0xa

    .line 288
    .line 289
    and-int/lit16 v4, v7, 0x3ff

    .line 290
    .line 291
    or-int/2addr v3, v4

    .line 292
    const/high16 v4, 0x10000

    .line 293
    .line 294
    add-int/2addr v3, v4

    .line 295
    const/4 v4, 0x4

    .line 296
    invoke-virtual {p0, v4}, Ldfc;->t(I)Lkf31;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    shr-int/lit8 v9, v3, 0x12

    .line 301
    .line 302
    or-int/lit16 v9, v9, 0xf0

    .line 303
    .line 304
    int-to-byte v9, v9

    .line 305
    shr-int/lit8 v10, v3, 0xc

    .line 306
    .line 307
    and-int/2addr v10, v8

    .line 308
    or-int/2addr v10, v6

    .line 309
    int-to-byte v10, v10

    .line 310
    shr-int/lit8 v11, v3, 0x6

    .line 311
    .line 312
    and-int/2addr v11, v8

    .line 313
    or-int/2addr v11, v6

    .line 314
    int-to-byte v11, v11

    .line 315
    and-int/2addr v3, v8

    .line 316
    or-int/2addr v3, v6

    .line 317
    int-to-byte v3, v3

    .line 318
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v7, Lkf31;->a:[B

    .line 322
    .line 323
    iget v6, v7, Lkf31;->c:I

    .line 324
    .line 325
    aput-byte v9, v5, v6

    .line 326
    .line 327
    add-int/lit8 v8, v6, 0x1

    .line 328
    .line 329
    aput-byte v10, v5, v8

    .line 330
    .line 331
    add-int/lit8 v8, v6, 0x2

    .line 332
    .line 333
    aput-byte v11, v5, v8

    .line 334
    .line 335
    add-int/lit8 v8, v6, 0x3

    .line 336
    .line 337
    aput-byte v3, v5, v8

    .line 338
    .line 339
    add-int/2addr v6, v4

    .line 340
    iput v6, v7, Lkf31;->c:I

    .line 341
    .line 342
    iget-wide v5, p0, Ldfc;->c:J

    .line 343
    .line 344
    int-to-long v3, v4

    .line 345
    add-long/2addr v5, v3

    .line 346
    iput-wide v5, p0, Ldfc;->c:J

    .line 347
    .line 348
    add-int/lit8 v2, v2, 0x2

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_9
    invoke-virtual {p0, v8}, Ldfc;->y(B)V

    .line 353
    .line 354
    .line 355
    move v2, v4

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_a
    :goto_4
    const/4 v4, 0x3

    .line 359
    invoke-virtual {p0, v4}, Ldfc;->t(I)Lkf31;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    iget v3, v3, Lpry0;->a:I

    .line 364
    .line 365
    shr-int/lit8 v9, v3, 0xc

    .line 366
    .line 367
    or-int/lit16 v9, v9, 0xe0

    .line 368
    .line 369
    int-to-byte v9, v9

    .line 370
    shr-int/lit8 v10, v3, 0x6

    .line 371
    .line 372
    and-int/2addr v10, v8

    .line 373
    or-int/2addr v10, v6

    .line 374
    int-to-byte v10, v10

    .line 375
    and-int/2addr v3, v8

    .line 376
    or-int/2addr v3, v6

    .line 377
    int-to-byte v3, v3

    .line 378
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v7, Lkf31;->a:[B

    .line 382
    .line 383
    iget v6, v7, Lkf31;->c:I

    .line 384
    .line 385
    aput-byte v9, v5, v6

    .line 386
    .line 387
    add-int/lit8 v8, v6, 0x1

    .line 388
    .line 389
    aput-byte v10, v5, v8

    .line 390
    .line 391
    add-int/lit8 v8, v6, 0x2

    .line 392
    .line 393
    aput-byte v3, v5, v8

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_b
    return-void
.end method
