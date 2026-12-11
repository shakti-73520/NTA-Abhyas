.class public final Lmsi0;
.super Lfhn0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lfhn0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnc21;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lfhn0;->a:[J

    .line 7
    .line 8
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lfhn0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Ll251;->a:[J

    .line 13
    .line 14
    iput-object v0, p0, Lfhn0;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lfhn0;->d:I

    .line 20
    .line 21
    iput v0, p0, Lfhn0;->e:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnc21;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lmsi0;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lfhn0;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmsi0;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lfhn0;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lfhn0;->c:[J

    .line 12
    .line 13
    iget v2, p0, Lfhn0;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long/2addr v5, v9

    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    shl-long v4, v5, v4

    .line 46
    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Lfhn0;->d:I

    .line 51
    .line 52
    iget p1, p0, Lfhn0;->e:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lfhn0;->e:I

    .line 57
    .line 58
    :cond_1
    iget p1, p0, Lfhn0;->g:I

    .line 59
    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfhn0;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lfhn0;->a:[J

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
    iget-object v1, p0, Lfhn0;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lfhn0;->f:I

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
    iget-object v1, p0, Lfhn0;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lfhn0;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lh35;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfhn0;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lfhn0;->d:I

    .line 60
    .line 61
    iput v0, p0, Lfhn0;->e:I

    .line 62
    .line 63
    iget v0, p0, Lfhn0;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Lnc21;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lfhn0;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lmsi0;->h:I

    .line 73
    .line 74
    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    iget v6, v0, Lfhn0;->f:I

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    move v8, v2

    .line 30
    :goto_1
    iget-object v9, v0, Lfhn0;->a:[J

    .line 31
    .line 32
    shr-int/lit8 v10, v7, 0x3

    .line 33
    .line 34
    and-int/lit8 v11, v7, 0x7

    .line 35
    .line 36
    shl-int/lit8 v11, v11, 0x3

    .line 37
    .line 38
    aget-wide v12, v9, v10

    .line 39
    .line 40
    ushr-long/2addr v12, v11

    .line 41
    const/4 v14, 0x1

    .line 42
    add-int/2addr v10, v14

    .line 43
    aget-wide v15, v9, v10

    .line 44
    .line 45
    rsub-int/lit8 v9, v11, 0x40

    .line 46
    .line 47
    shl-long v9, v15, v9

    .line 48
    .line 49
    move/from16 v16, v14

    .line 50
    .line 51
    int-to-long v14, v11

    .line 52
    neg-long v14, v14

    .line 53
    const/16 v11, 0x3f

    .line 54
    .line 55
    shr-long/2addr v14, v11

    .line 56
    and-long/2addr v9, v14

    .line 57
    or-long/2addr v9, v12

    .line 58
    int-to-long v11, v3

    .line 59
    const-wide v13, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v17, v11, v13

    .line 65
    .line 66
    move-wide/from16 v19, v13

    .line 67
    .line 68
    xor-long v13, v9, v17

    .line 69
    .line 70
    sub-long v17, v13, v19

    .line 71
    .line 72
    not-long v13, v13

    .line 73
    and-long v13, v17, v13

    .line 74
    .line 75
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v13, v13, v17

    .line 81
    .line 82
    :goto_2
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    cmp-long v15, v13, v19

    .line 85
    .line 86
    if-eqz v15, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    shr-int/lit8 v15, v15, 0x3

    .line 93
    .line 94
    add-int/2addr v15, v7

    .line 95
    and-int/2addr v15, v6

    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    iget-object v4, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v15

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
    return v15

    .line 109
    :cond_1
    const-wide/16 v19, 0x1

    .line 110
    .line 111
    sub-long v19, v13, v19

    .line 112
    .line 113
    and-long v13, v13, v19

    .line 114
    .line 115
    move/from16 v4, v21

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v21, v4

    .line 119
    .line 120
    not-long v13, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v13, v4

    .line 123
    and-long/2addr v9, v13

    .line 124
    and-long v9, v9, v17

    .line 125
    .line 126
    cmp-long v4, v9, v19

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    if-eqz v4, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lmsi0;->e(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v3, v0, Lmsi0;->h:I

    .line 137
    .line 138
    const-wide/16 v13, 0xff

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v0, Lfhn0;->a:[J

    .line 143
    .line 144
    shr-int/lit8 v8, v1, 0x3

    .line 145
    .line 146
    aget-wide v19, v3, v8

    .line 147
    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 151
    .line 152
    shr-long v19, v19, v3

    .line 153
    .line 154
    and-long v19, v19, v13

    .line 155
    .line 156
    const-wide/16 v22, 0xfe

    .line 157
    .line 158
    cmp-long v3, v19, v22

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    :cond_3
    move/from16 v31, v2

    .line 163
    .line 164
    move-wide/from16 v28, v13

    .line 165
    .line 166
    const/16 p1, 0x7

    .line 167
    .line 168
    const-wide/16 v26, 0x80

    .line 169
    .line 170
    goto/16 :goto_17

    .line 171
    .line 172
    :cond_4
    iget v1, v0, Lfhn0;->f:I

    .line 173
    .line 174
    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    .line 175
    .line 176
    const-wide/32 v24, 0x7fffffff

    .line 177
    .line 178
    .line 179
    if-le v1, v9, :cond_15

    .line 180
    .line 181
    iget v10, v0, Lfhn0;->g:I

    .line 182
    .line 183
    const/16 p1, 0x7

    .line 184
    .line 185
    const/16 v15, 0x1f

    .line 186
    .line 187
    int-to-long v3, v10

    .line 188
    sget-object v10, Lbwg1;->b:Lbwg1$a;

    .line 189
    .line 190
    const-wide/16 v26, 0x20

    .line 191
    .line 192
    mul-long v3, v3, v26

    .line 193
    .line 194
    const-wide/16 v26, 0x80

    .line 195
    .line 196
    int-to-long v6, v1

    .line 197
    const-wide/16 v28, 0x19

    .line 198
    .line 199
    mul-long v6, v6, v28

    .line 200
    .line 201
    const-wide/high16 v28, -0x8000000000000000L

    .line 202
    .line 203
    xor-long v3, v3, v28

    .line 204
    .line 205
    xor-long v6, v6, v28

    .line 206
    .line 207
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-gtz v1, :cond_14

    .line 212
    .line 213
    iget-object v1, v0, Lfhn0;->a:[J

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    move/from16 v31, v2

    .line 218
    .line 219
    move-wide/from16 v28, v13

    .line 220
    .line 221
    goto/16 :goto_16

    .line 222
    .line 223
    :cond_5
    iget v3, v0, Lfhn0;->f:I

    .line 224
    .line 225
    iget-object v4, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v6, v0, Lfhn0;->c:[J

    .line 228
    .line 229
    new-array v7, v3, [J

    .line 230
    .line 231
    const-string v10, "<this>"

    .line 232
    .line 233
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v28, v13

    .line 237
    .line 238
    const-wide v13, 0x7fffffff7fffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v7, v2, v3, v13, v14}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v30, v3, 0x7

    .line 247
    .line 248
    move/from16 v31, v2

    .line 249
    .line 250
    shr-int/lit8 v2, v30, 0x3

    .line 251
    .line 252
    move/from16 v30, v9

    .line 253
    .line 254
    move/from16 v9, v31

    .line 255
    .line 256
    :goto_3
    if-ge v9, v2, :cond_6

    .line 257
    .line 258
    aget-wide v32, v1, v9

    .line 259
    .line 260
    move-wide/from16 v34, v13

    .line 261
    .line 262
    and-long v13, v32, v17

    .line 263
    .line 264
    move/from16 v33, v9

    .line 265
    .line 266
    not-long v8, v13

    .line 267
    ushr-long v13, v13, p1

    .line 268
    .line 269
    add-long/2addr v8, v13

    .line 270
    const-wide v13, -0x101010101010102L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long/2addr v8, v13

    .line 276
    aput-wide v8, v1, v33

    .line 277
    .line 278
    add-int/lit8 v9, v33, 0x1

    .line 279
    .line 280
    move-wide/from16 v13, v34

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    move-wide/from16 v34, v13

    .line 284
    .line 285
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    array-length v2, v1

    .line 289
    add-int/lit8 v8, v2, -0x1

    .line 290
    .line 291
    add-int/lit8 v2, v2, -0x2

    .line 292
    .line 293
    aget-wide v9, v1, v2

    .line 294
    .line 295
    const-wide v13, 0xffffffffffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long/2addr v9, v13

    .line 301
    const-wide/high16 v13, -0x100000000000000L

    .line 302
    .line 303
    or-long/2addr v9, v13

    .line 304
    aput-wide v9, v1, v2

    .line 305
    .line 306
    aget-wide v9, v1, v31

    .line 307
    .line 308
    aput-wide v9, v1, v8

    .line 309
    .line 310
    move/from16 v2, v31

    .line 311
    .line 312
    :goto_4
    if-eq v2, v3, :cond_f

    .line 313
    .line 314
    shr-int/lit8 v10, v2, 0x3

    .line 315
    .line 316
    aget-wide v13, v1, v10

    .line 317
    .line 318
    and-int/lit8 v17, v2, 0x7

    .line 319
    .line 320
    shl-int/lit8 v17, v17, 0x3

    .line 321
    .line 322
    shr-long v13, v13, v17

    .line 323
    .line 324
    and-long v13, v13, v28

    .line 325
    .line 326
    cmp-long v18, v13, v26

    .line 327
    .line 328
    if-nez v18, :cond_7

    .line 329
    .line 330
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    cmp-long v13, v13, v22

    .line 334
    .line 335
    if-eqz v13, :cond_8

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    aget-object v13, v4, v2

    .line 339
    .line 340
    if-eqz v13, :cond_9

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    goto :goto_6

    .line 347
    :cond_9
    move/from16 v13, v31

    .line 348
    .line 349
    :goto_6
    mul-int v13, v13, v21

    .line 350
    .line 351
    shl-int/lit8 v14, v13, 0x10

    .line 352
    .line 353
    xor-int/2addr v13, v14

    .line 354
    ushr-int/lit8 v14, v13, 0x7

    .line 355
    .line 356
    const-wide v36, 0xffffffffL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v14}, Lmsi0;->e(I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    and-int v9, v14, v3

    .line 366
    .line 367
    sub-int v14, v8, v9

    .line 368
    .line 369
    and-int/2addr v14, v3

    .line 370
    div-int/lit8 v14, v14, 0x8

    .line 371
    .line 372
    sub-int v9, v2, v9

    .line 373
    .line 374
    and-int/2addr v9, v3

    .line 375
    div-int/lit8 v9, v9, 0x8

    .line 376
    .line 377
    const/16 v18, 0x20

    .line 378
    .line 379
    if-ne v14, v9, :cond_b

    .line 380
    .line 381
    and-int/lit8 v8, v13, 0x7f

    .line 382
    .line 383
    int-to-long v8, v8

    .line 384
    aget-wide v13, v1, v10

    .line 385
    .line 386
    move/from16 v33, v3

    .line 387
    .line 388
    move-object/from16 v38, v4

    .line 389
    .line 390
    shl-long v3, v28, v17

    .line 391
    .line 392
    not-long v3, v3

    .line 393
    and-long/2addr v3, v13

    .line 394
    shl-long v8, v8, v17

    .line 395
    .line 396
    or-long/2addr v3, v8

    .line 397
    aput-wide v3, v1, v10

    .line 398
    .line 399
    aget-wide v3, v7, v2

    .line 400
    .line 401
    cmp-long v3, v3, v34

    .line 402
    .line 403
    if-nez v3, :cond_a

    .line 404
    .line 405
    int-to-long v3, v2

    .line 406
    shl-long v8, v3, v18

    .line 407
    .line 408
    or-long/2addr v3, v8

    .line 409
    aput-wide v3, v7, v2

    .line 410
    .line 411
    :cond_a
    array-length v3, v1

    .line 412
    add-int/lit8 v3, v3, -0x1

    .line 413
    .line 414
    aget-wide v8, v1, v31

    .line 415
    .line 416
    aput-wide v8, v1, v3

    .line 417
    .line 418
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    move/from16 v3, v33

    .line 421
    .line 422
    move-object/from16 v4, v38

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_b
    move/from16 v33, v3

    .line 426
    .line 427
    move-object/from16 v38, v4

    .line 428
    .line 429
    shr-int/lit8 v3, v8, 0x3

    .line 430
    .line 431
    aget-wide v39, v1, v3

    .line 432
    .line 433
    and-int/lit8 v4, v8, 0x7

    .line 434
    .line 435
    shl-int/lit8 v4, v4, 0x3

    .line 436
    .line 437
    shr-long v41, v39, v4

    .line 438
    .line 439
    and-long v41, v41, v28

    .line 440
    .line 441
    cmp-long v9, v41, v26

    .line 442
    .line 443
    const-wide v41, -0x100000000L

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    if-nez v9, :cond_d

    .line 449
    .line 450
    and-int/lit8 v9, v13, 0x7f

    .line 451
    .line 452
    int-to-long v13, v9

    .line 453
    move v9, v3

    .line 454
    move/from16 v43, v4

    .line 455
    .line 456
    shl-long v3, v28, v43

    .line 457
    .line 458
    not-long v3, v3

    .line 459
    and-long v3, v39, v3

    .line 460
    .line 461
    shl-long v13, v13, v43

    .line 462
    .line 463
    or-long/2addr v3, v13

    .line 464
    aput-wide v3, v1, v9

    .line 465
    .line 466
    aget-wide v3, v1, v10

    .line 467
    .line 468
    shl-long v13, v28, v17

    .line 469
    .line 470
    not-long v13, v13

    .line 471
    and-long/2addr v3, v13

    .line 472
    shl-long v13, v26, v17

    .line 473
    .line 474
    or-long/2addr v3, v13

    .line 475
    aput-wide v3, v1, v10

    .line 476
    .line 477
    aget-object v3, v38, v2

    .line 478
    .line 479
    aput-object v3, v38, v8

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    aput-object v3, v38, v2

    .line 483
    .line 484
    aget-wide v3, v6, v2

    .line 485
    .line 486
    aput-wide v3, v6, v8

    .line 487
    .line 488
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    aput-wide v3, v6, v2

    .line 494
    .line 495
    aget-wide v3, v7, v2

    .line 496
    .line 497
    shr-long v3, v3, v18

    .line 498
    .line 499
    and-long v3, v3, v36

    .line 500
    .line 501
    long-to-int v3, v3

    .line 502
    const v4, 0x7fffffff

    .line 503
    .line 504
    .line 505
    if-eq v3, v4, :cond_c

    .line 506
    .line 507
    aget-wide v9, v7, v3

    .line 508
    .line 509
    and-long v9, v9, v41

    .line 510
    .line 511
    int-to-long v13, v8

    .line 512
    or-long/2addr v9, v13

    .line 513
    aput-wide v9, v7, v3

    .line 514
    .line 515
    aget-wide v9, v7, v2

    .line 516
    .line 517
    and-long v9, v9, v36

    .line 518
    .line 519
    or-long v9, v9, v41

    .line 520
    .line 521
    aput-wide v9, v7, v2

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_c
    int-to-long v9, v4

    .line 525
    shl-long v9, v9, v18

    .line 526
    .line 527
    int-to-long v13, v8

    .line 528
    or-long/2addr v9, v13

    .line 529
    aput-wide v9, v7, v2

    .line 530
    .line 531
    :goto_8
    int-to-long v9, v2

    .line 532
    shl-long v9, v9, v18

    .line 533
    .line 534
    int-to-long v13, v4

    .line 535
    or-long v3, v9, v13

    .line 536
    .line 537
    aput-wide v3, v7, v8

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_d
    move v9, v3

    .line 541
    move/from16 v43, v4

    .line 542
    .line 543
    and-int/lit8 v3, v13, 0x7f

    .line 544
    .line 545
    int-to-long v3, v3

    .line 546
    shl-long v13, v28, v43

    .line 547
    .line 548
    not-long v13, v13

    .line 549
    and-long v13, v39, v13

    .line 550
    .line 551
    shl-long v3, v3, v43

    .line 552
    .line 553
    or-long/2addr v3, v13

    .line 554
    aput-wide v3, v1, v9

    .line 555
    .line 556
    aget-object v3, v38, v8

    .line 557
    .line 558
    aget-object v4, v38, v2

    .line 559
    .line 560
    aput-object v4, v38, v8

    .line 561
    .line 562
    aput-object v3, v38, v2

    .line 563
    .line 564
    aget-wide v3, v6, v8

    .line 565
    .line 566
    aget-wide v9, v6, v2

    .line 567
    .line 568
    aput-wide v9, v6, v8

    .line 569
    .line 570
    aput-wide v3, v6, v2

    .line 571
    .line 572
    aget-wide v3, v7, v2

    .line 573
    .line 574
    shr-long v3, v3, v18

    .line 575
    .line 576
    and-long v3, v3, v36

    .line 577
    .line 578
    long-to-int v3, v3

    .line 579
    const v4, 0x7fffffff

    .line 580
    .line 581
    .line 582
    if-eq v3, v4, :cond_e

    .line 583
    .line 584
    aget-wide v9, v7, v3

    .line 585
    .line 586
    and-long v9, v9, v41

    .line 587
    .line 588
    int-to-long v13, v8

    .line 589
    or-long/2addr v9, v13

    .line 590
    aput-wide v9, v7, v3

    .line 591
    .line 592
    aget-wide v9, v7, v2

    .line 593
    .line 594
    shl-long v13, v13, v18

    .line 595
    .line 596
    and-long v9, v9, v36

    .line 597
    .line 598
    or-long/2addr v9, v13

    .line 599
    aput-wide v9, v7, v2

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_e
    int-to-long v3, v8

    .line 603
    shl-long v9, v3, v18

    .line 604
    .line 605
    or-long/2addr v3, v9

    .line 606
    aput-wide v3, v7, v2

    .line 607
    .line 608
    move v3, v2

    .line 609
    :goto_9
    int-to-long v3, v3

    .line 610
    shl-long v3, v3, v18

    .line 611
    .line 612
    int-to-long v9, v2

    .line 613
    or-long/2addr v3, v9

    .line 614
    aput-wide v3, v7, v8

    .line 615
    .line 616
    add-int/lit8 v2, v2, -0x1

    .line 617
    .line 618
    :goto_a
    array-length v3, v1

    .line 619
    add-int/lit8 v3, v3, -0x1

    .line 620
    .line 621
    aget-wide v8, v1, v31

    .line 622
    .line 623
    aput-wide v8, v1, v3

    .line 624
    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :cond_f
    const-wide v36, 0xffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    iget v1, v0, Lfhn0;->f:I

    .line 633
    .line 634
    invoke-static {v1}, Lnc21;->a(I)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iget v2, v0, Lfhn0;->g:I

    .line 639
    .line 640
    sub-int/2addr v1, v2

    .line 641
    iput v1, v0, Lmsi0;->h:I

    .line 642
    .line 643
    iget-object v1, v0, Lfhn0;->c:[J

    .line 644
    .line 645
    array-length v2, v1

    .line 646
    move/from16 v3, v31

    .line 647
    .line 648
    :goto_b
    if-ge v3, v2, :cond_12

    .line 649
    .line 650
    aget-wide v8, v1, v3

    .line 651
    .line 652
    shr-long v13, v8, v15

    .line 653
    .line 654
    and-long v13, v13, v24

    .line 655
    .line 656
    long-to-int v4, v13

    .line 657
    and-long v13, v8, v24

    .line 658
    .line 659
    long-to-int v6, v13

    .line 660
    and-long v8, v8, v19

    .line 661
    .line 662
    const v10, 0x7fffffff

    .line 663
    .line 664
    .line 665
    if-ne v4, v10, :cond_10

    .line 666
    .line 667
    move v4, v10

    .line 668
    goto :goto_c

    .line 669
    :cond_10
    aget-wide v13, v7, v4

    .line 670
    .line 671
    and-long v13, v13, v36

    .line 672
    .line 673
    long-to-int v4, v13

    .line 674
    :goto_c
    int-to-long v13, v4

    .line 675
    or-long/2addr v8, v13

    .line 676
    shl-long/2addr v8, v15

    .line 677
    if-ne v6, v10, :cond_11

    .line 678
    .line 679
    const v4, 0x7fffffff

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_11
    aget-wide v13, v7, v6

    .line 684
    .line 685
    and-long v13, v13, v36

    .line 686
    .line 687
    long-to-int v4, v13

    .line 688
    :goto_d
    int-to-long v13, v4

    .line 689
    or-long/2addr v8, v13

    .line 690
    aput-wide v8, v1, v3

    .line 691
    .line 692
    add-int/lit8 v3, v3, 0x1

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_12
    iget v1, v0, Lfhn0;->d:I

    .line 696
    .line 697
    const v4, 0x7fffffff

    .line 698
    .line 699
    .line 700
    if-eq v1, v4, :cond_13

    .line 701
    .line 702
    aget-wide v1, v7, v1

    .line 703
    .line 704
    and-long v1, v1, v36

    .line 705
    .line 706
    long-to-int v1, v1

    .line 707
    iput v1, v0, Lfhn0;->d:I

    .line 708
    .line 709
    :cond_13
    iget v1, v0, Lfhn0;->e:I

    .line 710
    .line 711
    if-eq v1, v4, :cond_1d

    .line 712
    .line 713
    aget-wide v1, v7, v1

    .line 714
    .line 715
    and-long v1, v1, v36

    .line 716
    .line 717
    long-to-int v1, v1

    .line 718
    iput v1, v0, Lfhn0;->e:I

    .line 719
    .line 720
    goto/16 :goto_16

    .line 721
    .line 722
    :cond_14
    :goto_e
    move/from16 v31, v2

    .line 723
    .line 724
    move-wide/from16 v28, v13

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_15
    const/16 p1, 0x7

    .line 728
    .line 729
    const/16 v15, 0x1f

    .line 730
    .line 731
    const-wide/16 v26, 0x80

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :goto_f
    iget v1, v0, Lfhn0;->f:I

    .line 735
    .line 736
    invoke-static {v1}, Lnc21;->c(I)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    iget-object v2, v0, Lfhn0;->a:[J

    .line 741
    .line 742
    iget-object v3, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 743
    .line 744
    iget-object v4, v0, Lfhn0;->c:[J

    .line 745
    .line 746
    iget v6, v0, Lfhn0;->f:I

    .line 747
    .line 748
    new-array v7, v6, [I

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Lmsi0;->f(I)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Lfhn0;->a:[J

    .line 754
    .line 755
    iget-object v8, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 756
    .line 757
    iget-object v9, v0, Lfhn0;->c:[J

    .line 758
    .line 759
    iget v10, v0, Lfhn0;->f:I

    .line 760
    .line 761
    move/from16 v13, v31

    .line 762
    .line 763
    :goto_10
    if-ge v13, v6, :cond_18

    .line 764
    .line 765
    shr-int/lit8 v14, v13, 0x3

    .line 766
    .line 767
    aget-wide v17, v2, v14

    .line 768
    .line 769
    and-int/lit8 v14, v13, 0x7

    .line 770
    .line 771
    shl-int/lit8 v14, v14, 0x3

    .line 772
    .line 773
    shr-long v17, v17, v14

    .line 774
    .line 775
    and-long v17, v17, v28

    .line 776
    .line 777
    cmp-long v14, v17, v26

    .line 778
    .line 779
    if-gez v14, :cond_17

    .line 780
    .line 781
    aget-object v14, v3, v13

    .line 782
    .line 783
    if-eqz v14, :cond_16

    .line 784
    .line 785
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 786
    .line 787
    .line 788
    move-result v17

    .line 789
    goto :goto_11

    .line 790
    :cond_16
    move/from16 v17, v31

    .line 791
    .line 792
    :goto_11
    mul-int v17, v17, v21

    .line 793
    .line 794
    shl-int/lit8 v18, v17, 0x10

    .line 795
    .line 796
    xor-int v17, v17, v18

    .line 797
    .line 798
    move/from16 v18, v15

    .line 799
    .line 800
    ushr-int/lit8 v15, v17, 0x7

    .line 801
    .line 802
    invoke-virtual {v0, v15}, Lmsi0;->e(I)I

    .line 803
    .line 804
    .line 805
    move-result v15

    .line 806
    move-object/from16 v22, v1

    .line 807
    .line 808
    and-int/lit8 v1, v17, 0x7f

    .line 809
    .line 810
    move-object/from16 v17, v2

    .line 811
    .line 812
    int-to-long v1, v1

    .line 813
    shr-int/lit8 v23, v15, 0x3

    .line 814
    .line 815
    and-int/lit8 v30, v15, 0x7

    .line 816
    .line 817
    shl-int/lit8 v30, v30, 0x3

    .line 818
    .line 819
    aget-wide v33, v22, v23

    .line 820
    .line 821
    move-wide/from16 v35, v1

    .line 822
    .line 823
    shl-long v1, v28, v30

    .line 824
    .line 825
    not-long v1, v1

    .line 826
    and-long v1, v33, v1

    .line 827
    .line 828
    shl-long v33, v35, v30

    .line 829
    .line 830
    or-long v1, v1, v33

    .line 831
    .line 832
    aput-wide v1, v22, v23

    .line 833
    .line 834
    add-int/lit8 v23, v15, -0x7

    .line 835
    .line 836
    and-int v23, v23, v10

    .line 837
    .line 838
    and-int/lit8 v30, v10, 0x7

    .line 839
    .line 840
    add-int v23, v23, v30

    .line 841
    .line 842
    shr-int/lit8 v23, v23, 0x3

    .line 843
    .line 844
    aput-wide v1, v22, v23

    .line 845
    .line 846
    aput-object v14, v8, v15

    .line 847
    .line 848
    aget-wide v1, v4, v13

    .line 849
    .line 850
    aput-wide v1, v9, v15

    .line 851
    .line 852
    aput v15, v7, v13

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_17
    move-object/from16 v22, v1

    .line 856
    .line 857
    move-object/from16 v17, v2

    .line 858
    .line 859
    move/from16 v18, v15

    .line 860
    .line 861
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 862
    .line 863
    move-object/from16 v2, v17

    .line 864
    .line 865
    move/from16 v15, v18

    .line 866
    .line 867
    move-object/from16 v1, v22

    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_18
    move/from16 v18, v15

    .line 871
    .line 872
    iget-object v1, v0, Lfhn0;->c:[J

    .line 873
    .line 874
    array-length v2, v1

    .line 875
    move/from16 v3, v31

    .line 876
    .line 877
    :goto_13
    if-ge v3, v2, :cond_1b

    .line 878
    .line 879
    aget-wide v8, v1, v3

    .line 880
    .line 881
    shr-long v13, v8, v18

    .line 882
    .line 883
    and-long v13, v13, v24

    .line 884
    .line 885
    long-to-int v4, v13

    .line 886
    and-long v13, v8, v24

    .line 887
    .line 888
    long-to-int v6, v13

    .line 889
    and-long v8, v8, v19

    .line 890
    .line 891
    const v10, 0x7fffffff

    .line 892
    .line 893
    .line 894
    if-ne v4, v10, :cond_19

    .line 895
    .line 896
    move v4, v10

    .line 897
    goto :goto_14

    .line 898
    :cond_19
    aget v4, v7, v4

    .line 899
    .line 900
    :goto_14
    int-to-long v13, v4

    .line 901
    or-long/2addr v8, v13

    .line 902
    shl-long v8, v8, v18

    .line 903
    .line 904
    if-ne v6, v10, :cond_1a

    .line 905
    .line 906
    move v4, v10

    .line 907
    goto :goto_15

    .line 908
    :cond_1a
    aget v4, v7, v6

    .line 909
    .line 910
    :goto_15
    int-to-long v13, v4

    .line 911
    or-long/2addr v8, v13

    .line 912
    aput-wide v8, v1, v3

    .line 913
    .line 914
    add-int/lit8 v3, v3, 0x1

    .line 915
    .line 916
    goto :goto_13

    .line 917
    :cond_1b
    const v10, 0x7fffffff

    .line 918
    .line 919
    .line 920
    iget v1, v0, Lfhn0;->d:I

    .line 921
    .line 922
    if-eq v1, v10, :cond_1c

    .line 923
    .line 924
    aget v1, v7, v1

    .line 925
    .line 926
    iput v1, v0, Lfhn0;->d:I

    .line 927
    .line 928
    :cond_1c
    iget v1, v0, Lfhn0;->e:I

    .line 929
    .line 930
    if-eq v1, v10, :cond_1d

    .line 931
    .line 932
    aget v1, v7, v1

    .line 933
    .line 934
    iput v1, v0, Lfhn0;->e:I

    .line 935
    .line 936
    :cond_1d
    :goto_16
    invoke-virtual {v0, v5}, Lmsi0;->e(I)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    :goto_17
    iget v2, v0, Lfhn0;->g:I

    .line 941
    .line 942
    add-int/lit8 v2, v2, 0x1

    .line 943
    .line 944
    iput v2, v0, Lfhn0;->g:I

    .line 945
    .line 946
    iget v2, v0, Lmsi0;->h:I

    .line 947
    .line 948
    iget-object v3, v0, Lfhn0;->a:[J

    .line 949
    .line 950
    shr-int/lit8 v4, v1, 0x3

    .line 951
    .line 952
    aget-wide v5, v3, v4

    .line 953
    .line 954
    and-int/lit8 v7, v1, 0x7

    .line 955
    .line 956
    shl-int/lit8 v7, v7, 0x3

    .line 957
    .line 958
    shr-long v8, v5, v7

    .line 959
    .line 960
    and-long v8, v8, v28

    .line 961
    .line 962
    cmp-long v8, v8, v26

    .line 963
    .line 964
    if-nez v8, :cond_1e

    .line 965
    .line 966
    move/from16 v31, v16

    .line 967
    .line 968
    :cond_1e
    sub-int v2, v2, v31

    .line 969
    .line 970
    iput v2, v0, Lmsi0;->h:I

    .line 971
    .line 972
    iget v2, v0, Lfhn0;->f:I

    .line 973
    .line 974
    shl-long v8, v28, v7

    .line 975
    .line 976
    not-long v8, v8

    .line 977
    and-long/2addr v5, v8

    .line 978
    shl-long v7, v11, v7

    .line 979
    .line 980
    or-long/2addr v5, v7

    .line 981
    aput-wide v5, v3, v4

    .line 982
    .line 983
    add-int/lit8 v4, v1, -0x7

    .line 984
    .line 985
    and-int/2addr v4, v2

    .line 986
    and-int/lit8 v2, v2, 0x7

    .line 987
    .line 988
    add-int/2addr v4, v2

    .line 989
    shr-int/lit8 v2, v4, 0x3

    .line 990
    .line 991
    aput-wide v5, v3, v2

    .line 992
    .line 993
    return v1

    .line 994
    :cond_1f
    move/from16 v31, v2

    .line 995
    .line 996
    move/from16 v30, v9

    .line 997
    .line 998
    add-int/lit8 v8, v8, 0x8

    .line 999
    .line 1000
    add-int/2addr v7, v8

    .line 1001
    and-int/2addr v7, v6

    .line 1002
    move/from16 v4, v21

    .line 1003
    .line 1004
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lfhn0;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lfhn0;->a:[J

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
    iput p1, p0, Lfhn0;->f:I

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
    iput-object v0, p0, Lfhn0;->a:[J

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
    iget v0, p0, Lfhn0;->f:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lfhn0;->g:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lmsi0;->h:I

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    :goto_2
    iput-object v0, p0, Lfhn0;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Ll251;->a:[J

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-array p1, p1, [J

    .line 81
    .line 82
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lh35;->o(J[J)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iput-object p1, p0, Lfhn0;->c:[J

    .line 91
    .line 92
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lfhn0;->f:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lfhn0;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lmsi0;->h(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final h(I)V
    .locals 12

    .line 1
    iget v0, p0, Lfhn0;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lfhn0;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lfhn0;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lfhn0;->f:I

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
    iget-object v0, p0, Lfhn0;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Lfhn0;->c:[J

    .line 46
    .line 47
    aget-wide v1, v0, p1

    .line 48
    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    shr-long v4, v1, v3

    .line 52
    .line 53
    const-wide/32 v6, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-long/2addr v4, v6

    .line 57
    long-to-int v4, v4

    .line 58
    and-long/2addr v1, v6

    .line 59
    long-to-int v1, v1

    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    aget-wide v8, v0, v4

    .line 66
    .line 67
    const-wide/32 v10, -0x80000000

    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    int-to-long v10, v1

    .line 72
    and-long/2addr v10, v6

    .line 73
    or-long/2addr v8, v10

    .line 74
    aput-wide v8, v0, v4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput v1, p0, Lfhn0;->d:I

    .line 78
    .line 79
    :goto_0
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    aget-wide v8, v0, v1

    .line 82
    .line 83
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v8, v10

    .line 89
    int-to-long v4, v4

    .line 90
    and-long/2addr v4, v6

    .line 91
    shl-long v2, v4, v3

    .line 92
    .line 93
    or-long/2addr v2, v8

    .line 94
    aput-wide v2, v0, v1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput v4, p0, Lfhn0;->e:I

    .line 98
    .line 99
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    aput-wide v1, v0, p1

    .line 105
    .line 106
    return-void
.end method

.method public final i(Ljava/util/Collection;)Z
    .locals 17
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "elements"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfhn0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v0, Lfhn0;->g:I

    .line 13
    .line 14
    iget-object v4, v0, Lfhn0;->a:[J

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    add-int/lit8 v5, v5, -0x2

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v5, :cond_3

    .line 21
    .line 22
    move v7, v6

    .line 23
    :goto_0
    aget-wide v8, v4, v7

    .line 24
    .line 25
    not-long v10, v8

    .line 26
    const/4 v12, 0x7

    .line 27
    shl-long/2addr v10, v12

    .line 28
    and-long/2addr v10, v8

    .line 29
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v10, v12

    .line 35
    cmp-long v10, v10, v12

    .line 36
    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    sub-int v10, v7, v5

    .line 40
    .line 41
    not-int v10, v10

    .line 42
    ushr-int/lit8 v10, v10, 0x1f

    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    rsub-int/lit8 v10, v10, 0x8

    .line 47
    .line 48
    move v12, v6

    .line 49
    :goto_1
    if-ge v12, v10, :cond_1

    .line 50
    .line 51
    const-wide/16 v13, 0xff

    .line 52
    .line 53
    and-long/2addr v13, v8

    .line 54
    const-wide/16 v15, 0x80

    .line 55
    .line 56
    cmp-long v13, v13, v15

    .line 57
    .line 58
    if-gez v13, :cond_0

    .line 59
    .line 60
    shl-int/lit8 v13, v7, 0x3

    .line 61
    .line 62
    add-int/2addr v13, v12

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Ljava/lang/Iterable;

    .line 65
    .line 66
    aget-object v15, v2, v13

    .line 67
    .line 68
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v13}, Lmsi0;->h(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    shr-long/2addr v8, v11

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-ne v10, v11, :cond_3

    .line 82
    .line 83
    :cond_2
    if-eq v7, v5, :cond_3

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v0, Lfhn0;->g:I

    .line 89
    .line 90
    if-eq v3, v1, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    return v1

    .line 94
    :cond_4
    return v6
.end method
