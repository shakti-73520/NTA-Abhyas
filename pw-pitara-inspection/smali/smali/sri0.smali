.class public final Lsri0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnc21;->a:[J

    iput-object v0, p0, Lsri0;->a:[J

    .line 3
    sget-object v0, Lm980;->a:[I

    .line 4
    iput-object v0, p0, Lsri0;->b:[I

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Lnc21;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lsri0;->f(I)V

    return-void

    .line 6
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 7
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x6

    .line 8
    invoke-direct {p0, p1}, Lsri0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lsri0;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsri0;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lsri0;->b:[I

    .line 8
    .line 9
    aput p1, v2, v1

    .line 10
    .line 11
    iget p1, p0, Lsri0;->d:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsri0;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lsri0;->a:[J

    .line 5
    .line 6
    sget-object v1, Lnc21;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsri0;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lsri0;->c:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lsri0;->c:I

    .line 39
    .line 40
    invoke-static {v0}, Lnc21;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lsri0;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lsri0;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final c(I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v2, v1

    .line 9
    shl-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    and-int/lit8 v3, v2, 0x7f

    .line 13
    .line 14
    iget v4, v0, Lsri0;->c:I

    .line 15
    .line 16
    ushr-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    and-int/2addr v2, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    iget-object v7, v0, Lsri0;->a:[J

    .line 22
    .line 23
    shr-int/lit8 v8, v2, 0x3

    .line 24
    .line 25
    and-int/lit8 v9, v2, 0x7

    .line 26
    .line 27
    shl-int/lit8 v9, v9, 0x3

    .line 28
    .line 29
    aget-wide v10, v7, v8

    .line 30
    .line 31
    ushr-long/2addr v10, v9

    .line 32
    const/4 v12, 0x1

    .line 33
    add-int/2addr v8, v12

    .line 34
    aget-wide v13, v7, v8

    .line 35
    .line 36
    rsub-int/lit8 v7, v9, 0x40

    .line 37
    .line 38
    shl-long v7, v13, v7

    .line 39
    .line 40
    int-to-long v13, v9

    .line 41
    neg-long v13, v13

    .line 42
    const/16 v9, 0x3f

    .line 43
    .line 44
    shr-long/2addr v13, v9

    .line 45
    and-long/2addr v7, v13

    .line 46
    or-long/2addr v7, v10

    .line 47
    int-to-long v9, v3

    .line 48
    const-wide v13, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long/2addr v9, v13

    .line 54
    xor-long/2addr v9, v7

    .line 55
    sub-long v13, v9, v13

    .line 56
    .line 57
    not-long v9, v9

    .line 58
    and-long/2addr v9, v13

    .line 59
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v9, v13

    .line 65
    :goto_1
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    cmp-long v11, v9, v15

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    shr-int/lit8 v11, v11, 0x3

    .line 76
    .line 77
    add-int/2addr v11, v2

    .line 78
    and-int/2addr v11, v4

    .line 79
    iget-object v15, v0, Lsri0;->b:[I

    .line 80
    .line 81
    aget v15, v15, v11

    .line 82
    .line 83
    if-ne v15, v1, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const-wide/16 v15, 0x1

    .line 87
    .line 88
    sub-long v15, v9, v15

    .line 89
    .line 90
    and-long/2addr v9, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    not-long v9, v7

    .line 93
    const/4 v11, 0x6

    .line 94
    shl-long/2addr v9, v11

    .line 95
    and-long/2addr v7, v9

    .line 96
    and-long/2addr v7, v13

    .line 97
    cmp-long v7, v7, v15

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    const/4 v11, -0x1

    .line 102
    :goto_2
    if-ltz v11, :cond_2

    .line 103
    .line 104
    return v12

    .line 105
    :cond_2
    return v5

    .line 106
    :cond_3
    add-int/lit8 v6, v6, 0x8

    .line 107
    .line 108
    add-int/2addr v2, v6

    .line 109
    and-int/2addr v2, v4

    .line 110
    goto :goto_0
.end method

.method public final d(I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int v3, v1, v2

    .line 9
    .line 10
    shl-int/lit8 v4, v3, 0x10

    .line 11
    .line 12
    xor-int/2addr v3, v4

    .line 13
    ushr-int/lit8 v4, v3, 0x7

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x7f

    .line 16
    .line 17
    iget v5, v0, Lsri0;->c:I

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    iget-object v9, v0, Lsri0;->a:[J

    .line 23
    .line 24
    shr-int/lit8 v10, v6, 0x3

    .line 25
    .line 26
    and-int/lit8 v11, v6, 0x7

    .line 27
    .line 28
    shl-int/lit8 v11, v11, 0x3

    .line 29
    .line 30
    aget-wide v12, v9, v10

    .line 31
    .line 32
    ushr-long/2addr v12, v11

    .line 33
    const/4 v14, 0x1

    .line 34
    add-int/2addr v10, v14

    .line 35
    aget-wide v15, v9, v10

    .line 36
    .line 37
    rsub-int/lit8 v9, v11, 0x40

    .line 38
    .line 39
    shl-long v9, v15, v9

    .line 40
    .line 41
    move/from16 v16, v8

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    int-to-long v7, v11

    .line 45
    neg-long v7, v7

    .line 46
    const/16 v11, 0x3f

    .line 47
    .line 48
    shr-long/2addr v7, v11

    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v12

    .line 51
    int-to-long v9, v3

    .line 52
    const-wide v11, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v17, v9, v11

    .line 58
    .line 59
    move v13, v2

    .line 60
    move/from16 v19, v3

    .line 61
    .line 62
    xor-long v2, v7, v17

    .line 63
    .line 64
    sub-long v11, v2, v11

    .line 65
    .line 66
    not-long v2, v2

    .line 67
    and-long/2addr v2, v11

    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v2, v11

    .line 74
    :goto_1
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    cmp-long v20, v2, v17

    .line 77
    .line 78
    if-eqz v20, :cond_1

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    shr-int/lit8 v17, v17, 0x3

    .line 85
    .line 86
    add-int v17, v6, v17

    .line 87
    .line 88
    and-int v17, v17, v5

    .line 89
    .line 90
    move-wide/from16 v20, v11

    .line 91
    .line 92
    iget-object v11, v0, Lsri0;->b:[I

    .line 93
    .line 94
    aget v11, v11, v17

    .line 95
    .line 96
    if-ne v11, v1, :cond_0

    .line 97
    .line 98
    return v17

    .line 99
    :cond_0
    const-wide/16 v11, 0x1

    .line 100
    .line 101
    sub-long v11, v2, v11

    .line 102
    .line 103
    and-long/2addr v2, v11

    .line 104
    move-wide/from16 v11, v20

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide/from16 v20, v11

    .line 108
    .line 109
    not-long v2, v7

    .line 110
    const/4 v11, 0x6

    .line 111
    shl-long/2addr v2, v11

    .line 112
    and-long/2addr v2, v7

    .line 113
    and-long v2, v2, v20

    .line 114
    .line 115
    cmp-long v2, v2, v17

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lsri0;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v2, v0, Lsri0;->e:I

    .line 126
    .line 127
    const-wide/16 v7, 0xff

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Lsri0;->a:[J

    .line 132
    .line 133
    shr-int/lit8 v12, v1, 0x3

    .line 134
    .line 135
    aget-wide v16, v2, v12

    .line 136
    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 140
    .line 141
    shr-long v16, v16, v2

    .line 142
    .line 143
    and-long v16, v16, v7

    .line 144
    .line 145
    const-wide/16 v18, 0xfe

    .line 146
    .line 147
    cmp-long v2, v16, v18

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    :cond_2
    move-wide/from16 v26, v7

    .line 152
    .line 153
    move/from16 v32, v14

    .line 154
    .line 155
    move/from16 v31, v15

    .line 156
    .line 157
    const/16 p1, 0x7

    .line 158
    .line 159
    const-wide/16 v16, 0x80

    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_3
    iget v1, v0, Lsri0;->c:I

    .line 164
    .line 165
    if-le v1, v3, :cond_c

    .line 166
    .line 167
    iget v2, v0, Lsri0;->d:I

    .line 168
    .line 169
    const-wide/16 v16, 0x80

    .line 170
    .line 171
    int-to-long v5, v2

    .line 172
    sget-object v2, Lbwg1;->b:Lbwg1$a;

    .line 173
    .line 174
    const-wide/16 v22, 0x20

    .line 175
    .line 176
    mul-long v5, v5, v22

    .line 177
    .line 178
    int-to-long v1, v1

    .line 179
    const-wide/16 v22, 0x19

    .line 180
    .line 181
    mul-long v1, v1, v22

    .line 182
    .line 183
    const-wide/high16 v22, -0x8000000000000000L

    .line 184
    .line 185
    xor-long v5, v5, v22

    .line 186
    .line 187
    xor-long v1, v1, v22

    .line 188
    .line 189
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_b

    .line 194
    .line 195
    iget-object v1, v0, Lsri0;->a:[J

    .line 196
    .line 197
    iget v2, v0, Lsri0;->c:I

    .line 198
    .line 199
    iget-object v5, v0, Lsri0;->b:[I

    .line 200
    .line 201
    add-int/lit8 v6, v2, 0x7

    .line 202
    .line 203
    shr-int/lit8 v6, v6, 0x3

    .line 204
    .line 205
    move v12, v15

    .line 206
    :goto_2
    if-ge v12, v6, :cond_4

    .line 207
    .line 208
    aget-wide v24, v1, v12

    .line 209
    .line 210
    move-wide/from16 v26, v7

    .line 211
    .line 212
    and-long v7, v24, v20

    .line 213
    .line 214
    move/from16 v24, v12

    .line 215
    .line 216
    const/16 p1, 0x7

    .line 217
    .line 218
    not-long v11, v7

    .line 219
    ushr-long v7, v7, p1

    .line 220
    .line 221
    add-long/2addr v11, v7

    .line 222
    const-wide v7, -0x101010101010102L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v7, v11

    .line 228
    aput-wide v7, v1, v24

    .line 229
    .line 230
    add-int/lit8 v12, v24, 0x1

    .line 231
    .line 232
    move-wide/from16 v7, v26

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-wide/from16 v26, v7

    .line 236
    .line 237
    const/16 p1, 0x7

    .line 238
    .line 239
    invoke-static {v1}, Lj35;->F([J)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    add-int/lit8 v7, v6, -0x1

    .line 244
    .line 245
    aget-wide v11, v1, v7

    .line 246
    .line 247
    const-wide v20, 0xffffffffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long v11, v11, v20

    .line 253
    .line 254
    const-wide/high16 v24, -0x100000000000000L

    .line 255
    .line 256
    or-long v11, v11, v24

    .line 257
    .line 258
    aput-wide v11, v1, v7

    .line 259
    .line 260
    aget-wide v7, v1, v15

    .line 261
    .line 262
    aput-wide v7, v1, v6

    .line 263
    .line 264
    move v6, v15

    .line 265
    :goto_3
    if-eq v6, v2, :cond_9

    .line 266
    .line 267
    shr-int/lit8 v7, v6, 0x3

    .line 268
    .line 269
    aget-wide v11, v1, v7

    .line 270
    .line 271
    and-int/lit8 v8, v6, 0x7

    .line 272
    .line 273
    shl-int/lit8 v8, v8, 0x3

    .line 274
    .line 275
    shr-long/2addr v11, v8

    .line 276
    and-long v11, v11, v26

    .line 277
    .line 278
    cmp-long v24, v11, v16

    .line 279
    .line 280
    if-nez v24, :cond_5

    .line 281
    .line 282
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    cmp-long v11, v11, v18

    .line 286
    .line 287
    if-eqz v11, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    aget v11, v5, v6

    .line 291
    .line 292
    mul-int/2addr v11, v13

    .line 293
    shl-int/lit8 v12, v11, 0x10

    .line 294
    .line 295
    xor-int/2addr v11, v12

    .line 296
    ushr-int/lit8 v12, v11, 0x7

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Lsri0;->e(I)I

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    and-int/2addr v12, v2

    .line 303
    sub-int v25, v24, v12

    .line 304
    .line 305
    and-int v25, v25, v2

    .line 306
    .line 307
    move/from16 v28, v3

    .line 308
    .line 309
    div-int/lit8 v3, v25, 0x8

    .line 310
    .line 311
    sub-int v12, v6, v12

    .line 312
    .line 313
    and-int/2addr v12, v2

    .line 314
    div-int/lit8 v12, v12, 0x8

    .line 315
    .line 316
    move/from16 v25, v13

    .line 317
    .line 318
    const-string v13, "<this>"

    .line 319
    .line 320
    if-ne v3, v12, :cond_7

    .line 321
    .line 322
    and-int/lit8 v3, v11, 0x7f

    .line 323
    .line 324
    int-to-long v11, v3

    .line 325
    aget-wide v29, v1, v7

    .line 326
    .line 327
    move v3, v14

    .line 328
    move/from16 v31, v15

    .line 329
    .line 330
    shl-long v14, v26, v8

    .line 331
    .line 332
    not-long v14, v14

    .line 333
    and-long v14, v29, v14

    .line 334
    .line 335
    shl-long/2addr v11, v8

    .line 336
    or-long/2addr v11, v14

    .line 337
    aput-wide v11, v1, v7

    .line 338
    .line 339
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    array-length v7, v1

    .line 343
    sub-int/2addr v7, v3

    .line 344
    aget-wide v11, v1, v31

    .line 345
    .line 346
    and-long v11, v11, v20

    .line 347
    .line 348
    or-long v11, v11, v22

    .line 349
    .line 350
    aput-wide v11, v1, v7

    .line 351
    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    move v14, v3

    .line 355
    move/from16 v13, v25

    .line 356
    .line 357
    move/from16 v3, v28

    .line 358
    .line 359
    move/from16 v15, v31

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    move v3, v14

    .line 363
    move/from16 v31, v15

    .line 364
    .line 365
    shr-int/lit8 v12, v24, 0x3

    .line 366
    .line 367
    aget-wide v14, v1, v12

    .line 368
    .line 369
    and-int/lit8 v29, v24, 0x7

    .line 370
    .line 371
    shl-int/lit8 v29, v29, 0x3

    .line 372
    .line 373
    shr-long v32, v14, v29

    .line 374
    .line 375
    and-long v32, v32, v26

    .line 376
    .line 377
    cmp-long v30, v32, v16

    .line 378
    .line 379
    if-nez v30, :cond_8

    .line 380
    .line 381
    and-int/lit8 v11, v11, 0x7f

    .line 382
    .line 383
    move/from16 v32, v3

    .line 384
    .line 385
    move/from16 v30, v4

    .line 386
    .line 387
    int-to-long v3, v11

    .line 388
    move/from16 v33, v2

    .line 389
    .line 390
    move-wide/from16 v34, v3

    .line 391
    .line 392
    shl-long v2, v26, v29

    .line 393
    .line 394
    not-long v2, v2

    .line 395
    and-long/2addr v2, v14

    .line 396
    shl-long v14, v34, v29

    .line 397
    .line 398
    or-long/2addr v2, v14

    .line 399
    aput-wide v2, v1, v12

    .line 400
    .line 401
    aget-wide v2, v1, v7

    .line 402
    .line 403
    shl-long v11, v26, v8

    .line 404
    .line 405
    not-long v11, v11

    .line 406
    and-long/2addr v2, v11

    .line 407
    shl-long v11, v16, v8

    .line 408
    .line 409
    or-long/2addr v2, v11

    .line 410
    aput-wide v2, v1, v7

    .line 411
    .line 412
    aget v2, v5, v6

    .line 413
    .line 414
    aput v2, v5, v24

    .line 415
    .line 416
    aput v31, v5, v6

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    move/from16 v33, v2

    .line 420
    .line 421
    move/from16 v32, v3

    .line 422
    .line 423
    move/from16 v30, v4

    .line 424
    .line 425
    and-int/lit8 v2, v11, 0x7f

    .line 426
    .line 427
    int-to-long v2, v2

    .line 428
    shl-long v7, v26, v29

    .line 429
    .line 430
    not-long v7, v7

    .line 431
    and-long/2addr v7, v14

    .line 432
    shl-long v2, v2, v29

    .line 433
    .line 434
    or-long/2addr v2, v7

    .line 435
    aput-wide v2, v1, v12

    .line 436
    .line 437
    aget v2, v5, v24

    .line 438
    .line 439
    aget v3, v5, v6

    .line 440
    .line 441
    aput v3, v5, v24

    .line 442
    .line 443
    aput v2, v5, v6

    .line 444
    .line 445
    add-int/lit8 v6, v6, -0x1

    .line 446
    .line 447
    :goto_5
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    array-length v2, v1

    .line 451
    add-int/lit8 v2, v2, -0x1

    .line 452
    .line 453
    aget-wide v3, v1, v31

    .line 454
    .line 455
    and-long v3, v3, v20

    .line 456
    .line 457
    or-long v3, v3, v22

    .line 458
    .line 459
    aput-wide v3, v1, v2

    .line 460
    .line 461
    add-int/lit8 v6, v6, 0x1

    .line 462
    .line 463
    move/from16 v13, v25

    .line 464
    .line 465
    move/from16 v3, v28

    .line 466
    .line 467
    move/from16 v4, v30

    .line 468
    .line 469
    move/from16 v15, v31

    .line 470
    .line 471
    move/from16 v14, v32

    .line 472
    .line 473
    move/from16 v2, v33

    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :cond_9
    move/from16 v30, v4

    .line 478
    .line 479
    move/from16 v32, v14

    .line 480
    .line 481
    move/from16 v31, v15

    .line 482
    .line 483
    iget v1, v0, Lsri0;->c:I

    .line 484
    .line 485
    invoke-static {v1}, Lnc21;->a(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget v2, v0, Lsri0;->d:I

    .line 490
    .line 491
    sub-int/2addr v1, v2

    .line 492
    iput v1, v0, Lsri0;->e:I

    .line 493
    .line 494
    :cond_a
    move/from16 v2, v30

    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :cond_b
    :goto_6
    move/from16 v30, v4

    .line 499
    .line 500
    move-wide/from16 v26, v7

    .line 501
    .line 502
    move/from16 v25, v13

    .line 503
    .line 504
    move/from16 v32, v14

    .line 505
    .line 506
    move/from16 v31, v15

    .line 507
    .line 508
    const/16 p1, 0x7

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_c
    const-wide/16 v16, 0x80

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :goto_7
    iget v1, v0, Lsri0;->c:I

    .line 515
    .line 516
    invoke-static {v1}, Lnc21;->c(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget-object v2, v0, Lsri0;->a:[J

    .line 521
    .line 522
    iget-object v3, v0, Lsri0;->b:[I

    .line 523
    .line 524
    iget v4, v0, Lsri0;->c:I

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lsri0;->f(I)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lsri0;->a:[J

    .line 530
    .line 531
    iget-object v5, v0, Lsri0;->b:[I

    .line 532
    .line 533
    iget v6, v0, Lsri0;->c:I

    .line 534
    .line 535
    move/from16 v7, v31

    .line 536
    .line 537
    :goto_8
    if-ge v7, v4, :cond_a

    .line 538
    .line 539
    shr-int/lit8 v8, v7, 0x3

    .line 540
    .line 541
    aget-wide v11, v2, v8

    .line 542
    .line 543
    and-int/lit8 v8, v7, 0x7

    .line 544
    .line 545
    shl-int/lit8 v8, v8, 0x3

    .line 546
    .line 547
    shr-long/2addr v11, v8

    .line 548
    and-long v11, v11, v26

    .line 549
    .line 550
    cmp-long v8, v11, v16

    .line 551
    .line 552
    if-gez v8, :cond_d

    .line 553
    .line 554
    aget v8, v3, v7

    .line 555
    .line 556
    mul-int v11, v8, v25

    .line 557
    .line 558
    shl-int/lit8 v12, v11, 0x10

    .line 559
    .line 560
    xor-int/2addr v11, v12

    .line 561
    ushr-int/lit8 v12, v11, 0x7

    .line 562
    .line 563
    invoke-virtual {v0, v12}, Lsri0;->e(I)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    and-int/lit8 v11, v11, 0x7f

    .line 568
    .line 569
    int-to-long v13, v11

    .line 570
    shr-int/lit8 v11, v12, 0x3

    .line 571
    .line 572
    and-int/lit8 v15, v12, 0x7

    .line 573
    .line 574
    shl-int/lit8 v15, v15, 0x3

    .line 575
    .line 576
    aget-wide v18, v1, v11

    .line 577
    .line 578
    move-object/from16 v21, v1

    .line 579
    .line 580
    move-object/from16 v20, v2

    .line 581
    .line 582
    shl-long v1, v26, v15

    .line 583
    .line 584
    not-long v1, v1

    .line 585
    and-long v1, v18, v1

    .line 586
    .line 587
    shl-long/2addr v13, v15

    .line 588
    or-long/2addr v1, v13

    .line 589
    aput-wide v1, v21, v11

    .line 590
    .line 591
    add-int/lit8 v11, v12, -0x7

    .line 592
    .line 593
    and-int/2addr v11, v6

    .line 594
    and-int/lit8 v13, v6, 0x7

    .line 595
    .line 596
    add-int/2addr v11, v13

    .line 597
    shr-int/lit8 v11, v11, 0x3

    .line 598
    .line 599
    aput-wide v1, v21, v11

    .line 600
    .line 601
    aput v8, v5, v12

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_d
    move-object/from16 v21, v1

    .line 605
    .line 606
    move-object/from16 v20, v2

    .line 607
    .line 608
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 609
    .line 610
    move-object/from16 v2, v20

    .line 611
    .line 612
    move-object/from16 v1, v21

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :goto_a
    invoke-virtual {v0, v2}, Lsri0;->e(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    :goto_b
    iget v2, v0, Lsri0;->d:I

    .line 620
    .line 621
    add-int/lit8 v2, v2, 0x1

    .line 622
    .line 623
    iput v2, v0, Lsri0;->d:I

    .line 624
    .line 625
    iget v2, v0, Lsri0;->e:I

    .line 626
    .line 627
    iget-object v3, v0, Lsri0;->a:[J

    .line 628
    .line 629
    shr-int/lit8 v4, v1, 0x3

    .line 630
    .line 631
    aget-wide v5, v3, v4

    .line 632
    .line 633
    and-int/lit8 v7, v1, 0x7

    .line 634
    .line 635
    shl-int/lit8 v7, v7, 0x3

    .line 636
    .line 637
    shr-long v11, v5, v7

    .line 638
    .line 639
    and-long v11, v11, v26

    .line 640
    .line 641
    cmp-long v8, v11, v16

    .line 642
    .line 643
    if-nez v8, :cond_e

    .line 644
    .line 645
    move/from16 v31, v32

    .line 646
    .line 647
    :cond_e
    sub-int v2, v2, v31

    .line 648
    .line 649
    iput v2, v0, Lsri0;->e:I

    .line 650
    .line 651
    iget v2, v0, Lsri0;->c:I

    .line 652
    .line 653
    shl-long v11, v26, v7

    .line 654
    .line 655
    not-long v11, v11

    .line 656
    and-long/2addr v5, v11

    .line 657
    shl-long v7, v9, v7

    .line 658
    .line 659
    or-long/2addr v5, v7

    .line 660
    aput-wide v5, v3, v4

    .line 661
    .line 662
    add-int/lit8 v4, v1, -0x7

    .line 663
    .line 664
    and-int/2addr v4, v2

    .line 665
    and-int/lit8 v2, v2, 0x7

    .line 666
    .line 667
    add-int/2addr v4, v2

    .line 668
    shr-int/lit8 v2, v4, 0x3

    .line 669
    .line 670
    aput-wide v5, v3, v2

    .line 671
    .line 672
    return v1

    .line 673
    :cond_f
    move/from16 v28, v3

    .line 674
    .line 675
    move v2, v4

    .line 676
    move/from16 v25, v13

    .line 677
    .line 678
    move/from16 v31, v15

    .line 679
    .line 680
    add-int/lit8 v8, v16, 0x8

    .line 681
    .line 682
    add-int/2addr v6, v8

    .line 683
    and-int/2addr v6, v5

    .line 684
    move/from16 v3, v19

    .line 685
    .line 686
    move/from16 v2, v25

    .line 687
    .line 688
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lsri0;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lsri0;->a:[J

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lsri0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lsri0;

    .line 16
    .line 17
    iget v3, v1, Lsri0;->d:I

    .line 18
    .line 19
    iget v5, v0, Lsri0;->d:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lsri0;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lsri0;->a:[J

    .line 27
    .line 28
    array-length v6, v5

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    if-ltz v6, :cond_6

    .line 32
    .line 33
    move v7, v4

    .line 34
    :goto_0
    aget-wide v8, v5, v7

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v12

    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    sub-int v10, v7, v6

    .line 51
    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    move v12, v4

    .line 60
    :goto_1
    if-ge v12, v10, :cond_4

    .line 61
    .line 62
    const-wide/16 v13, 0xff

    .line 63
    .line 64
    and-long/2addr v13, v8

    .line 65
    const-wide/16 v15, 0x80

    .line 66
    .line 67
    cmp-long v13, v13, v15

    .line 68
    .line 69
    if-gez v13, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v13, v7, 0x3

    .line 72
    .line 73
    add-int/2addr v13, v12

    .line 74
    aget v13, v3, v13

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lsri0;->c(I)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_3

    .line 81
    .line 82
    return v4

    .line 83
    :cond_3
    shr-long/2addr v8, v11

    .line 84
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne v10, v11, :cond_6

    .line 88
    .line 89
    :cond_5
    if-eq v7, v6, :cond_6

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return v2
.end method

.method public final f(I)V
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
    iput p1, p0, Lsri0;->c:I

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
    :goto_1
    iput-object v0, p0, Lsri0;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long/2addr v3, v5

    .line 53
    aput-wide v3, v0, v1

    .line 54
    .line 55
    iget v0, p0, Lsri0;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lsri0;->d:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lsri0;->e:I

    .line 65
    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    iput-object p1, p0, Lsri0;->b:[I

    .line 69
    .line 70
    return-void
.end method

.method public final g(I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v2, v1

    .line 9
    shl-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    and-int/lit8 v3, v2, 0x7f

    .line 13
    .line 14
    iget v4, v0, Lsri0;->c:I

    .line 15
    .line 16
    ushr-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    and-int/2addr v2, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    iget-object v7, v0, Lsri0;->a:[J

    .line 22
    .line 23
    shr-int/lit8 v8, v2, 0x3

    .line 24
    .line 25
    and-int/lit8 v9, v2, 0x7

    .line 26
    .line 27
    shl-int/lit8 v9, v9, 0x3

    .line 28
    .line 29
    aget-wide v10, v7, v8

    .line 30
    .line 31
    ushr-long/2addr v10, v9

    .line 32
    const/4 v12, 0x1

    .line 33
    add-int/2addr v8, v12

    .line 34
    aget-wide v13, v7, v8

    .line 35
    .line 36
    rsub-int/lit8 v7, v9, 0x40

    .line 37
    .line 38
    shl-long v7, v13, v7

    .line 39
    .line 40
    int-to-long v13, v9

    .line 41
    neg-long v13, v13

    .line 42
    const/16 v9, 0x3f

    .line 43
    .line 44
    shr-long/2addr v13, v9

    .line 45
    and-long/2addr v7, v13

    .line 46
    or-long/2addr v7, v10

    .line 47
    int-to-long v9, v3

    .line 48
    const-wide v13, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long/2addr v9, v13

    .line 54
    xor-long/2addr v9, v7

    .line 55
    sub-long v13, v9, v13

    .line 56
    .line 57
    not-long v9, v9

    .line 58
    and-long/2addr v9, v13

    .line 59
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v9, v13

    .line 65
    :goto_1
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    cmp-long v11, v9, v15

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    shr-int/lit8 v11, v11, 0x3

    .line 76
    .line 77
    add-int/2addr v11, v2

    .line 78
    and-int/2addr v11, v4

    .line 79
    iget-object v15, v0, Lsri0;->b:[I

    .line 80
    .line 81
    aget v15, v15, v11

    .line 82
    .line 83
    if-ne v15, v1, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const-wide/16 v15, 0x1

    .line 87
    .line 88
    sub-long v15, v9, v15

    .line 89
    .line 90
    and-long/2addr v9, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    not-long v9, v7

    .line 93
    const/4 v11, 0x6

    .line 94
    shl-long/2addr v9, v11

    .line 95
    and-long/2addr v7, v9

    .line 96
    and-long/2addr v7, v13

    .line 97
    cmp-long v7, v7, v15

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    const/4 v11, -0x1

    .line 102
    :goto_2
    if-ltz v11, :cond_2

    .line 103
    .line 104
    move v5, v12

    .line 105
    :cond_2
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Lsri0;->h(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return v5

    .line 111
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 112
    .line 113
    add-int/2addr v2, v6

    .line 114
    and-int/2addr v2, v4

    .line 115
    goto :goto_0
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget v0, p0, Lsri0;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lsri0;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lsri0;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lsri0;->c:I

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
    add-int/lit8 p1, p1, -0x7

    .line 31
    .line 32
    and-int/2addr p1, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr p1, v1

    .line 36
    shr-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, p1

    .line 39
    .line 40
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lsri0;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lsri0;->a:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_5

    .line 10
    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    aget-wide v6, v1, v4

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v10

    .line 25
    cmp-long v8, v8, v10

    .line 26
    .line 27
    if-eqz v8, :cond_3

    .line 28
    .line 29
    sub-int v8, v4, v2

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    move v10, v3

    .line 39
    :goto_1
    if-ge v10, v8, :cond_1

    .line 40
    .line 41
    const-wide/16 v11, 0xff

    .line 42
    .line 43
    and-long/2addr v11, v6

    .line 44
    const-wide/16 v13, 0x80

    .line 45
    .line 46
    cmp-long v11, v11, v13

    .line 47
    .line 48
    if-gez v11, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v11, v4, 0x3

    .line 51
    .line 52
    add-int/2addr v11, v10

    .line 53
    aget v11, v0, v11

    .line 54
    .line 55
    add-int/2addr v5, v11

    .line 56
    :cond_0
    shr-long/2addr v6, v9

    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v8, v9, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return v5

    .line 64
    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return v5

    .line 70
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "separator"

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "prefix"

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "postfix"

    .line 18
    .line 19
    const-string v4, "]"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "truncated"

    .line 25
    .line 26
    .line 27
    const-string v5, "..."

    .line 28
    .line 29
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lsri0;->b:[I

    .line 41
    .line 42
    iget-object v6, v0, Lsri0;->a:[J

    .line 43
    .line 44
    array-length v7, v6

    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 46
    .line 47
    if-ltz v7, :cond_5

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_0
    aget-wide v11, v6, v9

    .line 52
    .line 53
    not-long v13, v11

    .line 54
    const/4 v15, 0x7

    .line 55
    shl-long/2addr v13, v15

    .line 56
    and-long/2addr v13, v11

    .line 57
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v13, v15

    .line 63
    cmp-long v13, v13, v15

    .line 64
    .line 65
    if-eqz v13, :cond_4

    .line 66
    .line 67
    sub-int v13, v9, v7

    .line 68
    .line 69
    not-int v13, v13

    .line 70
    ushr-int/lit8 v13, v13, 0x1f

    .line 71
    .line 72
    const/16 v14, 0x8

    .line 73
    .line 74
    rsub-int/lit8 v13, v13, 0x8

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_1
    if-ge v15, v13, :cond_3

    .line 78
    .line 79
    const-wide/16 v16, 0xff

    .line 80
    .line 81
    and-long v16, v11, v16

    .line 82
    .line 83
    const-wide/16 v18, 0x80

    .line 84
    .line 85
    cmp-long v16, v16, v18

    .line 86
    .line 87
    if-gez v16, :cond_2

    .line 88
    .line 89
    shl-int/lit8 v16, v9, 0x3

    .line 90
    .line 91
    add-int v16, v16, v15

    .line 92
    .line 93
    aget v8, v3, v16

    .line 94
    .line 95
    move/from16 v16, v14

    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    if-ne v10, v14, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_0
    if-eqz v10, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move/from16 v16, v14

    .line 116
    .line 117
    :goto_2
    shr-long v11, v11, v16

    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    move/from16 v14, v16

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v8, v14

    .line 125
    if-ne v13, v8, :cond_5

    .line 126
    .line 127
    :cond_4
    if-eq v9, v7, :cond_5

    .line 128
    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "toString(...)"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method
