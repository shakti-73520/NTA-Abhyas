.class public final Lsjk1;
.super Lks61;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsjk1$a;
    }
.end annotation


# instance fields
.field public n:Lsjk1$a;

.field public o:I

.field public p:Z

.field public q:Ltjk1$c;

.field public r:Ltjk1$a;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lks61;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lsjk1;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lsjk1;->q:Ltjk1$c;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Ltjk1$c;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lsjk1;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lzap0;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lzap0;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Lsjk1;->n:Lsjk1$a;

    .line 15
    .line 16
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lsjk1$a;->e:I

    .line 20
    .line 21
    iget-object v5, v2, Lsjk1$a;->a:Ltjk1$c;

    .line 22
    .line 23
    shr-int/2addr v0, v3

    .line 24
    const/16 v6, 0xff

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    rsub-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    ushr-int v4, v6, v4

    .line 31
    .line 32
    and-int/2addr v0, v4

    .line 33
    iget-object v2, v2, Lsjk1$a;->d:[Ltjk1$b;

    .line 34
    .line 35
    aget-object v0, v2, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Ltjk1$b;->a:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, v5, Ltjk1$c;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, v5, Ltjk1$c;->f:I

    .line 45
    .line 46
    :goto_0
    iget-boolean v2, p0, Lsjk1;->p:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lsjk1;->o:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    :cond_2
    int-to-long v1, v1

    .line 56
    iget-object v4, p1, Lzap0;->a:[B

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    iget v6, p1, Lzap0;->c:I

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x4

    .line 62
    .line 63
    if-ge v5, v6, :cond_3

    .line 64
    .line 65
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    array-length v5, v4

    .line 70
    invoke-virtual {p1, v5, v4}, Lzap0;->L(I[B)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v6}, Lzap0;->M(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, p1, Lzap0;->a:[B

    .line 78
    .line 79
    iget p1, p1, Lzap0;->c:I

    .line 80
    .line 81
    add-int/lit8 v5, p1, -0x4

    .line 82
    .line 83
    const-wide/16 v8, 0xff

    .line 84
    .line 85
    and-long v10, v1, v8

    .line 86
    .line 87
    long-to-int v6, v10

    .line 88
    int-to-byte v6, v6

    .line 89
    aput-byte v6, v4, v5

    .line 90
    .line 91
    add-int/lit8 v5, p1, -0x3

    .line 92
    .line 93
    ushr-long v6, v1, v7

    .line 94
    .line 95
    and-long/2addr v6, v8

    .line 96
    long-to-int v6, v6

    .line 97
    int-to-byte v6, v6

    .line 98
    aput-byte v6, v4, v5

    .line 99
    .line 100
    add-int/lit8 v5, p1, -0x2

    .line 101
    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    ushr-long v6, v1, v6

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v4, v5

    .line 110
    .line 111
    sub-int/2addr p1, v3

    .line 112
    const/16 v5, 0x18

    .line 113
    .line 114
    ushr-long v5, v1, v5

    .line 115
    .line 116
    and-long/2addr v5, v8

    .line 117
    long-to-int v5, v5

    .line 118
    int-to-byte v5, v5

    .line 119
    aput-byte v5, v4, p1

    .line 120
    .line 121
    iput-boolean v3, p0, Lsjk1;->p:Z

    .line 122
    .line 123
    iput v0, p0, Lsjk1;->o:I

    .line 124
    .line 125
    return-wide v1
.end method

.method public final c(Lzap0;JLks61$a;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lsjk1;->n:Lsjk1$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lks61$a;->a:Landroidx/media3/common/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Lsjk1;->q:Ltjk1$c;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v7, -0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v3, v1, v4}, Ltjk1;->c(ILzap0;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lzap0;->t()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lzap0;->B()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-virtual {v1}, Lzap0;->t()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Lzap0;->p()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    move v13, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v13, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lzap0;->p()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    move v14, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v14, v4

    .line 57
    :goto_1
    invoke-virtual {v1}, Lzap0;->p()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lzap0;->B()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    and-int/lit8 v6, v4, 0xf

    .line 65
    .line 66
    int-to-double v6, v6

    .line 67
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    double-to-int v15, v6

    .line 74
    and-int/lit16 v4, v4, 0xf0

    .line 75
    .line 76
    shr-int/2addr v4, v5

    .line 77
    int-to-double v4, v4

    .line 78
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-int v4, v4

    .line 83
    invoke-virtual {v1}, Lzap0;->B()I

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lzap0;->a:[B

    .line 87
    .line 88
    iget v1, v1, Lzap0;->c:I

    .line 89
    .line 90
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v9, Ltjk1$c;

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    invoke-direct/range {v9 .. v16}, Ltjk1$c;-><init>([BIIIIII)V

    .line 99
    .line 100
    .line 101
    iput-object v9, v0, Lsjk1;->q:Ltjk1$c;

    .line 102
    .line 103
    :goto_2
    const/4 v8, 0x0

    .line 104
    goto/16 :goto_22

    .line 105
    .line 106
    :cond_3
    move v9, v7

    .line 107
    iget-object v7, v0, Lsjk1;->r:Ltjk1$a;

    .line 108
    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    invoke-static {v1, v3, v3}, Ltjk1;->b(Lzap0;ZZ)Ltjk1$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lsjk1;->r:Ltjk1$a;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget v10, v1, Lzap0;->c:I

    .line 119
    .line 120
    new-array v11, v10, [B

    .line 121
    .line 122
    iget-object v12, v1, Lzap0;->a:[B

    .line 123
    .line 124
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget v10, v6, Ltjk1$c;->a:I

    .line 128
    .line 129
    const/4 v12, 0x5

    .line 130
    invoke-static {v12, v1, v4}, Ltjk1;->c(ILzap0;Z)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lzap0;->B()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    add-int/2addr v13, v3

    .line 138
    new-instance v14, Lpjk1;

    .line 139
    .line 140
    iget-object v15, v1, Lzap0;->a:[B

    .line 141
    .line 142
    invoke-direct {v14, v15}, Lpjk1;-><init>([B)V

    .line 143
    .line 144
    .line 145
    iget v1, v1, Lzap0;->b:I

    .line 146
    .line 147
    const/16 v15, 0x8

    .line 148
    .line 149
    mul-int/2addr v1, v15

    .line 150
    invoke-virtual {v14, v1}, Lpjk1;->c(I)V

    .line 151
    .line 152
    .line 153
    move v1, v4

    .line 154
    :goto_3
    const/16 v4, 0x18

    .line 155
    .line 156
    const/4 v9, 0x2

    .line 157
    move/from16 p1, v15

    .line 158
    .line 159
    const/16 v15, 0x10

    .line 160
    .line 161
    if-ge v1, v13, :cond_10

    .line 162
    .line 163
    invoke-virtual {v14, v4}, Lpjk1;->b(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const v3, 0x564342

    .line 168
    .line 169
    .line 170
    if-ne v8, v3, :cond_f

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v14, v4}, Lpjk1;->b(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_4
    if-ge v15, v4, :cond_9

    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_6

    .line 200
    .line 201
    invoke-virtual {v14, v12}, Lpjk1;->c(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v14, v12}, Lpjk1;->c(I)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {v14, v12}, Lpjk1;->c(I)V

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    :goto_6
    if-ge v8, v4, :cond_9

    .line 216
    .line 217
    sub-int v15, v4, v8

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    :goto_7
    if-lez v15, :cond_8

    .line 221
    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    ushr-int/lit8 v15, v15, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_8
    invoke-virtual {v14, v12}, Lpjk1;->b(I)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    add-int/2addr v8, v12

    .line 232
    const/4 v12, 0x5

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-gt v8, v9, :cond_e

    .line 239
    .line 240
    const/4 v12, 0x1

    .line 241
    if-eq v8, v12, :cond_b

    .line 242
    .line 243
    if-ne v8, v9, :cond_a

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    move-object v12, v6

    .line 247
    goto :goto_a

    .line 248
    :cond_b
    :goto_8
    const/16 v9, 0x20

    .line 249
    .line 250
    invoke-virtual {v14, v9}, Lpjk1;->c(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v9}, Lpjk1;->c(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/2addr v9, v12

    .line 261
    invoke-virtual {v14, v12}, Lpjk1;->c(I)V

    .line 262
    .line 263
    .line 264
    if-ne v8, v12, :cond_d

    .line 265
    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    move-object v12, v6

    .line 269
    int-to-long v5, v4

    .line 270
    int-to-long v3, v3

    .line 271
    long-to-double v5, v5

    .line 272
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    long-to-double v3, v3

    .line 275
    div-double v3, v19, v3

    .line 276
    .line 277
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    double-to-long v3, v3

    .line 286
    goto :goto_9

    .line 287
    :cond_c
    move-object v12, v6

    .line 288
    const-wide/16 v3, 0x0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    move-object v12, v6

    .line 292
    int-to-long v4, v4

    .line 293
    move-wide/from16 v19, v4

    .line 294
    .line 295
    int-to-long v3, v3

    .line 296
    mul-long v3, v3, v19

    .line 297
    .line 298
    :goto_9
    int-to-long v5, v9

    .line 299
    mul-long/2addr v3, v5

    .line 300
    long-to-int v3, v3

    .line 301
    invoke-virtual {v14, v3}, Lpjk1;->c(I)V

    .line 302
    .line 303
    .line 304
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    move/from16 v15, p1

    .line 307
    .line 308
    move-object v6, v12

    .line 309
    const/4 v3, 0x1

    .line 310
    const/4 v5, 0x4

    .line 311
    const/4 v9, -0x1

    .line 312
    const/4 v12, 0x5

    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    throw v1

    .line 335
    :cond_f
    const/4 v2, 0x0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 339
    .line 340
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget v3, v14, Lpjk1;->c:I

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x8

    .line 346
    .line 347
    iget v4, v14, Lpjk1;->d:I

    .line 348
    .line 349
    add-int/2addr v3, v4

    .line 350
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    throw v1

    .line 362
    :cond_10
    move-object v12, v6

    .line 363
    const/4 v1, 0x6

    .line 364
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/16 v17, 0x1

    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_b
    if-ge v5, v3, :cond_12

    .line 374
    .line 375
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_11

    .line 380
    .line 381
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_11
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    throw v1

    .line 392
    :cond_12
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v5, 0x1

    .line 397
    add-int/2addr v3, v5

    .line 398
    const/4 v6, 0x0

    .line 399
    :goto_c
    const/4 v8, 0x3

    .line 400
    if-ge v6, v3, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_1a

    .line 407
    .line 408
    if-ne v13, v5, :cond_19

    .line 409
    .line 410
    const/4 v5, 0x5

    .line 411
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    new-array v5, v13, [I

    .line 416
    .line 417
    const/4 v1, -0x1

    .line 418
    const/4 v4, 0x0

    .line 419
    :goto_d
    if-ge v4, v13, :cond_14

    .line 420
    .line 421
    const/4 v15, 0x4

    .line 422
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    aput v9, v5, v4

    .line 427
    .line 428
    if-le v9, v1, :cond_13

    .line 429
    .line 430
    move v1, v9

    .line 431
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    const/4 v9, 0x2

    .line 434
    const/16 v15, 0x10

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    new-array v4, v1, [I

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    :goto_e
    if-ge v9, v1, :cond_17

    .line 443
    .line 444
    invoke-virtual {v14, v8}, Lpjk1;->b(I)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    const/16 v17, 0x1

    .line 449
    .line 450
    add-int/lit8 v15, v15, 0x1

    .line 451
    .line 452
    aput v15, v4, v9

    .line 453
    .line 454
    const/4 v15, 0x2

    .line 455
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 456
    .line 457
    .line 458
    move-result v21

    .line 459
    move/from16 v15, p1

    .line 460
    .line 461
    if-lez v21, :cond_15

    .line 462
    .line 463
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 464
    .line 465
    .line 466
    :cond_15
    move/from16 v22, v1

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    :goto_f
    shl-int v1, v17, v21

    .line 470
    .line 471
    if-ge v8, v1, :cond_16

    .line 472
    .line 473
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    const/16 v15, 0x8

    .line 479
    .line 480
    const/16 v17, 0x1

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    move/from16 v1, v22

    .line 486
    .line 487
    const/16 p1, 0x8

    .line 488
    .line 489
    const/4 v8, 0x3

    .line 490
    goto :goto_e

    .line 491
    :cond_17
    const/4 v15, 0x2

    .line 492
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 493
    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    :goto_10
    if-ge v8, v13, :cond_1b

    .line 504
    .line 505
    aget v21, v5, v8

    .line 506
    .line 507
    aget v21, v4, v21

    .line 508
    .line 509
    add-int v9, v9, v21

    .line 510
    .line 511
    :goto_11
    if-ge v15, v9, :cond_18

    .line 512
    .line 513
    invoke-virtual {v14, v1}, Lpjk1;->c(I)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v2, "floor type greater than 1 not decodable: "

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    throw v1

    .line 542
    :cond_1a
    move/from16 v15, p1

    .line 543
    .line 544
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 545
    .line 546
    .line 547
    const/16 v1, 0x10

    .line 548
    .line 549
    invoke-virtual {v14, v1}, Lpjk1;->c(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v1}, Lpjk1;->c(I)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x6

    .line 556
    invoke-virtual {v14, v1}, Lpjk1;->c(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x4

    .line 563
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    :goto_12
    if-ge v1, v4, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v1, v1, 0x1

    .line 578
    .line 579
    const/16 v15, 0x8

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 583
    .line 584
    const/16 p1, 0x8

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    const/16 v4, 0x18

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    const/4 v9, 0x2

    .line 591
    const/16 v15, 0x10

    .line 592
    .line 593
    goto/16 :goto_c

    .line 594
    .line 595
    :cond_1c
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    add-int/lit8 v3, v3, 0x1

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    :goto_13
    if-ge v4, v3, :cond_23

    .line 605
    .line 606
    const/16 v5, 0x10

    .line 607
    .line 608
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    const/4 v15, 0x2

    .line 613
    if-gt v6, v15, :cond_22

    .line 614
    .line 615
    const/16 v5, 0x18

    .line 616
    .line 617
    invoke-virtual {v14, v5}, Lpjk1;->c(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v5}, Lpjk1;->c(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v5}, Lpjk1;->c(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 631
    .line 632
    const/16 v15, 0x8

    .line 633
    .line 634
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 635
    .line 636
    .line 637
    new-array v1, v6, [I

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    :goto_14
    if-ge v8, v6, :cond_1e

    .line 641
    .line 642
    const/4 v9, 0x3

    .line 643
    invoke-virtual {v14, v9}, Lpjk1;->b(I)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 648
    .line 649
    .line 650
    move-result v19

    .line 651
    const/4 v5, 0x5

    .line 652
    if-eqz v19, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 655
    .line 656
    .line 657
    move-result v18

    .line 658
    goto :goto_15

    .line 659
    :cond_1d
    const/16 v18, 0x0

    .line 660
    .line 661
    :goto_15
    mul-int/lit8 v18, v18, 0x8

    .line 662
    .line 663
    add-int v18, v18, v13

    .line 664
    .line 665
    aput v18, v1, v8

    .line 666
    .line 667
    add-int/lit8 v8, v8, 0x1

    .line 668
    .line 669
    const/16 v5, 0x18

    .line 670
    .line 671
    goto :goto_14

    .line 672
    :cond_1e
    const/4 v5, 0x5

    .line 673
    const/4 v9, 0x3

    .line 674
    const/4 v8, 0x0

    .line 675
    :goto_16
    if-ge v8, v6, :cond_21

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    :goto_17
    if-ge v13, v15, :cond_20

    .line 679
    .line 680
    aget v18, v1, v8

    .line 681
    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    shl-int v21, v17, v13

    .line 685
    .line 686
    and-int v18, v18, v21

    .line 687
    .line 688
    if-eqz v18, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v14, v15}, Lpjk1;->c(I)V

    .line 691
    .line 692
    .line 693
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    const/16 v15, 0x8

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 699
    .line 700
    const/16 v15, 0x8

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    const/4 v1, 0x6

    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_22
    const-string v1, "residueType greater than 2 is not decodable"

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    throw v1

    .line 717
    :cond_23
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/16 v17, 0x1

    .line 722
    .line 723
    add-int/lit8 v3, v3, 0x1

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    :goto_18
    if-ge v1, v3, :cond_2c

    .line 727
    .line 728
    const/16 v5, 0x10

    .line 729
    .line 730
    invoke-virtual {v14, v5}, Lpjk1;->b(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_24

    .line 735
    .line 736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v6, "mapping type other than 0 not supported: "

    .line 739
    .line 740
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-static {v4}, Lc8e0;->d(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v6, 0x4

    .line 754
    const/4 v15, 0x2

    .line 755
    goto/16 :goto_1f

    .line 756
    .line 757
    :cond_24
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_25

    .line 762
    .line 763
    const/4 v15, 0x4

    .line 764
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    const/16 v17, 0x1

    .line 769
    .line 770
    add-int/lit8 v4, v4, 0x1

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_25
    const/16 v17, 0x1

    .line 774
    .line 775
    move/from16 v4, v17

    .line 776
    .line 777
    :goto_19
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_28

    .line 782
    .line 783
    const/16 v15, 0x8

    .line 784
    .line 785
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    add-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :goto_1a
    if-ge v6, v5, :cond_28

    .line 793
    .line 794
    add-int/lit8 v8, v10, -0x1

    .line 795
    .line 796
    move v9, v8

    .line 797
    const/4 v13, 0x0

    .line 798
    :goto_1b
    if-lez v9, :cond_26

    .line 799
    .line 800
    add-int/lit8 v13, v13, 0x1

    .line 801
    .line 802
    ushr-int/lit8 v9, v9, 0x1

    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_26
    invoke-virtual {v14, v13}, Lpjk1;->c(I)V

    .line 806
    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    :goto_1c
    if-lez v8, :cond_27

    .line 810
    .line 811
    add-int/lit8 v9, v9, 0x1

    .line 812
    .line 813
    ushr-int/lit8 v8, v8, 0x1

    .line 814
    .line 815
    goto :goto_1c

    .line 816
    :cond_27
    invoke-virtual {v14, v9}, Lpjk1;->c(I)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v6, v6, 0x1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_28
    const/4 v15, 0x2

    .line 823
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-nez v5, :cond_2b

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    if-le v4, v5, :cond_29

    .line 831
    .line 832
    const/4 v5, 0x0

    .line 833
    :goto_1d
    if-ge v5, v10, :cond_29

    .line 834
    .line 835
    const/4 v6, 0x4

    .line 836
    invoke-virtual {v14, v6}, Lpjk1;->c(I)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_29
    const/4 v6, 0x4

    .line 843
    const/4 v5, 0x0

    .line 844
    :goto_1e
    if-ge v5, v4, :cond_2a

    .line 845
    .line 846
    const/16 v8, 0x8

    .line 847
    .line 848
    invoke-virtual {v14, v8}, Lpjk1;->c(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v8}, Lpjk1;->c(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v8}, Lpjk1;->c(I)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :cond_2a
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :cond_2b
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    throw v1

    .line 872
    :cond_2c
    const/4 v1, 0x6

    .line 873
    invoke-virtual {v14, v1}, Lpjk1;->b(I)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    add-int/lit8 v3, v1, 0x1

    .line 878
    .line 879
    new-array v9, v3, [Ltjk1$b;

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    :goto_20
    if-ge v4, v3, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    const/16 v6, 0x10

    .line 889
    .line 890
    invoke-virtual {v14, v6}, Lpjk1;->b(I)I

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v6}, Lpjk1;->b(I)I

    .line 894
    .line 895
    .line 896
    const/16 v15, 0x8

    .line 897
    .line 898
    invoke-virtual {v14, v15}, Lpjk1;->b(I)I

    .line 899
    .line 900
    .line 901
    new-instance v8, Ltjk1$b;

    .line 902
    .line 903
    invoke-direct {v8, v5}, Ltjk1$b;-><init>(Z)V

    .line 904
    .line 905
    .line 906
    aput-object v8, v9, v4

    .line 907
    .line 908
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    goto :goto_20

    .line 911
    :cond_2d
    invoke-virtual {v14}, Lpjk1;->a()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_30

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    :goto_21
    if-lez v1, :cond_2e

    .line 919
    .line 920
    add-int/lit8 v10, v10, 0x1

    .line 921
    .line 922
    ushr-int/lit8 v1, v1, 0x1

    .line 923
    .line 924
    goto :goto_21

    .line 925
    :cond_2e
    new-instance v5, Lsjk1$a;

    .line 926
    .line 927
    move-object v8, v11

    .line 928
    move-object v6, v12

    .line 929
    invoke-direct/range {v5 .. v10}, Lsjk1$a;-><init>(Ltjk1$c;Ltjk1$a;[B[Ltjk1$b;I)V

    .line 930
    .line 931
    .line 932
    move-object v8, v5

    .line 933
    :goto_22
    iput-object v8, v0, Lsjk1;->n:Lsjk1$a;

    .line 934
    .line 935
    if-nez v8, :cond_2f

    .line 936
    .line 937
    const/16 v17, 0x1

    .line 938
    .line 939
    return v17

    .line 940
    :cond_2f
    iget-object v1, v8, Lsjk1$a;->a:Ltjk1$c;

    .line 941
    .line 942
    new-instance v3, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v4, v1, Ltjk1$c;->g:[B

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    iget-object v4, v8, Lsjk1$a;->c:[B

    .line 953
    .line 954
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    iget-object v4, v8, Lsjk1$a;->b:Ltjk1$a;

    .line 958
    .line 959
    iget-object v4, v4, Ltjk1$a;->a:[Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v4}, Lv970;->v([Ljava/lang/Object;)Lr6z0;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-static {v4}, Ltjk1;->a(Ljava/util/List;)Lu0h0;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    new-instance v5, Landroidx/media3/common/a$a;

    .line 970
    .line 971
    invoke-direct {v5}, Landroidx/media3/common/a$a;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string v6, "audio/ogg"

    .line 975
    .line 976
    invoke-static {v6}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    iput-object v6, v5, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 981
    .line 982
    const-string v6, "audio/vorbis"

    .line 983
    .line 984
    invoke-static {v6}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    iput-object v6, v5, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 989
    .line 990
    iget v6, v1, Ltjk1$c;->d:I

    .line 991
    .line 992
    iput v6, v5, Landroidx/media3/common/a$a;->h:I

    .line 993
    .line 994
    iget v6, v1, Ltjk1$c;->c:I

    .line 995
    .line 996
    iput v6, v5, Landroidx/media3/common/a$a;->i:I

    .line 997
    .line 998
    iget v6, v1, Ltjk1$c;->a:I

    .line 999
    .line 1000
    iput v6, v5, Landroidx/media3/common/a$a;->E:I

    .line 1001
    .line 1002
    iget v1, v1, Ltjk1$c;->b:I

    .line 1003
    .line 1004
    iput v1, v5, Landroidx/media3/common/a$a;->F:I

    .line 1005
    .line 1006
    iput-object v3, v5, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 1007
    .line 1008
    iput-object v4, v5, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 1009
    .line 1010
    new-instance v1, Landroidx/media3/common/a;

    .line 1011
    .line 1012
    invoke-direct {v1, v5}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v1, v2, Lks61$a;->a:Landroidx/media3/common/a;

    .line 1016
    .line 1017
    const/16 v17, 0x1

    .line 1018
    .line 1019
    return v17

    .line 1020
    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    .line 1021
    .line 1022
    const/4 v2, 0x0

    .line 1023
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lks61;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lsjk1;->n:Lsjk1$a;

    .line 8
    .line 9
    iput-object p1, p0, Lsjk1;->q:Ltjk1$c;

    .line 10
    .line 11
    iput-object p1, p0, Lsjk1;->r:Ltjk1$a;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lsjk1;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lsjk1;->p:Z

    .line 17
    .line 18
    return-void
.end method
