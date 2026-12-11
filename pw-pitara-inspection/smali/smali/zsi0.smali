.class public final Lzsi0;
.super Lmc21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lmc21<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzsi0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnc21;->a:[J

    iput-object v0, p0, Lmc21;->a:[J

    .line 4
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lmc21;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lnc21;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lzsi0;->j(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x6

    .line 9
    invoke-direct {p0, p1}, Lzsi0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmc21;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lmc21;->a:[J

    .line 5
    .line 6
    sget-object v2, Lnc21;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lh35;->o(J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmc21;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lmc21;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lmc21;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lmc21;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v2, v3, v1}, Lh35;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Lmc21;->d:I

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lh35;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lmc21;->d:I

    .line 54
    .line 55
    invoke-static {v0}, Lnc21;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lmc21;->e:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Lzsi0;->f:I

    .line 63
    .line 64
    return-void
.end method

.method public final h(I)I
    .locals 9

    .line 1
    iget v0, p0, Lmc21;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lmc21;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Lmc21;->d:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Lmc21;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 45
    .line 46
    shl-long v9, v15, v9

    .line 47
    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 69
    .line 70
    sub-long v13, v2, v13

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v2, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Lmc21;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v17

    .line 101
    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v17, 0x1

    .line 110
    .line 111
    sub-long v17, v2, v17

    .line 112
    .line 113
    and-long v2, v2, v17

    .line 114
    .line 115
    move/from16 v4, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v4

    .line 119
    .line 120
    not-long v2, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr v2, v9

    .line 124
    and-long/2addr v2, v13

    .line 125
    cmp-long v2, v2, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_12

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lzsi0;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Lzsi0;->f:I

    .line 136
    .line 137
    const-wide/16 v8, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Lmc21;->a:[J

    .line 142
    .line 143
    shr-int/lit8 v10, v1, 0x3

    .line 144
    .line 145
    aget-wide v17, v2, v10

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long v17, v17, v2

    .line 152
    .line 153
    and-long v17, v17, v8

    .line 154
    .line 155
    const-wide/16 v21, 0xfe

    .line 156
    .line 157
    cmp-long v2, v17, v21

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    :cond_3
    move-wide/from16 v25, v8

    .line 162
    .line 163
    move-wide/from16 v23, v11

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v18, 0x80

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_4
    iget v1, v0, Lmc21;->d:I

    .line 172
    .line 173
    if-le v1, v3, :cond_d

    .line 174
    .line 175
    iget v2, v0, Lmc21;->e:I

    .line 176
    .line 177
    move v10, v3

    .line 178
    const/16 p1, 0x7

    .line 179
    .line 180
    int-to-long v3, v2

    .line 181
    sget-object v2, Lbwg1;->b:Lbwg1$a;

    .line 182
    .line 183
    const-wide/16 v17, 0x20

    .line 184
    .line 185
    mul-long v3, v3, v17

    .line 186
    .line 187
    int-to-long v1, v1

    .line 188
    const-wide/16 v17, 0x19

    .line 189
    .line 190
    mul-long v1, v1, v17

    .line 191
    .line 192
    const-wide/high16 v17, -0x8000000000000000L

    .line 193
    .line 194
    xor-long v3, v3, v17

    .line 195
    .line 196
    xor-long v1, v1, v17

    .line 197
    .line 198
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_c

    .line 203
    .line 204
    iget-object v1, v0, Lmc21;->a:[J

    .line 205
    .line 206
    iget v2, v0, Lmc21;->d:I

    .line 207
    .line 208
    iget-object v3, v0, Lmc21;->b:[Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v4, v0, Lmc21;->c:[Ljava/lang/Object;

    .line 211
    .line 212
    add-int/lit8 v17, v2, 0x7

    .line 213
    .line 214
    const-wide/16 v18, 0x80

    .line 215
    .line 216
    shr-int/lit8 v6, v17, 0x3

    .line 217
    .line 218
    move v7, v15

    .line 219
    :goto_3
    if-ge v7, v6, :cond_5

    .line 220
    .line 221
    aget-wide v23, v1, v7

    .line 222
    .line 223
    move-wide/from16 v25, v8

    .line 224
    .line 225
    and-long v8, v23, v13

    .line 226
    .line 227
    move-wide/from16 v23, v11

    .line 228
    .line 229
    move v12, v10

    .line 230
    not-long v10, v8

    .line 231
    ushr-long v8, v8, p1

    .line 232
    .line 233
    add-long/2addr v10, v8

    .line 234
    const-wide v8, -0x101010101010102L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v8, v10

    .line 240
    aput-wide v8, v1, v7

    .line 241
    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    move v10, v12

    .line 245
    move-wide/from16 v11, v23

    .line 246
    .line 247
    move-wide/from16 v8, v25

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-wide/from16 v25, v8

    .line 251
    .line 252
    move-wide/from16 v23, v11

    .line 253
    .line 254
    move v12, v10

    .line 255
    invoke-static {v1}, Lj35;->F([J)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    add-int/lit8 v7, v6, -0x1

    .line 260
    .line 261
    aget-wide v8, v1, v7

    .line 262
    .line 263
    const-wide v10, 0xffffffffffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    and-long/2addr v8, v10

    .line 269
    const-wide/high16 v10, -0x100000000000000L

    .line 270
    .line 271
    or-long/2addr v8, v10

    .line 272
    aput-wide v8, v1, v7

    .line 273
    .line 274
    aget-wide v7, v1, v15

    .line 275
    .line 276
    aput-wide v7, v1, v6

    .line 277
    .line 278
    move v6, v15

    .line 279
    :goto_4
    if-eq v6, v2, :cond_b

    .line 280
    .line 281
    shr-int/lit8 v7, v6, 0x3

    .line 282
    .line 283
    aget-wide v8, v1, v7

    .line 284
    .line 285
    and-int/lit8 v10, v6, 0x7

    .line 286
    .line 287
    shl-int/lit8 v10, v10, 0x3

    .line 288
    .line 289
    shr-long/2addr v8, v10

    .line 290
    and-long v8, v8, v25

    .line 291
    .line 292
    cmp-long v11, v8, v18

    .line 293
    .line 294
    if-nez v11, :cond_6

    .line 295
    .line 296
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    cmp-long v8, v8, v21

    .line 300
    .line 301
    if-eqz v8, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    aget-object v8, v3, v6

    .line 305
    .line 306
    if-eqz v8, :cond_8

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move v8, v15

    .line 314
    :goto_6
    mul-int v8, v8, v20

    .line 315
    .line 316
    shl-int/lit8 v9, v8, 0x10

    .line 317
    .line 318
    xor-int/2addr v8, v9

    .line 319
    ushr-int/lit8 v9, v8, 0x7

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Lzsi0;->h(I)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    and-int/2addr v9, v2

    .line 326
    sub-int v13, v11, v9

    .line 327
    .line 328
    and-int/2addr v13, v2

    .line 329
    div-int/2addr v13, v12

    .line 330
    sub-int v9, v6, v9

    .line 331
    .line 332
    and-int/2addr v9, v2

    .line 333
    div-int/2addr v9, v12

    .line 334
    const-string v14, "<this>"

    .line 335
    .line 336
    if-ne v13, v9, :cond_9

    .line 337
    .line 338
    and-int/lit8 v8, v8, 0x7f

    .line 339
    .line 340
    int-to-long v8, v8

    .line 341
    aget-wide v27, v1, v7

    .line 342
    .line 343
    move/from16 v17, v12

    .line 344
    .line 345
    shl-long v12, v25, v10

    .line 346
    .line 347
    not-long v11, v12

    .line 348
    and-long v11, v27, v11

    .line 349
    .line 350
    shl-long/2addr v8, v10

    .line 351
    or-long/2addr v8, v11

    .line 352
    aput-wide v8, v1, v7

    .line 353
    .line 354
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    array-length v7, v1

    .line 358
    add-int/lit8 v7, v7, -0x1

    .line 359
    .line 360
    aget-wide v8, v1, v15

    .line 361
    .line 362
    aput-wide v8, v1, v7

    .line 363
    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move/from16 v12, v17

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move/from16 v17, v12

    .line 370
    .line 371
    shr-int/lit8 v9, v11, 0x3

    .line 372
    .line 373
    aget-wide v12, v1, v9

    .line 374
    .line 375
    and-int/lit8 v27, v11, 0x7

    .line 376
    .line 377
    shl-int/lit8 v27, v27, 0x3

    .line 378
    .line 379
    shr-long v28, v12, v27

    .line 380
    .line 381
    and-long v28, v28, v25

    .line 382
    .line 383
    cmp-long v28, v28, v18

    .line 384
    .line 385
    if-nez v28, :cond_a

    .line 386
    .line 387
    and-int/lit8 v8, v8, 0x7f

    .line 388
    .line 389
    move/from16 v28, v2

    .line 390
    .line 391
    move-object/from16 v29, v3

    .line 392
    .line 393
    int-to-long v2, v8

    .line 394
    move-wide/from16 v30, v2

    .line 395
    .line 396
    shl-long v2, v25, v27

    .line 397
    .line 398
    not-long v2, v2

    .line 399
    and-long/2addr v2, v12

    .line 400
    shl-long v12, v30, v27

    .line 401
    .line 402
    or-long/2addr v2, v12

    .line 403
    aput-wide v2, v1, v9

    .line 404
    .line 405
    aget-wide v2, v1, v7

    .line 406
    .line 407
    shl-long v8, v25, v10

    .line 408
    .line 409
    not-long v8, v8

    .line 410
    and-long/2addr v2, v8

    .line 411
    shl-long v8, v18, v10

    .line 412
    .line 413
    or-long/2addr v2, v8

    .line 414
    aput-wide v2, v1, v7

    .line 415
    .line 416
    aget-object v2, v29, v6

    .line 417
    .line 418
    aput-object v2, v29, v11

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    aput-object v2, v29, v6

    .line 422
    .line 423
    aget-object v3, v4, v6

    .line 424
    .line 425
    aput-object v3, v4, v11

    .line 426
    .line 427
    aput-object v2, v4, v6

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_a
    move/from16 v28, v2

    .line 431
    .line 432
    move-object/from16 v29, v3

    .line 433
    .line 434
    and-int/lit8 v2, v8, 0x7f

    .line 435
    .line 436
    int-to-long v2, v2

    .line 437
    shl-long v7, v25, v27

    .line 438
    .line 439
    not-long v7, v7

    .line 440
    and-long/2addr v7, v12

    .line 441
    shl-long v2, v2, v27

    .line 442
    .line 443
    or-long/2addr v2, v7

    .line 444
    aput-wide v2, v1, v9

    .line 445
    .line 446
    aget-object v2, v29, v11

    .line 447
    .line 448
    aget-object v3, v29, v6

    .line 449
    .line 450
    aput-object v3, v29, v11

    .line 451
    .line 452
    aput-object v2, v29, v6

    .line 453
    .line 454
    aget-object v2, v4, v11

    .line 455
    .line 456
    aget-object v3, v4, v6

    .line 457
    .line 458
    aput-object v3, v4, v11

    .line 459
    .line 460
    aput-object v2, v4, v6

    .line 461
    .line 462
    add-int/lit8 v6, v6, -0x1

    .line 463
    .line 464
    :goto_7
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    array-length v2, v1

    .line 468
    add-int/lit8 v2, v2, -0x1

    .line 469
    .line 470
    aget-wide v7, v1, v15

    .line 471
    .line 472
    aput-wide v7, v1, v2

    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    move/from16 v12, v17

    .line 477
    .line 478
    move/from16 v2, v28

    .line 479
    .line 480
    move-object/from16 v3, v29

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_b
    iget v1, v0, Lmc21;->d:I

    .line 485
    .line 486
    invoke-static {v1}, Lnc21;->a(I)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget v2, v0, Lmc21;->e:I

    .line 491
    .line 492
    sub-int/2addr v1, v2

    .line 493
    iput v1, v0, Lzsi0;->f:I

    .line 494
    .line 495
    goto/16 :goto_d

    .line 496
    .line 497
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 498
    .line 499
    move-wide/from16 v23, v11

    .line 500
    .line 501
    const-wide/16 v18, 0x80

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_d
    const/16 p1, 0x7

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :goto_9
    iget v1, v0, Lmc21;->d:I

    .line 508
    .line 509
    invoke-static {v1}, Lnc21;->c(I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iget-object v2, v0, Lmc21;->a:[J

    .line 514
    .line 515
    iget-object v3, v0, Lmc21;->b:[Ljava/lang/Object;

    .line 516
    .line 517
    iget-object v4, v0, Lmc21;->c:[Ljava/lang/Object;

    .line 518
    .line 519
    iget v6, v0, Lmc21;->d:I

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lzsi0;->j(I)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lmc21;->a:[J

    .line 525
    .line 526
    iget-object v7, v0, Lmc21;->b:[Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v8, v0, Lmc21;->c:[Ljava/lang/Object;

    .line 529
    .line 530
    iget v9, v0, Lmc21;->d:I

    .line 531
    .line 532
    move v10, v15

    .line 533
    :goto_a
    if-ge v10, v6, :cond_10

    .line 534
    .line 535
    shr-int/lit8 v11, v10, 0x3

    .line 536
    .line 537
    aget-wide v11, v2, v11

    .line 538
    .line 539
    and-int/lit8 v13, v10, 0x7

    .line 540
    .line 541
    shl-int/lit8 v13, v13, 0x3

    .line 542
    .line 543
    shr-long/2addr v11, v13

    .line 544
    and-long v11, v11, v25

    .line 545
    .line 546
    cmp-long v11, v11, v18

    .line 547
    .line 548
    if-gez v11, :cond_f

    .line 549
    .line 550
    aget-object v11, v3, v10

    .line 551
    .line 552
    if-eqz v11, :cond_e

    .line 553
    .line 554
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    goto :goto_b

    .line 559
    :cond_e
    move v12, v15

    .line 560
    :goto_b
    mul-int v12, v12, v20

    .line 561
    .line 562
    shl-int/lit8 v13, v12, 0x10

    .line 563
    .line 564
    xor-int/2addr v12, v13

    .line 565
    ushr-int/lit8 v13, v12, 0x7

    .line 566
    .line 567
    invoke-virtual {v0, v13}, Lzsi0;->h(I)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    and-int/lit8 v12, v12, 0x7f

    .line 572
    .line 573
    move-object/from16 v17, v1

    .line 574
    .line 575
    move-object v14, v2

    .line 576
    int-to-long v1, v12

    .line 577
    shr-int/lit8 v12, v13, 0x3

    .line 578
    .line 579
    and-int/lit8 v21, v13, 0x7

    .line 580
    .line 581
    shl-int/lit8 v21, v21, 0x3

    .line 582
    .line 583
    aget-wide v27, v17, v12

    .line 584
    .line 585
    move-wide/from16 v29, v1

    .line 586
    .line 587
    shl-long v1, v25, v21

    .line 588
    .line 589
    not-long v1, v1

    .line 590
    and-long v1, v27, v1

    .line 591
    .line 592
    shl-long v21, v29, v21

    .line 593
    .line 594
    or-long v1, v1, v21

    .line 595
    .line 596
    aput-wide v1, v17, v12

    .line 597
    .line 598
    add-int/lit8 v12, v13, -0x7

    .line 599
    .line 600
    and-int/2addr v12, v9

    .line 601
    and-int/lit8 v21, v9, 0x7

    .line 602
    .line 603
    add-int v12, v12, v21

    .line 604
    .line 605
    shr-int/lit8 v12, v12, 0x3

    .line 606
    .line 607
    aput-wide v1, v17, v12

    .line 608
    .line 609
    aput-object v11, v7, v13

    .line 610
    .line 611
    aget-object v1, v4, v10

    .line 612
    .line 613
    aput-object v1, v8, v13

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_f
    move-object/from16 v17, v1

    .line 617
    .line 618
    move-object v14, v2

    .line 619
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 620
    .line 621
    move-object v2, v14

    .line 622
    move-object/from16 v1, v17

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, Lzsi0;->h(I)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    :goto_e
    iget v2, v0, Lmc21;->e:I

    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    iput v2, v0, Lmc21;->e:I

    .line 634
    .line 635
    iget v2, v0, Lzsi0;->f:I

    .line 636
    .line 637
    iget-object v3, v0, Lmc21;->a:[J

    .line 638
    .line 639
    shr-int/lit8 v4, v1, 0x3

    .line 640
    .line 641
    aget-wide v5, v3, v4

    .line 642
    .line 643
    and-int/lit8 v7, v1, 0x7

    .line 644
    .line 645
    shl-int/lit8 v7, v7, 0x3

    .line 646
    .line 647
    shr-long v8, v5, v7

    .line 648
    .line 649
    and-long v8, v8, v25

    .line 650
    .line 651
    cmp-long v8, v8, v18

    .line 652
    .line 653
    if-nez v8, :cond_11

    .line 654
    .line 655
    move/from16 v15, v16

    .line 656
    .line 657
    :cond_11
    sub-int/2addr v2, v15

    .line 658
    iput v2, v0, Lzsi0;->f:I

    .line 659
    .line 660
    iget v2, v0, Lmc21;->d:I

    .line 661
    .line 662
    shl-long v8, v25, v7

    .line 663
    .line 664
    not-long v8, v8

    .line 665
    and-long/2addr v5, v8

    .line 666
    shl-long v7, v23, v7

    .line 667
    .line 668
    or-long/2addr v5, v7

    .line 669
    aput-wide v5, v3, v4

    .line 670
    .line 671
    add-int/lit8 v4, v1, -0x7

    .line 672
    .line 673
    and-int/2addr v4, v2

    .line 674
    and-int/lit8 v2, v2, 0x7

    .line 675
    .line 676
    add-int/2addr v4, v2

    .line 677
    shr-int/lit8 v2, v4, 0x3

    .line 678
    .line 679
    aput-wide v5, v3, v2

    .line 680
    .line 681
    not-int v1, v1

    .line 682
    return v1

    .line 683
    :cond_12
    move/from16 v17, v3

    .line 684
    .line 685
    add-int/lit8 v8, v8, 0x8

    .line 686
    .line 687
    add-int/2addr v7, v8

    .line 688
    and-int/2addr v7, v6

    .line 689
    move/from16 v3, v19

    .line 690
    .line 691
    move/from16 v4, v20

    .line 692
    .line 693
    goto/16 :goto_1
.end method

.method public final j(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lnc21;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lmc21;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnc21;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 35
    .line 36
    .line 37
    shr-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    and-int/lit8 v2, p1, 0x7

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    aget-wide v3, v0, v1

    .line 44
    .line 45
    const-wide/16 v5, 0xff

    .line 46
    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    and-long/2addr v3, v7

    .line 50
    or-long/2addr v3, v5

    .line 51
    aput-wide v3, v0, v1

    .line 52
    .line 53
    :goto_1
    iput-object v0, p0, Lmc21;->a:[J

    .line 54
    .line 55
    iget v0, p0, Lmc21;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lmc21;->e:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lzsi0;->f:I

    .line 65
    .line 66
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object v1, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    new-array v0, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    :goto_3
    iput-object v0, p0, Lmc21;->c:[Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Lmc21;->d:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Lmc21;->a:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v9, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    shl-long v4, v9, v4

    .line 42
    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 59
    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    sub-long v10, v6, v10

    .line 96
    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_3
    if-ltz v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v10}, Lzsi0;->l(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    return-object p1

    .line 118
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 119
    .line 120
    add-int/2addr v1, v0

    .line 121
    goto :goto_1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lmc21;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lmc21;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lmc21;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lmc21;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v1, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Lmc21;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v2, v0, p1

    .line 48
    .line 49
    aput-object v1, v0, p1

    .line 50
    .line 51
    return-object v2
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lzsi0;->i(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    iget-object p1, p0, Lmc21;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p1, v0

    .line 15
    .line 16
    return-void
.end method
