.class public final Lhtc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkoh;


# instance fields
.field public final a:Ljs5;

.field public final b:Lwv2;

.field public c:I

.field public d:I

.field public e:Lybh;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Ljs5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtc;->a:Ljs5;

    .line 5
    .line 6
    new-instance p1, Lwv2;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lwv2;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhtc;->b:Lwv2;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lhtc;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILpic;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lhtc;->e:Lybh;

    .line 6
    .line 7
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    iget-object v5, v0, Lhtc;->a:Ljs5;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget v2, v0, Lhtc;->c:I

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-eq v2, v8, :cond_4

    .line 26
    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    if-ne v2, v6, :cond_2

    .line 30
    .line 31
    iget v2, v0, Lhtc;->j:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "Unexpected start indicator: expected "

    .line 38
    .line 39
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v9, v0, Lhtc;->j:I

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v9, " more bytes"

    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v2, v1, Lpic;->c:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v2, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v7

    .line 66
    :goto_0
    invoke-interface {v5, v2}, Ljs5;->e(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lbof;->g()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    .line 75
    .line 76
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    iput v8, v0, Lhtc;->c:I

    .line 80
    .line 81
    iput v7, v0, Lhtc;->d:I

    .line 82
    .line 83
    :cond_5
    move/from16 v2, p1

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v1}, Lpic;->a()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-lez v9, :cond_11

    .line 90
    .line 91
    iget v9, v0, Lhtc;->c:I

    .line 92
    .line 93
    if-eqz v9, :cond_10

    .line 94
    .line 95
    iget-object v10, v0, Lhtc;->b:Lwv2;

    .line 96
    .line 97
    if-eq v9, v8, :cond_e

    .line 98
    .line 99
    if-eq v9, v4, :cond_9

    .line 100
    .line 101
    if-ne v9, v6, :cond_8

    .line 102
    .line 103
    invoke-virtual {v1}, Lpic;->a()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget v10, v0, Lhtc;->j:I

    .line 108
    .line 109
    if-ne v10, v3, :cond_6

    .line 110
    .line 111
    move v10, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sub-int v10, v9, v10

    .line 114
    .line 115
    :goto_3
    if-lez v10, :cond_7

    .line 116
    .line 117
    sub-int/2addr v9, v10

    .line 118
    iget v10, v1, Lpic;->b:I

    .line 119
    .line 120
    add-int/2addr v10, v9

    .line 121
    invoke-virtual {v1, v10}, Lpic;->I(I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {v5, v1}, Ljs5;->b(Lpic;)V

    .line 125
    .line 126
    .line 127
    iget v10, v0, Lhtc;->j:I

    .line 128
    .line 129
    if-eq v10, v3, :cond_d

    .line 130
    .line 131
    sub-int/2addr v10, v9

    .line 132
    iput v10, v0, Lhtc;->j:I

    .line 133
    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    invoke-interface {v5, v7}, Ljs5;->e(Z)V

    .line 137
    .line 138
    .line 139
    iput v8, v0, Lhtc;->c:I

    .line 140
    .line 141
    iput v7, v0, Lhtc;->d:I

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_8
    invoke-static {}, Lbof;->g()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    const/16 v9, 0xa

    .line 150
    .line 151
    iget v11, v0, Lhtc;->i:I

    .line 152
    .line 153
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    iget-object v11, v10, Lwv2;->b:[B

    .line 158
    .line 159
    invoke-virtual {v0, v1, v11, v9}, Lhtc;->b(Lpic;[BI)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_d

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    iget v11, v0, Lhtc;->i:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v9, v11}, Lhtc;->b(Lpic;[BI)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_d

    .line 173
    .line 174
    invoke-virtual {v10, v7}, Lwv2;->q(I)V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v0, Lhtc;->f:Z

    .line 178
    .line 179
    const/4 v11, 0x4

    .line 180
    if-eqz v9, :cond_b

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Lwv2;->t(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v6}, Lwv2;->i(I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    int-to-long v12, v9

    .line 190
    const/16 v9, 0x1e

    .line 191
    .line 192
    shl-long/2addr v12, v9

    .line 193
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 194
    .line 195
    .line 196
    const/16 v14, 0xf

    .line 197
    .line 198
    invoke-virtual {v10, v14}, Lwv2;->i(I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    shl-int/2addr v15, v14

    .line 203
    int-to-long v3, v15

    .line 204
    or-long/2addr v3, v12

    .line 205
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v14}, Lwv2;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    int-to-long v12, v12

    .line 213
    or-long/2addr v3, v12

    .line 214
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v0, Lhtc;->h:Z

    .line 218
    .line 219
    if-nez v12, :cond_a

    .line 220
    .line 221
    iget-boolean v12, v0, Lhtc;->g:Z

    .line 222
    .line 223
    if-eqz v12, :cond_a

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Lwv2;->t(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v6}, Lwv2;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    int-to-long v12, v12

    .line 233
    shl-long/2addr v12, v9

    .line 234
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v14}, Lwv2;->i(I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    shl-int/2addr v9, v14

    .line 242
    move-wide/from16 v16, v12

    .line 243
    .line 244
    int-to-long v11, v9

    .line 245
    or-long v11, v16, v11

    .line 246
    .line 247
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v14}, Lwv2;->i(I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-long v13, v9

    .line 255
    or-long/2addr v11, v13

    .line 256
    invoke-virtual {v10, v8}, Lwv2;->t(I)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v0, Lhtc;->e:Lybh;

    .line 260
    .line 261
    invoke-virtual {v9, v11, v12}, Lybh;->b(J)J

    .line 262
    .line 263
    .line 264
    iput-boolean v8, v0, Lhtc;->h:Z

    .line 265
    .line 266
    :cond_a
    iget-object v9, v0, Lhtc;->e:Lybh;

    .line 267
    .line 268
    invoke-virtual {v9, v3, v4}, Lybh;->b(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    :goto_4
    iget-boolean v9, v0, Lhtc;->k:Z

    .line 279
    .line 280
    if-eqz v9, :cond_c

    .line 281
    .line 282
    const/4 v11, 0x4

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    move v11, v7

    .line 285
    :goto_5
    or-int/2addr v2, v11

    .line 286
    invoke-interface {v5, v2, v3, v4}, Ljs5;->f(IJ)V

    .line 287
    .line 288
    .line 289
    iput v6, v0, Lhtc;->c:I

    .line 290
    .line 291
    iput v7, v0, Lhtc;->d:I

    .line 292
    .line 293
    :cond_d
    :goto_6
    const/4 v3, -0x1

    .line 294
    const/4 v4, 0x2

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_e
    iget-object v3, v10, Lwv2;->b:[B

    .line 298
    .line 299
    const/16 v4, 0x9

    .line 300
    .line 301
    invoke-virtual {v0, v1, v3, v4}, Lhtc;->b(Lpic;[BI)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_d

    .line 306
    .line 307
    invoke-virtual {v0}, Lhtc;->e()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_f

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    goto :goto_7

    .line 315
    :cond_f
    move v3, v7

    .line 316
    :goto_7
    iput v3, v0, Lhtc;->c:I

    .line 317
    .line 318
    iput v7, v0, Lhtc;->d:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_10
    invoke-virtual {v1}, Lpic;->a()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1, v3}, Lpic;->K(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_11
    return-void
.end method

.method public final b(Lpic;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lpic;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lhtc;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lpic;->K(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lhtc;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2, v0}, Lpic;->h([BII)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lhtc;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lhtc;->d:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final c(Lybh;Lmb6;Ljoh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhtc;->e:Lybh;

    .line 2
    .line 3
    iget-object p0, p0, Lhtc;->a:Ljs5;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Ljs5;->g(Lmb6;Ljoh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhtc;->c:I

    .line 3
    .line 4
    iput v0, p0, Lhtc;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lhtc;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhtc;->a:Ljs5;

    .line 9
    .line 10
    invoke-interface {p0}, Ljs5;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhtc;->b:Lwv2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lwv2;->q(I)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lwv2;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    const-string v0, "Unexpected start code prefix: "

    .line 18
    .line 19
    invoke-static {v2, v0}, Ln32;->n(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput v3, p0, Lhtc;->j:I

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lwv2;->t(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lwv2;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-virtual {v0, v5}, Lwv2;->t(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lwv2;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput-boolean v5, p0, Lhtc;->k:Z

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-virtual {v0, v5}, Lwv2;->t(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lwv2;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput-boolean v5, p0, Lhtc;->f:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lwv2;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput-boolean v5, p0, Lhtc;->g:Z

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-virtual {v0, v5}, Lwv2;->t(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lhtc;->i:I

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iput v3, p0, Lhtc;->j:I

    .line 75
    .line 76
    return v4

    .line 77
    :cond_1
    add-int/lit8 v2, v2, -0x3

    .line 78
    .line 79
    sub-int/2addr v2, v0

    .line 80
    iput v2, p0, Lhtc;->j:I

    .line 81
    .line 82
    if-gez v2, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Found negative packet payload size: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lhtc;->j:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput v3, p0, Lhtc;->j:I

    .line 104
    .line 105
    :cond_2
    return v4
.end method
