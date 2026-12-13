.class public final Lvq3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static e(Lx92;JLjava/nio/ByteBuffer;I)Lx92;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lx92;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx92;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lx92;->b:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lx92;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lgu;

    .line 25
    .line 26
    iget-object v2, v1, Lgu;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lx92;->a:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lgu;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lx92;->b:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lx92;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static f(Lx92;J[BI)Lx92;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lx92;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx92;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lx92;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lx92;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lgu;

    .line 26
    .line 27
    iget-object v3, v2, Lgu;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lx92;->a:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lgu;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lx92;->b:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lx92;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static g(Lx92;Lhq4;Lpv2;Lpic;)Lx92;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lus9;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lpv2;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lpic;->G(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lpic;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lvq3;->f(Lx92;J[BI)Lx92;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lpic;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lhq4;->h:Lff4;

    .line 39
    .line 40
    iget-object v7, v6, Lff4;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lff4;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lff4;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lvq3;->f(Lx92;J[BI)Lx92;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lpic;->G(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lpic;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lvq3;->f(Lx92;J[BI)Lx92;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lpic;->D()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lff4;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lff4;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lpic;->G(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lpic;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lvq3;->f(Lx92;J[BI)Lx92;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lpic;->J(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lpic;->D()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lpic;->B()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lpv2;->a:I

    .line 137
    .line 138
    iget-wide v8, p2, Lpv2;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lpv2;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lnhh;

    .line 149
    .line 150
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lnhh;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lff4;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lnhh;->a:I

    .line 157
    .line 158
    iget v10, v4, Lnhh;->c:I

    .line 159
    .line 160
    iget v4, v4, Lnhh;->d:I

    .line 161
    .line 162
    iput v2, v6, Lff4;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lff4;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lff4;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lff4;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lff4;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lff4;->c:I

    .line 173
    .line 174
    iput v10, v6, Lff4;->g:I

    .line 175
    .line 176
    iput v4, v6, Lff4;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lff4;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lff4;->j:Lgc8;

    .line 193
    .line 194
    iget-object v3, v2, Lgc8;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 197
    .line 198
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Lgc8;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p2, Lpv2;->b:J

    .line 209
    .line 210
    sub-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    int-to-long v4, v0

    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, p2, Lpv2;->b:J

    .line 215
    .line 216
    iget v1, p2, Lpv2;->a:I

    .line 217
    .line 218
    sub-int/2addr v1, v0

    .line 219
    iput v1, p2, Lpv2;->a:I

    .line 220
    .line 221
    :cond_9
    const/high16 v0, 0x10000000

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lus9;->j(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    invoke-virtual {p3, v0}, Lpic;->G(I)V

    .line 231
    .line 232
    .line 233
    iget-wide v1, p2, Lpv2;->b:J

    .line 234
    .line 235
    iget-object v3, p3, Lpic;->a:[B

    .line 236
    .line 237
    invoke-static {p0, v1, v2, v3, v0}, Lvq3;->f(Lx92;J[BI)Lx92;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3}, Lpic;->B()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iget-wide v1, p2, Lpv2;->b:J

    .line 246
    .line 247
    const-wide/16 v3, 0x4

    .line 248
    .line 249
    add-long/2addr v1, v3

    .line 250
    iput-wide v1, p2, Lpv2;->b:J

    .line 251
    .line 252
    iget v1, p2, Lpv2;->a:I

    .line 253
    .line 254
    sub-int/2addr v1, v0

    .line 255
    iput v1, p2, Lpv2;->a:I

    .line 256
    .line 257
    invoke-virtual {p1, p3}, Lhq4;->v(I)V

    .line 258
    .line 259
    .line 260
    iget-wide v0, p2, Lpv2;->b:J

    .line 261
    .line 262
    iget-object v2, p1, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    invoke-static {p0, v0, v1, v2, p3}, Lvq3;->e(Lx92;JLjava/nio/ByteBuffer;I)Lx92;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-wide v0, p2, Lpv2;->b:J

    .line 269
    .line 270
    int-to-long v2, p3

    .line 271
    add-long/2addr v0, v2

    .line 272
    iput-wide v0, p2, Lpv2;->b:J

    .line 273
    .line 274
    iget v0, p2, Lpv2;->a:I

    .line 275
    .line 276
    sub-int/2addr v0, p3

    .line 277
    iput v0, p2, Lpv2;->a:I

    .line 278
    .line 279
    iget-object p3, p1, Lhq4;->l:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    if-eqz p3, :cond_b

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-ge p3, v0, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    iget-object p3, p1, Lhq4;->l:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p1, Lhq4;->l:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    :goto_4
    iget-wide v0, p2, Lpv2;->b:J

    .line 303
    .line 304
    iget-object p1, p1, Lhq4;->l:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    iget p2, p2, Lpv2;->a:I

    .line 307
    .line 308
    invoke-static {p0, v0, v1, p1, p2}, Lvq3;->e(Lx92;JLjava/nio/ByteBuffer;I)Lx92;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_c
    iget p3, p2, Lpv2;->a:I

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Lhq4;->v(I)V

    .line 316
    .line 317
    .line 318
    iget-wide v0, p2, Lpv2;->b:J

    .line 319
    .line 320
    iget-object p1, p1, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    iget p2, p2, Lpv2;->a:I

    .line 323
    .line 324
    invoke-static {p0, v0, v1, p1, p2}, Lvq3;->e(Lx92;JLjava/nio/ByteBuffer;I)Lx92;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method


# virtual methods
.method public a()Lwq3;
    .locals 8

    .line 1
    new-instance v0, Lwq3;

    .line 2
    .line 3
    iget-object v1, p0, Lvq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v2, p0, Lvq3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Date;

    .line 10
    .line 11
    iget-object v3, p0, Lvq3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v4, p0, Lvq3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-wide v5, p0, Lvq3;->a:J

    .line 20
    .line 21
    iget-object p0, p0, Lvq3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lwq3;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public b(Lx92;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lx92;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lvq3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzq4;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    move-object v0, p1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lzq4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lgu;

    .line 20
    .line 21
    iget v3, p0, Lzq4;->d:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lzq4;->d:I

    .line 26
    .line 27
    iget-object v4, v0, Lx92;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lgu;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    iget v2, p0, Lzq4;->c:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iput v2, p0, Lzq4;->c:I

    .line 41
    .line 42
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lx92;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lgu;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    iput-object v1, p1, Lx92;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p1, Lx92;->d:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public c(J)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lvq3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx92;

    .line 11
    .line 12
    iget-wide v1, v0, Lx92;->b:J

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lvq3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lzq4;

    .line 21
    .line 22
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgu;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v1, Lzq4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [Lgu;

    .line 30
    .line 31
    iget v3, v1, Lzq4;->d:I

    .line 32
    .line 33
    add-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    iput v4, v1, Lzq4;->d:I

    .line 36
    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    iget v0, v1, Lzq4;->c:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, v1, Lzq4;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    iget-object v0, p0, Lvq3;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lx92;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Lx92;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, v0, Lx92;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lx92;

    .line 59
    .line 60
    iput-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v2, p0, Lvq3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    iget-object p1, p0, Lvq3;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lx92;

    .line 71
    .line 72
    iget-wide p1, p1, Lx92;->a:J

    .line 73
    .line 74
    iget-wide v1, v0, Lx92;->a:J

    .line 75
    .line 76
    cmp-long p1, p1, v1

    .line 77
    .line 78
    if-gez p1, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Lvq3;->e:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public d(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lvq3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx92;

    .line 4
    .line 5
    iget-object v1, v0, Lx92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgu;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lvq3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzq4;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v2, v1, Lzq4;->c:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lzq4;->c:I

    .line 21
    .line 22
    iget v3, v1, Lzq4;->d:I

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lzq4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, [Lgu;

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    iput v3, v1, Lzq4;->d:I

    .line 33
    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lzq4;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Lgu;

    .line 42
    .line 43
    iget v4, v1, Lzq4;->d:I

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v3, Lgu;

    .line 52
    .line 53
    const/high16 v4, 0x10000

    .line 54
    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v3, v5, v4}, Lgu;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lzq4;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, [Lgu;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-le v2, v5, :cond_1

    .line 67
    .line 68
    array-length v2, v4

    .line 69
    mul-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, [Lgu;

    .line 76
    .line 77
    iput-object v2, v1, Lzq4;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :goto_0
    monitor-exit v1

    .line 81
    new-instance v1, Lx92;

    .line 82
    .line 83
    iget-object v3, p0, Lvq3;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lx92;

    .line 86
    .line 87
    iget-wide v3, v3, Lx92;->b:J

    .line 88
    .line 89
    invoke-direct {v1, v3, v4}, Lx92;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :cond_2
    :goto_2
    iget-object v0, p0, Lvq3;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lx92;

    .line 102
    .line 103
    iget-wide v0, v0, Lx92;->b:J

    .line 104
    .line 105
    iget-wide v2, p0, Lvq3;->a:J

    .line 106
    .line 107
    sub-long/2addr v0, v2

    .line 108
    long-to-int p0, v0

    .line 109
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method
