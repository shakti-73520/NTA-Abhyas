.class public final Lbp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# instance fields
.field public a:B

.field public final b:Lnvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/zip/Inflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lws70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/zip/CRC32;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Legc;)V
    .locals 2
    .param p1    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnvx0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lnvx0;-><init>(Lou51;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbp40;->b:Lnvx0;

    .line 16
    .line 17
    new-instance p1, Ljava/util/zip/Inflater;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbp40;->c:Ljava/util/zip/Inflater;

    .line 24
    .line 25
    new-instance v1, Lws70;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Lws70;-><init>(Lnvx0;Ljava/util/zip/Inflater;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lbp40;->d:Lws70;

    .line 31
    .line 32
    new-instance p1, Ljava/util/zip/CRC32;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbp40;->e:Ljava/util/zip/CRC32;

    .line 38
    .line 39
    return-void
.end method

.method public static i(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v1, ": actual 0x"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lo;->f(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " != expected 0x"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lo;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbp40;->d:Lws70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lws70;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcfc;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcfc;->a:Llf31;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Llf31;->c:I

    .line 7
    .line 8
    iget v1, p1, Llf31;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Llf31;->f:Llf31;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, Llf31;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Llf31;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lbp40;->e:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, Llf31;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Llf31;->f:Llf31;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final read(Lcfc;J)J
    .locals 23
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    const-string/jumbo v1, "sink"

    .line 8
    .line 9
    .line 10
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, v7, v1

    .line 16
    .line 17
    if-ltz v3, :cond_12

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-byte v1, v0, Lbp40;->a:B

    .line 23
    .line 24
    iget-object v9, v0, Lbp40;->e:Ljava/util/zip/CRC32;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    iget-object v11, v0, Lbp40;->b:Lnvx0;

    .line 28
    .line 29
    const-wide/16 v17, -0x1

    .line 30
    .line 31
    if-nez v1, :cond_d

    .line 32
    .line 33
    const-wide/16 v1, 0xa

    .line 34
    .line 35
    invoke-virtual {v11, v1, v2}, Lnvx0;->Z(J)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v11, Lnvx0;->b:Lcfc;

    .line 39
    .line 40
    const-wide/16 v1, 0x3

    .line 41
    .line 42
    invoke-virtual {v12, v1, v2}, Lcfc;->r(J)B

    .line 43
    .line 44
    .line 45
    move-result v19

    .line 46
    shr-int/lit8 v1, v19, 0x1

    .line 47
    .line 48
    and-int/2addr v1, v10

    .line 49
    if-ne v1, v10, :cond_1

    .line 50
    .line 51
    move/from16 v20, v10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    move/from16 v20, v1

    .line 56
    .line 57
    :goto_0
    if-eqz v20, :cond_2

    .line 58
    .line 59
    iget-object v1, v11, Lnvx0;->b:Lcfc;

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    const-wide/16 v4, 0xa

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v11}, Lnvx0;->readShort()S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v1, "ID1ID2"

    .line 73
    .line 74
    const/16 v2, 0x1f8b

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lbp40;->i(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {v11, v0, v1}, Lnvx0;->skip(J)V

    .line 82
    .line 83
    .line 84
    shr-int/lit8 v0, v19, 0x2

    .line 85
    .line 86
    and-int/2addr v0, v10

    .line 87
    if-ne v0, v10, :cond_5

    .line 88
    .line 89
    const-wide/16 v0, 0x2

    .line 90
    .line 91
    invoke-virtual {v11, v0, v1}, Lnvx0;->Z(J)V

    .line 92
    .line 93
    .line 94
    if-eqz v20, :cond_3

    .line 95
    .line 96
    iget-object v1, v11, Lnvx0;->b:Lcfc;

    .line 97
    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    const-wide/16 v4, 0x2

    .line 101
    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v12}, Lcfc;->b1()S

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v1, 0xffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    int-to-long v4, v0

    .line 116
    invoke-virtual {v11, v4, v5}, Lnvx0;->Z(J)V

    .line 117
    .line 118
    .line 119
    if-eqz v20, :cond_4

    .line 120
    .line 121
    iget-object v1, v11, Lnvx0;->b:Lcfc;

    .line 122
    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v11, v4, v5}, Lnvx0;->skip(J)V

    .line 131
    .line 132
    .line 133
    :cond_5
    shr-int/lit8 v0, v19, 0x3

    .line 134
    .line 135
    and-int/2addr v0, v10

    .line 136
    const-wide/16 v21, 0x1

    .line 137
    .line 138
    if-ne v0, v10, :cond_8

    .line 139
    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    const-wide v15, 0x7fffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-virtual/range {v11 .. v16}, Lnvx0;->o3(BJJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    cmp-long v0, v12, v17

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    if-eqz v20, :cond_6

    .line 157
    .line 158
    iget-object v1, v11, Lnvx0;->b:Lcfc;

    .line 159
    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    add-long v4, v12, v21

    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 167
    .line 168
    .line 169
    :cond_6
    add-long v12, v12, v21

    .line 170
    .line 171
    invoke-virtual {v11, v12, v13}, Lnvx0;->skip(J)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_8
    :goto_1
    shr-int/lit8 v0, v19, 0x4

    .line 182
    .line 183
    and-int/2addr v0, v10

    .line 184
    if-ne v0, v10, :cond_b

    .line 185
    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const-wide v15, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-virtual/range {v11 .. v16}, Lnvx0;->o3(BJJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    cmp-long v0, v12, v17

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    if-eqz v20, :cond_9

    .line 203
    .line 204
    iget-object v1, v11, Lnvx0;->b:Lcfc;

    .line 205
    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    add-long v4, v12, v21

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    move-object/from16 v0, p0

    .line 217
    .line 218
    :goto_2
    add-long v12, v12, v21

    .line 219
    .line 220
    invoke-virtual {v11, v12, v13}, Lnvx0;->skip(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move-object/from16 v0, p0

    .line 225
    .line 226
    new-instance v1, Ljava/io/EOFException;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_b
    move-object/from16 v0, p0

    .line 233
    .line 234
    :goto_3
    if-eqz v20, :cond_c

    .line 235
    .line 236
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    int-to-short v2, v2

    .line 246
    const-string v3, "FHCRC"

    .line 247
    .line 248
    invoke-static {v1, v2, v3}, Lbp40;->i(IILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 252
    .line 253
    .line 254
    :cond_c
    iput-byte v10, v0, Lbp40;->a:B

    .line 255
    .line 256
    :cond_d
    iget-byte v1, v0, Lbp40;->a:B

    .line 257
    .line 258
    const/4 v12, 0x2

    .line 259
    if-ne v1, v10, :cond_f

    .line 260
    .line 261
    iget-wide v2, v6, Lcfc;->b:J

    .line 262
    .line 263
    iget-object v1, v0, Lbp40;->d:Lws70;

    .line 264
    .line 265
    invoke-virtual {v1, v6, v7, v8}, Lws70;->read(Lcfc;J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    cmp-long v1, v4, v17

    .line 270
    .line 271
    if-eqz v1, :cond_e

    .line 272
    .line 273
    move-object v1, v6

    .line 274
    invoke-virtual/range {v0 .. v5}, Lbp40;->k(Lcfc;JJ)V

    .line 275
    .line 276
    .line 277
    return-wide v4

    .line 278
    :cond_e
    iput-byte v12, v0, Lbp40;->a:B

    .line 279
    .line 280
    :cond_f
    iget-byte v1, v0, Lbp40;->a:B

    .line 281
    .line 282
    if-ne v1, v12, :cond_11

    .line 283
    .line 284
    invoke-virtual {v11}, Lnvx0;->U4()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    long-to-int v2, v2

    .line 293
    const-string v3, "CRC"

    .line 294
    .line 295
    invoke-static {v1, v2, v3}, Lbp40;->i(IILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11}, Lnvx0;->U4()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget-object v2, v0, Lbp40;->c:Ljava/util/zip/Inflater;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    long-to-int v2, v2

    .line 309
    const-string v3, "ISIZE"

    .line 310
    .line 311
    invoke-static {v1, v2, v3}, Lbp40;->i(IILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x3

    .line 315
    iput-byte v1, v0, Lbp40;->a:B

    .line 316
    .line 317
    invoke-virtual {v11}, Lnvx0;->a0()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 325
    .line 326
    const-string v2, "gzip finished without exhausting source"

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_11
    :goto_4
    return-wide v17

    .line 333
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 334
    .line 335
    invoke-static {v7, v8, v1}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbp40;->b:Lnvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lnvx0;->a:Lou51;

    .line 4
    .line 5
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
