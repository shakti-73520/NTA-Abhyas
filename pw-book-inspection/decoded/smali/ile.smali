.class public final Lile;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lub;

.field public final b:Laah;

.field public final c:Lqva;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ldd;

.field public h:J

.field public final i:Lv30;

.field public final j:Lbwa;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lub;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc0

    .line 13
    .line 14
    new-array v2, v1, [J

    .line 15
    .line 16
    iput-object v2, v0, Lub;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-array v1, v1, [J

    .line 19
    .line 20
    iput-object v1, v0, Lub;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Lile;->a:Lub;

    .line 23
    .line 24
    new-instance v0, Laah;

    .line 25
    .line 26
    invoke-direct {v0}, Laah;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lile;->b:Laah;

    .line 30
    .line 31
    new-instance v0, Lqva;

    .line 32
    .line 33
    invoke-direct {v0}, Lqva;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lile;->c:Lqva;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Lile;->h:J

    .line 41
    .line 42
    new-instance v0, Lv30;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lile;->i:Lv30;

    .line 50
    .line 51
    new-instance v0, Lbwa;

    .line 52
    .line 53
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lile;->j:Lbwa;

    .line 57
    .line 58
    return-void
.end method

.method public static c(Lteb;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxf7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxf7;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lsrf;->g0([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static g(Lzc9;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lzc9;->G:Lw61;

    .line 2
    .line 3
    iget-object v0, p0, Lw61;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lteb;

    .line 6
    .line 7
    iget-object p0, p0, Lw61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvb8;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lile;->c(Lteb;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lteb;->z:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lme8;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
.end method

.method public static i(Lzc9;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzc9;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzc9;->G:Lw61;

    .line 6
    .line 7
    iget-object v0, v0, Lw61;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lteb;

    .line 10
    .line 11
    invoke-static {v0}, Lile;->c(Lteb;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lzc9;->c:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lzc9;->g:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lile;->g(Lzc9;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lzc9;->f:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lzc9;->g:Z

    .line 31
    .line 32
    :cond_0
    iget-wide v1, p0, Lzc9;->f:J

    .line 33
    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lme8;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lzc9;->z()Lnwa;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Lnwa;->c:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Lzc9;

    .line 58
    .line 59
    invoke-static {v2}, Lile;->i(Lzc9;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lile;->g:Ldd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Led;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lile;->g:Ldd;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Led;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    iget-boolean v1, v0, Lile;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Lile;->e:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v12, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v12, v2

    .line 35
    :goto_1
    iget-object v15, v0, Lile;->a:Lub;

    .line 36
    .line 37
    move v3, v2

    .line 38
    iget-object v2, v0, Lile;->b:Laah;

    .line 39
    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    iput-boolean v11, v0, Lile;->d:Z

    .line 43
    .line 44
    iget-object v1, v0, Lile;->c:Lqva;

    .line 45
    .line 46
    iget-object v4, v1, Lqva;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, v1, Lqva;->b:I

    .line 49
    .line 50
    move v5, v11

    .line 51
    :goto_2
    if-ge v5, v1, :cond_3

    .line 52
    .line 53
    aget-object v6, v4, v5

    .line 54
    .line 55
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, v15, Lub;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, [J

    .line 66
    .line 67
    iget v4, v15, Lub;->b:I

    .line 68
    .line 69
    move v5, v11

    .line 70
    :goto_3
    array-length v6, v1

    .line 71
    add-int/lit8 v6, v6, -0x2

    .line 72
    .line 73
    if-ge v5, v6, :cond_9

    .line 74
    .line 75
    if-ge v5, v4, :cond_9

    .line 76
    .line 77
    add-int/lit8 v6, v5, 0x2

    .line 78
    .line 79
    aget-wide v6, v1, v6

    .line 80
    .line 81
    const/16 v8, 0x3c

    .line 82
    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    shr-long v3, v6, v8

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    and-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    aget-wide v3, v1, v5

    .line 95
    .line 96
    add-int/lit8 v8, v5, 0x1

    .line 97
    .line 98
    const-wide/16 v28, 0x0

    .line 99
    .line 100
    aget-wide v13, v1, v8

    .line 101
    .line 102
    long-to-int v6, v6

    .line 103
    const v7, 0x1ffffff

    .line 104
    .line 105
    .line 106
    and-int/2addr v6, v7

    .line 107
    iget-object v7, v2, Laah;->a:Ldva;

    .line 108
    .line 109
    invoke-virtual {v7, v6}, Lke8;->b(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lz9h;

    .line 114
    .line 115
    :goto_4
    if-eqz v6, :cond_7

    .line 116
    .line 117
    iget-object v7, v6, Lz9h;->d:Lz9h;

    .line 118
    .line 119
    move/from16 v30, v12

    .line 120
    .line 121
    iget-wide v11, v6, Lz9h;->g:J

    .line 122
    .line 123
    sub-long v18, v9, v11

    .line 124
    .line 125
    cmp-long v8, v18, v28

    .line 126
    .line 127
    if-gez v8, :cond_5

    .line 128
    .line 129
    const-wide/high16 v18, -0x8000000000000000L

    .line 130
    .line 131
    cmp-long v8, v11, v18

    .line 132
    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const/4 v8, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    :goto_5
    move/from16 v8, v16

    .line 139
    .line 140
    :goto_6
    iput-wide v3, v6, Lz9h;->e:J

    .line 141
    .line 142
    iput-wide v13, v6, Lz9h;->f:J

    .line 143
    .line 144
    if-eqz v8, :cond_6

    .line 145
    .line 146
    iput-wide v9, v6, Lz9h;->g:J

    .line 147
    .line 148
    iget-wide v11, v2, Laah;->d:J

    .line 149
    .line 150
    move-wide/from16 v19, v3

    .line 151
    .line 152
    iget-wide v3, v2, Laah;->e:J

    .line 153
    .line 154
    iget-object v8, v2, Laah;->g:[F

    .line 155
    .line 156
    move-wide/from16 v25, v3

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    move-object/from16 v27, v8

    .line 161
    .line 162
    move-wide/from16 v23, v11

    .line 163
    .line 164
    move-wide/from16 v21, v13

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v27}, Lz9h;->a(JJJJ[F)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_6
    move-wide/from16 v19, v3

    .line 171
    .line 172
    move-wide/from16 v21, v13

    .line 173
    .line 174
    :goto_7
    move-object v6, v7

    .line 175
    move-wide/from16 v3, v19

    .line 176
    .line 177
    move-wide/from16 v13, v21

    .line 178
    .line 179
    move/from16 v12, v30

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_8
    move/from16 v30, v12

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    const-wide/16 v28, 0x0

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :goto_9
    add-int/lit8 v5, v5, 0x3

    .line 190
    .line 191
    move/from16 v3, v16

    .line 192
    .line 193
    move/from16 v4, v17

    .line 194
    .line 195
    move/from16 v12, v30

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    move/from16 v30, v12

    .line 201
    .line 202
    const-wide/16 v28, 0x0

    .line 203
    .line 204
    iget-object v1, v15, Lub;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, [J

    .line 207
    .line 208
    iget v3, v15, Lub;->b:I

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_a
    array-length v5, v1

    .line 212
    add-int/lit8 v5, v5, -0x2

    .line 213
    .line 214
    if-ge v4, v5, :cond_b

    .line 215
    .line 216
    if-ge v4, v3, :cond_b

    .line 217
    .line 218
    add-int/lit8 v5, v4, 0x2

    .line 219
    .line 220
    aget-wide v6, v1, v5

    .line 221
    .line 222
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v6, v11

    .line 228
    aput-wide v6, v1, v5

    .line 229
    .line 230
    add-int/lit8 v4, v4, 0x3

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    move/from16 v30, v12

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    :cond_b
    iget-boolean v1, v0, Lile;->e:Z

    .line 238
    .line 239
    const/16 v16, 0x7

    .line 240
    .line 241
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    iput-boolean v1, v0, Lile;->e:Z

    .line 250
    .line 251
    iget-wide v4, v2, Laah;->d:J

    .line 252
    .line 253
    iget-wide v6, v2, Laah;->e:J

    .line 254
    .line 255
    iget-object v8, v2, Laah;->g:[F

    .line 256
    .line 257
    iget-object v1, v2, Laah;->a:Ldva;

    .line 258
    .line 259
    const-wide/16 v19, 0x80

    .line 260
    .line 261
    iget-object v11, v1, Lke8;->c:[Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v1, v1, Lke8;->a:[J

    .line 264
    .line 265
    array-length v12, v1

    .line 266
    add-int/lit8 v12, v12, -0x2

    .line 267
    .line 268
    if-ltz v12, :cond_f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/16 v14, 0x8

    .line 272
    .line 273
    const-wide/16 v21, 0xff

    .line 274
    .line 275
    :goto_b
    move-wide/from16 v23, v4

    .line 276
    .line 277
    aget-wide v3, v1, v13

    .line 278
    .line 279
    move v5, v14

    .line 280
    move-object/from16 v25, v15

    .line 281
    .line 282
    not-long v14, v3

    .line 283
    shl-long v14, v14, v16

    .line 284
    .line 285
    and-long/2addr v14, v3

    .line 286
    and-long v14, v14, v17

    .line 287
    .line 288
    cmp-long v14, v14, v17

    .line 289
    .line 290
    if-eqz v14, :cond_e

    .line 291
    .line 292
    sub-int v14, v13, v12

    .line 293
    .line 294
    not-int v14, v14

    .line 295
    ushr-int/lit8 v14, v14, 0x1f

    .line 296
    .line 297
    rsub-int/lit8 v14, v14, 0x8

    .line 298
    .line 299
    move-wide/from16 v26, v3

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    :goto_c
    if-ge v15, v14, :cond_d

    .line 303
    .line 304
    and-long v3, v26, v21

    .line 305
    .line 306
    cmp-long v3, v3, v19

    .line 307
    .line 308
    if-gez v3, :cond_c

    .line 309
    .line 310
    shl-int/lit8 v3, v13, 0x3

    .line 311
    .line 312
    add-int/2addr v3, v15

    .line 313
    aget-object v3, v11, v3

    .line 314
    .line 315
    check-cast v3, Lz9h;

    .line 316
    .line 317
    :goto_d
    if-eqz v3, :cond_c

    .line 318
    .line 319
    move-object/from16 v31, v1

    .line 320
    .line 321
    move v1, v5

    .line 322
    move-wide/from16 v4, v23

    .line 323
    .line 324
    invoke-virtual/range {v2 .. v10}, Laah;->a(Lz9h;JJ[FJ)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v3, Lz9h;->d:Lz9h;

    .line 328
    .line 329
    move v5, v1

    .line 330
    move-object/from16 v1, v31

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_c
    move-object/from16 v31, v1

    .line 334
    .line 335
    move v1, v5

    .line 336
    move-wide/from16 v4, v23

    .line 337
    .line 338
    shr-long v26, v26, v1

    .line 339
    .line 340
    add-int/lit8 v15, v15, 0x1

    .line 341
    .line 342
    move-wide/from16 v23, v4

    .line 343
    .line 344
    move v5, v1

    .line 345
    move-object/from16 v1, v31

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_d
    move-object/from16 v31, v1

    .line 349
    .line 350
    move v1, v5

    .line 351
    move-wide/from16 v4, v23

    .line 352
    .line 353
    if-ne v14, v1, :cond_11

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_e
    move-object/from16 v31, v1

    .line 357
    .line 358
    move v1, v5

    .line 359
    move-wide/from16 v4, v23

    .line 360
    .line 361
    :goto_e
    if-eq v13, v12, :cond_11

    .line 362
    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 364
    .line 365
    move v14, v1

    .line 366
    move-object/from16 v15, v25

    .line 367
    .line 368
    move-object/from16 v1, v31

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_f
    move-object/from16 v25, v15

    .line 372
    .line 373
    const/16 v1, 0x8

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_10
    move-object/from16 v25, v15

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    const-wide/16 v19, 0x80

    .line 381
    .line 382
    :goto_f
    const-wide/16 v21, 0xff

    .line 383
    .line 384
    :cond_11
    if-eqz v30, :cond_12

    .line 385
    .line 386
    iget-wide v4, v2, Laah;->d:J

    .line 387
    .line 388
    iget-wide v6, v2, Laah;->e:J

    .line 389
    .line 390
    iget-object v8, v2, Laah;->g:[F

    .line 391
    .line 392
    iget-object v3, v2, Laah;->b:Lz9h;

    .line 393
    .line 394
    if-eqz v3, :cond_12

    .line 395
    .line 396
    :goto_10
    if-eqz v3, :cond_12

    .line 397
    .line 398
    iget-object v11, v3, Lz9h;->b:Lz91;

    .line 399
    .line 400
    invoke-static {v11}, Lumj;->j0(Lmz4;)Lzc9;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11}, Lcd9;->a(Lzc9;)Ln8c;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Lyy;

    .line 409
    .line 410
    invoke-virtual {v12}, Lyy;->getRectManager()Lile;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12, v11}, Lile;->b(Lzc9;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    iget-wide v14, v11, Lzc9;->e:J

    .line 419
    .line 420
    iput-wide v12, v3, Lz9h;->e:J

    .line 421
    .line 422
    move-wide/from16 v23, v12

    .line 423
    .line 424
    const/16 v13, 0x20

    .line 425
    .line 426
    shr-long v11, v23, v13

    .line 427
    .line 428
    long-to-int v11, v11

    .line 429
    move v12, v13

    .line 430
    move-wide/from16 v26, v14

    .line 431
    .line 432
    shr-long v13, v26, v12

    .line 433
    .line 434
    long-to-int v13, v13

    .line 435
    add-int/2addr v11, v13

    .line 436
    move v15, v12

    .line 437
    const-wide v30, 0xffffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    and-long v12, v23, v30

    .line 443
    .line 444
    long-to-int v12, v12

    .line 445
    and-long v13, v26, v30

    .line 446
    .line 447
    long-to-int v13, v13

    .line 448
    add-int/2addr v12, v13

    .line 449
    int-to-long v13, v11

    .line 450
    shl-long/2addr v13, v15

    .line 451
    int-to-long v11, v12

    .line 452
    and-long v11, v11, v30

    .line 453
    .line 454
    or-long/2addr v11, v13

    .line 455
    iput-wide v11, v3, Lz9h;->f:J

    .line 456
    .line 457
    invoke-virtual/range {v2 .. v10}, Laah;->a(Lz9h;JJ[FJ)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v3, Lz9h;->d:Lz9h;

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_12
    iget-boolean v3, v0, Lile;->f:Z

    .line 464
    .line 465
    if-eqz v3, :cond_15

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    iput-boolean v3, v0, Lile;->f:Z

    .line 469
    .line 470
    move-object/from16 v4, v25

    .line 471
    .line 472
    iget-object v5, v4, Lub;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, [J

    .line 475
    .line 476
    iget v6, v4, Lub;->b:I

    .line 477
    .line 478
    iget-object v7, v4, Lub;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v7, [J

    .line 481
    .line 482
    move v8, v3

    .line 483
    move v11, v8

    .line 484
    :goto_11
    array-length v12, v5

    .line 485
    add-int/lit8 v12, v12, -0x2

    .line 486
    .line 487
    if-ge v8, v12, :cond_14

    .line 488
    .line 489
    array-length v12, v7

    .line 490
    add-int/lit8 v12, v12, -0x2

    .line 491
    .line 492
    if-ge v11, v12, :cond_14

    .line 493
    .line 494
    if-ge v8, v6, :cond_14

    .line 495
    .line 496
    add-int/lit8 v12, v8, 0x2

    .line 497
    .line 498
    aget-wide v13, v5, v12

    .line 499
    .line 500
    sget-wide v23, Lhle;->c:J

    .line 501
    .line 502
    cmp-long v13, v13, v23

    .line 503
    .line 504
    if-eqz v13, :cond_13

    .line 505
    .line 506
    aget-wide v13, v5, v8

    .line 507
    .line 508
    aput-wide v13, v7, v11

    .line 509
    .line 510
    add-int/lit8 v13, v11, 0x1

    .line 511
    .line 512
    add-int/lit8 v14, v8, 0x1

    .line 513
    .line 514
    aget-wide v14, v5, v14

    .line 515
    .line 516
    aput-wide v14, v7, v13

    .line 517
    .line 518
    add-int/lit8 v13, v11, 0x2

    .line 519
    .line 520
    aget-wide v14, v5, v12

    .line 521
    .line 522
    aput-wide v14, v7, v13

    .line 523
    .line 524
    add-int/lit8 v11, v11, 0x3

    .line 525
    .line 526
    :cond_13
    add-int/lit8 v8, v8, 0x3

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_14
    iput v11, v4, Lub;->b:I

    .line 530
    .line 531
    iput-object v7, v4, Lub;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v4, Lub;->d:Ljava/lang/Object;

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_15
    const/4 v3, 0x0

    .line 537
    :goto_12
    iget-wide v4, v2, Laah;->c:J

    .line 538
    .line 539
    cmp-long v6, v4, v9

    .line 540
    .line 541
    if-lez v6, :cond_16

    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_16
    iget-object v4, v2, Laah;->a:Ldva;

    .line 545
    .line 546
    iget-object v5, v4, Lke8;->c:[Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v4, v4, Lke8;->a:[J

    .line 549
    .line 550
    array-length v6, v4

    .line 551
    add-int/lit8 v6, v6, -0x2

    .line 552
    .line 553
    if-ltz v6, :cond_1a

    .line 554
    .line 555
    move v7, v3

    .line 556
    :goto_13
    aget-wide v8, v4, v7

    .line 557
    .line 558
    not-long v10, v8

    .line 559
    shl-long v10, v10, v16

    .line 560
    .line 561
    and-long/2addr v10, v8

    .line 562
    and-long v10, v10, v17

    .line 563
    .line 564
    cmp-long v10, v10, v17

    .line 565
    .line 566
    if-eqz v10, :cond_19

    .line 567
    .line 568
    sub-int v10, v7, v6

    .line 569
    .line 570
    not-int v10, v10

    .line 571
    ushr-int/lit8 v10, v10, 0x1f

    .line 572
    .line 573
    rsub-int/lit8 v10, v10, 0x8

    .line 574
    .line 575
    move-wide v11, v8

    .line 576
    move v8, v3

    .line 577
    :goto_14
    if-ge v8, v10, :cond_18

    .line 578
    .line 579
    and-long v13, v11, v21

    .line 580
    .line 581
    cmp-long v9, v13, v19

    .line 582
    .line 583
    if-gez v9, :cond_17

    .line 584
    .line 585
    shl-int/lit8 v9, v7, 0x3

    .line 586
    .line 587
    add-int/2addr v9, v8

    .line 588
    aget-object v9, v5, v9

    .line 589
    .line 590
    check-cast v9, Lz9h;

    .line 591
    .line 592
    :goto_15
    if-eqz v9, :cond_17

    .line 593
    .line 594
    iget-object v9, v9, Lz9h;->d:Lz9h;

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_17
    shr-long/2addr v11, v1

    .line 598
    add-int/lit8 v8, v8, 0x1

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_18
    if-ne v10, v1, :cond_1a

    .line 602
    .line 603
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 604
    .line 605
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_1a
    iget-object v1, v2, Laah;->b:Lz9h;

    .line 609
    .line 610
    if-eqz v1, :cond_1b

    .line 611
    .line 612
    :goto_16
    if-eqz v1, :cond_1b

    .line 613
    .line 614
    iget-object v1, v1, Lz9h;->d:Lz9h;

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1b
    const-wide/16 v4, -0x1

    .line 618
    .line 619
    iput-wide v4, v2, Laah;->c:J

    .line 620
    .line 621
    :goto_17
    cmp-long v1, v4, v28

    .line 622
    .line 623
    if-lez v1, :cond_1c

    .line 624
    .line 625
    invoke-virtual {v0}, Lile;->j()V

    .line 626
    .line 627
    .line 628
    :cond_1c
    return-void
.end method

.method public final b(Lzc9;)J
    .locals 8

    .line 1
    iget p1, p1, Lzc9;->b:I

    .line 2
    .line 3
    const v0, 0x1ffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object p0, p0, Lile;->a:Lub;

    .line 8
    .line 9
    iget-object v1, p0, Lub;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    iget p0, p0, Lub;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    array-length v3, v1

    .line 17
    add-int/lit8 v3, v3, -0x2

    .line 18
    .line 19
    const-wide v4, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    if-ge v2, p0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    aget-wide v6, v1, v3

    .line 31
    .line 32
    long-to-int v3, v6

    .line 33
    and-int/2addr v3, v0

    .line 34
    if-ne v3, p1, :cond_0

    .line 35
    .line 36
    aget-wide p0, v1, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide p0, v4

    .line 43
    :goto_1
    cmp-long v0, p0, v4

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_2
    const/16 v0, 0x20

    .line 54
    .line 55
    shr-long v1, p0, v0

    .line 56
    .line 57
    long-to-int v1, v1

    .line 58
    long-to-int p0, p0

    .line 59
    int-to-long v1, v1

    .line 60
    shl-long v0, v1, v0

    .line 61
    .line 62
    int-to-long p0, p0

    .line 63
    const-wide v2, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr p0, v2

    .line 69
    or-long/2addr p0, v0

    .line 70
    return-wide p0
.end method

.method public final d(Lzc9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lzc9;->c:Z

    .line 7
    .line 8
    const-wide v3, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v3, v1, Lzc9;->d:J

    .line 14
    .line 15
    iget-object v5, v1, Lzc9;->G:Lw61;

    .line 16
    .line 17
    iget-object v6, v5, Lw61;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lteb;

    .line 20
    .line 21
    iget-object v7, v1, Lzc9;->H:Ldd9;

    .line 22
    .line 23
    iget-object v7, v7, Ldd9;->p:Lhda;

    .line 24
    .line 25
    invoke-virtual {v7}, Lhda;->h0()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v7}, Lhda;->g0()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v8, v8

    .line 34
    int-to-float v7, v7

    .line 35
    iget-object v9, v0, Lile;->j:Lbwa;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual {v9, v10, v10, v8, v7}, Lbwa;->c(FFFF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v11, v6, Lteb;->o:Lzc9;

    .line 51
    .line 52
    iget-object v12, v11, Lzc9;->G:Lw61;

    .line 53
    .line 54
    iget-object v12, v12, Lw61;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Lteb;

    .line 57
    .line 58
    if-ne v6, v12, :cond_0

    .line 59
    .line 60
    iget-boolean v12, v11, Lzc9;->c:Z

    .line 61
    .line 62
    if-nez v12, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lile;->b(Lzc9;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-static {v11, v12, v3, v4}, Lme8;->b(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_0

    .line 73
    .line 74
    shr-long v3, v11, v10

    .line 75
    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    and-long/2addr v11, v7

    .line 79
    long-to-int v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v11, v3

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    shl-long/2addr v11, v10

    .line 92
    and-long/2addr v3, v7

    .line 93
    or-long/2addr v3, v11

    .line 94
    invoke-virtual {v9, v3, v4}, Lbwa;->d(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    iget-object v11, v6, Lteb;->X:Lm8c;

    .line 99
    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    check-cast v11, Lxf7;

    .line 103
    .line 104
    invoke-virtual {v11}, Lxf7;->b()[F

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11}, Lsrf;->g0([F)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_1

    .line 113
    .line 114
    invoke-static {v11, v9}, Lkba;->d([FLbwa;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-wide v11, v6, Lteb;->z:J

    .line 118
    .line 119
    shr-long v13, v11, v10

    .line 120
    .line 121
    long-to-int v13, v13

    .line 122
    int-to-float v13, v13

    .line 123
    and-long/2addr v11, v7

    .line 124
    long-to-int v11, v11

    .line 125
    int-to-float v11, v11

    .line 126
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-long v12, v12

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    int-to-long v14, v11

    .line 136
    shl-long v10, v12, v10

    .line 137
    .line 138
    and-long/2addr v7, v14

    .line 139
    or-long/2addr v7, v10

    .line 140
    invoke-virtual {v9, v7, v8}, Lbwa;->d(J)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v6, Lteb;->q:Lteb;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :goto_1
    iget v3, v9, Lbwa;->a:F

    .line 147
    .line 148
    float-to-int v13, v3

    .line 149
    iget v3, v9, Lbwa;->b:F

    .line 150
    .line 151
    float-to-int v14, v3

    .line 152
    iget v3, v9, Lbwa;->c:F

    .line 153
    .line 154
    float-to-int v15, v3

    .line 155
    iget v3, v9, Lbwa;->d:F

    .line 156
    .line 157
    float-to-int v3, v3

    .line 158
    iget v12, v1, Lzc9;->b:I

    .line 159
    .line 160
    iget-boolean v4, v1, Lzc9;->h:Z

    .line 161
    .line 162
    iput-boolean v2, v1, Lzc9;->h:Z

    .line 163
    .line 164
    iget-object v11, v0, Lile;->a:Lub;

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    const v4, 0x1ffffff

    .line 169
    .line 170
    .line 171
    and-int v9, v12, v4

    .line 172
    .line 173
    move/from16 v16, v4

    .line 174
    .line 175
    iget-object v4, v11, Lub;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, [J

    .line 178
    .line 179
    iget v6, v11, Lub;->b:I

    .line 180
    .line 181
    move-wide/from16 v17, v7

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    :goto_2
    array-length v8, v4

    .line 185
    add-int/lit8 v8, v8, -0x2

    .line 186
    .line 187
    if-ge v7, v8, :cond_4

    .line 188
    .line 189
    if-ge v7, v6, :cond_4

    .line 190
    .line 191
    add-int/lit8 v8, v7, 0x2

    .line 192
    .line 193
    move/from16 v19, v10

    .line 194
    .line 195
    move-object/from16 v20, v11

    .line 196
    .line 197
    aget-wide v10, v4, v8

    .line 198
    .line 199
    move/from16 v22, v2

    .line 200
    .line 201
    long-to-int v2, v10

    .line 202
    and-int v2, v2, v16

    .line 203
    .line 204
    if-ne v2, v9, :cond_3

    .line 205
    .line 206
    int-to-long v5, v13

    .line 207
    shl-long v5, v5, v19

    .line 208
    .line 209
    int-to-long v12, v14

    .line 210
    and-long v12, v12, v17

    .line 211
    .line 212
    or-long/2addr v5, v12

    .line 213
    aput-wide v5, v4, v7

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    int-to-long v5, v15

    .line 218
    shl-long v5, v5, v19

    .line 219
    .line 220
    int-to-long v2, v3

    .line 221
    and-long v2, v2, v17

    .line 222
    .line 223
    or-long/2addr v2, v5

    .line 224
    aput-wide v2, v4, v7

    .line 225
    .line 226
    const/16 v2, 0x3f

    .line 227
    .line 228
    shr-long v2, v10, v2

    .line 229
    .line 230
    const-wide/16 v5, 0x1

    .line 231
    .line 232
    and-long/2addr v2, v5

    .line 233
    const/16 v5, 0x3c

    .line 234
    .line 235
    shl-long/2addr v2, v5

    .line 236
    or-long/2addr v2, v10

    .line 237
    aput-wide v2, v4, v8

    .line 238
    .line 239
    :goto_3
    move/from16 v2, v22

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_3
    add-int/lit8 v7, v7, 0x3

    .line 243
    .line 244
    move/from16 v10, v19

    .line 245
    .line 246
    move-object/from16 v11, v20

    .line 247
    .line 248
    move/from16 v2, v22

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    move/from16 v22, v2

    .line 252
    .line 253
    move-object/from16 v20, v11

    .line 254
    .line 255
    invoke-virtual {v1}, Lzc9;->v()Lzc9;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    iget v2, v2, Lzc9;->b:I

    .line 262
    .line 263
    :goto_4
    move/from16 v17, v2

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const/4 v2, -0x1

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    const/16 v2, 0x400

    .line 269
    .line 270
    invoke-virtual {v5, v2}, Lw61;->g(I)Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    const/16 v2, 0x10

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Lw61;->g(I)Z

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    iget-object v2, v0, Lile;->b:Laah;

    .line 281
    .line 282
    iget-object v2, v2, Laah;->a:Ldva;

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Lke8;->a(I)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/16 v21, 0x200

    .line 289
    .line 290
    move/from16 v16, v3

    .line 291
    .line 292
    move-object/from16 v11, v20

    .line 293
    .line 294
    move/from16 v20, v2

    .line 295
    .line 296
    invoke-static/range {v11 .. v21}, Lub;->m(Lub;IIIIIIZZZI)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_6
    iput-boolean v2, v0, Lile;->d:Z

    .line 301
    .line 302
    invoke-virtual {v1}, Lzc9;->z()Lnwa;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v2, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 307
    .line 308
    iget v1, v1, Lnwa;->c:I

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    :goto_7
    if-ge v6, v1, :cond_7

    .line 312
    .line 313
    aget-object v3, v2, v6

    .line 314
    .line 315
    check-cast v3, Lzc9;

    .line 316
    .line 317
    invoke-virtual {v3}, Lzc9;->I()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Lile;->d(Lzc9;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    return-void
.end method

.method public final e(Lzc9;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lzc9;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lile;->d:Z

    .line 7
    .line 8
    iget p1, p1, Lzc9;->b:I

    .line 9
    .line 10
    const v0, 0x1ffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    iget-object v1, p0, Lile;->a:Lub;

    .line 15
    .line 16
    iget-object v2, v1, Lub;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [J

    .line 19
    .line 20
    iget v1, v1, Lub;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    array-length v4, v2

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x2

    .line 31
    .line 32
    aget-wide v5, v2, v4

    .line 33
    .line 34
    long-to-int v7, v5

    .line 35
    and-int/2addr v7, v0

    .line 36
    if-ne v7, p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x3f

    .line 39
    .line 40
    shr-long v0, v5, p1

    .line 41
    .line 42
    const-wide/16 v7, 0x1

    .line 43
    .line 44
    and-long/2addr v0, v7

    .line 45
    const/16 p1, 0x3c

    .line 46
    .line 47
    shl-long/2addr v0, p1

    .line 48
    or-long/2addr v0, v5

    .line 49
    aput-wide v0, v2, v4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lile;->j()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Lzc9;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lzc9;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lzc9;->G:Lw61;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Lzc9;->v()Lzc9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v4, 0x7fffffff7fffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v7, v2, Lzc9;->c:Z

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    iget-boolean v7, v2, Lzc9;->g:Z

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iput-boolean v6, v2, Lzc9;->g:Z

    .line 35
    .line 36
    invoke-static {v2}, Lile;->g(Lzc9;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iput-wide v7, v2, Lzc9;->f:J

    .line 41
    .line 42
    :cond_1
    iget-wide v7, v2, Lzc9;->f:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-wide v7, v4

    .line 51
    :goto_0
    iget-object v9, v3, Lw61;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lteb;

    .line 54
    .line 55
    invoke-static {v7, v8, v4, v5}, Lme8;->b(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_14

    .line 60
    .line 61
    invoke-static {v9}, Lile;->c(Lteb;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_14

    .line 66
    .line 67
    iget-boolean v4, v1, Lzc9;->c:Z

    .line 68
    .line 69
    if-nez v4, :cond_13

    .line 70
    .line 71
    iget-wide v4, v9, Lteb;->z:J

    .line 72
    .line 73
    invoke-static {v7, v8, v4, v5}, Lme8;->d(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v7, v1, Lzc9;->H:Ldd9;

    .line 78
    .line 79
    iget-object v7, v7, Ldd9;->p:Lhda;

    .line 80
    .line 81
    invoke-virtual {v7}, Lhda;->h0()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7}, Lhda;->g0()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v9, v8

    .line 90
    const/16 v11, 0x20

    .line 91
    .line 92
    shl-long/2addr v9, v11

    .line 93
    int-to-long v12, v7

    .line 94
    const-wide v14, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v12, v14

    .line 100
    or-long/2addr v9, v12

    .line 101
    iget v12, v1, Lzc9;->b:I

    .line 102
    .line 103
    iget-boolean v13, v1, Lzc9;->h:Z

    .line 104
    .line 105
    iget-object v6, v0, Lile;->a:Lub;

    .line 106
    .line 107
    const v17, 0x1ffffff

    .line 108
    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    if-eqz v13, :cond_e

    .line 113
    .line 114
    move-wide/from16 v19, v14

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    iget-wide v14, v1, Lzc9;->d:J

    .line 119
    .line 120
    invoke-static {v4, v5, v14, v15}, Lme8;->b(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-wide v13, v1, Lzc9;->e:J

    .line 127
    .line 128
    invoke-static {v9, v10, v13, v14}, Lue8;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_12

    .line 133
    .line 134
    :cond_4
    const/16 v21, 0x3f

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget v2, v2, Lzc9;->b:I

    .line 139
    .line 140
    const/16 p2, 0x3c

    .line 141
    .line 142
    const-wide/16 v22, 0x1

    .line 143
    .line 144
    shr-long v13, v4, v18

    .line 145
    .line 146
    long-to-int v13, v13

    .line 147
    and-long v14, v4, v19

    .line 148
    .line 149
    long-to-int v14, v14

    .line 150
    and-int v12, v12, v17

    .line 151
    .line 152
    iget-object v15, v6, Lub;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, [J

    .line 155
    .line 156
    const/16 v24, 0x19

    .line 157
    .line 158
    iget v3, v6, Lub;->b:I

    .line 159
    .line 160
    move/from16 v25, v7

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_1
    array-length v7, v15

    .line 164
    add-int/lit8 v7, v7, -0x2

    .line 165
    .line 166
    if-ge v11, v7, :cond_9

    .line 167
    .line 168
    if-ge v11, v3, :cond_9

    .line 169
    .line 170
    add-int/lit8 v7, v11, 0x2

    .line 171
    .line 172
    move/from16 v26, v8

    .line 173
    .line 174
    aget-wide v7, v15, v7

    .line 175
    .line 176
    long-to-int v7, v7

    .line 177
    and-int v7, v7, v17

    .line 178
    .line 179
    if-ne v7, v2, :cond_8

    .line 180
    .line 181
    aget-wide v7, v15, v11

    .line 182
    .line 183
    move/from16 v27, v13

    .line 184
    .line 185
    move/from16 v28, v14

    .line 186
    .line 187
    shr-long v13, v7, v18

    .line 188
    .line 189
    long-to-int v13, v13

    .line 190
    long-to-int v7, v7

    .line 191
    add-int v13, v13, v27

    .line 192
    .line 193
    add-int v7, v7, v28

    .line 194
    .line 195
    add-int v8, v13, v26

    .line 196
    .line 197
    add-int v14, v7, v25

    .line 198
    .line 199
    add-int/lit8 v11, v11, 0x3

    .line 200
    .line 201
    move/from16 v29, v2

    .line 202
    .line 203
    :goto_2
    array-length v2, v15

    .line 204
    add-int/lit8 v2, v2, -0x2

    .line 205
    .line 206
    if-ge v11, v2, :cond_7

    .line 207
    .line 208
    if-ge v11, v3, :cond_7

    .line 209
    .line 210
    add-int/lit8 v2, v11, 0x2

    .line 211
    .line 212
    move/from16 v16, v2

    .line 213
    .line 214
    move/from16 v30, v3

    .line 215
    .line 216
    aget-wide v2, v15, v16

    .line 217
    .line 218
    move/from16 v31, v11

    .line 219
    .line 220
    long-to-int v11, v2

    .line 221
    and-int v11, v11, v17

    .line 222
    .line 223
    if-ne v11, v12, :cond_6

    .line 224
    .line 225
    aget-wide v11, v15, v31

    .line 226
    .line 227
    move-wide/from16 v32, v2

    .line 228
    .line 229
    shr-long v2, v11, v18

    .line 230
    .line 231
    long-to-int v2, v2

    .line 232
    long-to-int v3, v11

    .line 233
    sub-int v2, v13, v2

    .line 234
    .line 235
    sub-int v3, v7, v3

    .line 236
    .line 237
    int-to-long v11, v13

    .line 238
    shl-long v11, v11, v18

    .line 239
    .line 240
    move-wide/from16 v25, v11

    .line 241
    .line 242
    int-to-long v11, v7

    .line 243
    and-long v11, v11, v19

    .line 244
    .line 245
    or-long v11, v25, v11

    .line 246
    .line 247
    aput-wide v11, v15, v31

    .line 248
    .line 249
    add-int/lit8 v11, v31, 0x1

    .line 250
    .line 251
    int-to-long v7, v8

    .line 252
    shl-long v7, v7, v18

    .line 253
    .line 254
    int-to-long v12, v14

    .line 255
    and-long v12, v12, v19

    .line 256
    .line 257
    or-long/2addr v7, v12

    .line 258
    aput-wide v7, v15, v11

    .line 259
    .line 260
    shr-long v7, v32, v21

    .line 261
    .line 262
    and-long v7, v7, v22

    .line 263
    .line 264
    shl-long v7, v7, p2

    .line 265
    .line 266
    or-long v7, v32, v7

    .line 267
    .line 268
    aput-wide v7, v15, v16

    .line 269
    .line 270
    if-nez v2, :cond_5

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    :cond_5
    add-int/lit8 v11, v31, 0x3

    .line 275
    .line 276
    sget-wide v7, Lhle;->b:J

    .line 277
    .line 278
    and-long v7, v32, v7

    .line 279
    .line 280
    and-int v11, v11, v17

    .line 281
    .line 282
    int-to-long v11, v11

    .line 283
    shl-long v11, v11, v24

    .line 284
    .line 285
    or-long/2addr v7, v11

    .line 286
    invoke-virtual {v6, v2, v3, v7, v8}, Lub;->E(IIJ)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    add-int/lit8 v11, v31, 0x3

    .line 291
    .line 292
    move/from16 v3, v30

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    move/from16 v30, v3

    .line 296
    .line 297
    move/from16 v31, v11

    .line 298
    .line 299
    move/from16 v11, v31

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    move/from16 v29, v2

    .line 303
    .line 304
    move/from16 v30, v3

    .line 305
    .line 306
    move/from16 v27, v13

    .line 307
    .line 308
    move/from16 v28, v14

    .line 309
    .line 310
    :goto_3
    add-int/lit8 v11, v11, 0x3

    .line 311
    .line 312
    move/from16 v8, v26

    .line 313
    .line 314
    move/from16 v13, v27

    .line 315
    .line 316
    move/from16 v14, v28

    .line 317
    .line 318
    move/from16 v2, v29

    .line 319
    .line 320
    move/from16 v3, v30

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_a
    move/from16 v25, v7

    .line 328
    .line 329
    move/from16 v26, v8

    .line 330
    .line 331
    const/16 p2, 0x3c

    .line 332
    .line 333
    const-wide/16 v22, 0x1

    .line 334
    .line 335
    const/16 v24, 0x19

    .line 336
    .line 337
    shr-long v2, v4, v18

    .line 338
    .line 339
    long-to-int v2, v2

    .line 340
    and-long v7, v4, v19

    .line 341
    .line 342
    long-to-int v3, v7

    .line 343
    add-int v8, v2, v26

    .line 344
    .line 345
    add-int v7, v3, v25

    .line 346
    .line 347
    and-int v11, v12, v17

    .line 348
    .line 349
    iget-object v12, v6, Lub;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v12, [J

    .line 352
    .line 353
    iget v13, v6, Lub;->b:I

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    :goto_5
    array-length v15, v12

    .line 357
    add-int/lit8 v15, v15, -0x2

    .line 358
    .line 359
    if-ge v14, v15, :cond_9

    .line 360
    .line 361
    if-ge v14, v13, :cond_9

    .line 362
    .line 363
    add-int/lit8 v15, v14, 0x2

    .line 364
    .line 365
    move/from16 v25, v13

    .line 366
    .line 367
    move/from16 v26, v14

    .line 368
    .line 369
    aget-wide v13, v12, v15

    .line 370
    .line 371
    move-object/from16 v27, v12

    .line 372
    .line 373
    long-to-int v12, v13

    .line 374
    and-int v12, v12, v17

    .line 375
    .line 376
    if-ne v12, v11, :cond_d

    .line 377
    .line 378
    aget-wide v11, v27, v26

    .line 379
    .line 380
    move-wide/from16 v28, v13

    .line 381
    .line 382
    int-to-long v13, v2

    .line 383
    shl-long v13, v13, v18

    .line 384
    .line 385
    move-wide/from16 v30, v13

    .line 386
    .line 387
    int-to-long v13, v3

    .line 388
    and-long v13, v13, v19

    .line 389
    .line 390
    or-long v13, v30, v13

    .line 391
    .line 392
    aput-wide v13, v27, v26

    .line 393
    .line 394
    add-int/lit8 v14, v26, 0x1

    .line 395
    .line 396
    move v13, v2

    .line 397
    move/from16 v30, v3

    .line 398
    .line 399
    int-to-long v2, v8

    .line 400
    shl-long v2, v2, v18

    .line 401
    .line 402
    int-to-long v7, v7

    .line 403
    and-long v7, v7, v19

    .line 404
    .line 405
    or-long/2addr v2, v7

    .line 406
    aput-wide v2, v27, v14

    .line 407
    .line 408
    shr-long v2, v28, v21

    .line 409
    .line 410
    and-long v2, v2, v22

    .line 411
    .line 412
    shl-long v2, v2, p2

    .line 413
    .line 414
    or-long v2, v28, v2

    .line 415
    .line 416
    aput-wide v2, v27, v15

    .line 417
    .line 418
    shr-long v2, v11, v18

    .line 419
    .line 420
    long-to-int v2, v2

    .line 421
    sub-int v2, v13, v2

    .line 422
    .line 423
    long-to-int v3, v11

    .line 424
    sub-int v3, v30, v3

    .line 425
    .line 426
    if-eqz v2, :cond_b

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    goto :goto_6

    .line 430
    :cond_b
    const/4 v7, 0x0

    .line 431
    :goto_6
    if-eqz v3, :cond_c

    .line 432
    .line 433
    const/16 v16, 0x1

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_c
    const/16 v16, 0x0

    .line 437
    .line 438
    :goto_7
    or-int v7, v7, v16

    .line 439
    .line 440
    if-eqz v7, :cond_9

    .line 441
    .line 442
    add-int/lit8 v14, v26, 0x3

    .line 443
    .line 444
    sget-wide v7, Lhle;->b:J

    .line 445
    .line 446
    and-long v7, v28, v7

    .line 447
    .line 448
    and-int v11, v14, v17

    .line 449
    .line 450
    int-to-long v11, v11

    .line 451
    shl-long v11, v11, v24

    .line 452
    .line 453
    or-long/2addr v7, v11

    .line 454
    invoke-virtual {v6, v2, v3, v7, v8}, Lub;->E(IIJ)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_d
    move v13, v2

    .line 460
    move/from16 v30, v3

    .line 461
    .line 462
    add-int/lit8 v14, v26, 0x3

    .line 463
    .line 464
    move/from16 v13, v25

    .line 465
    .line 466
    move-object/from16 v12, v27

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :goto_8
    iput-boolean v7, v0, Lile;->d:Z

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_e
    move/from16 v25, v7

    .line 474
    .line 475
    move/from16 v26, v8

    .line 476
    .line 477
    move-wide/from16 v19, v14

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    iput-boolean v7, v1, Lzc9;->h:Z

    .line 481
    .line 482
    const/16 v7, 0x400

    .line 483
    .line 484
    invoke-virtual {v3, v7}, Lw61;->g(I)Z

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    const/16 v7, 0x10

    .line 489
    .line 490
    invoke-virtual {v3, v7}, Lw61;->g(I)Z

    .line 491
    .line 492
    .line 493
    move-result v24

    .line 494
    iget-object v3, v0, Lile;->b:Laah;

    .line 495
    .line 496
    iget-object v3, v3, Laah;->a:Ldva;

    .line 497
    .line 498
    invoke-virtual {v3, v12}, Lke8;->a(I)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v2, :cond_11

    .line 503
    .line 504
    iget v2, v2, Lzc9;->b:I

    .line 505
    .line 506
    shr-long v7, v4, v18

    .line 507
    .line 508
    long-to-int v7, v7

    .line 509
    and-long v13, v4, v19

    .line 510
    .line 511
    long-to-int v8, v13

    .line 512
    move/from16 v11, v17

    .line 513
    .line 514
    and-int v17, v12, v11

    .line 515
    .line 516
    iget-object v12, v6, Lub;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v12, [J

    .line 519
    .line 520
    iget v13, v6, Lub;->b:I

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    :goto_9
    array-length v15, v12

    .line 524
    add-int/lit8 v15, v15, -0x2

    .line 525
    .line 526
    if-ge v14, v15, :cond_10

    .line 527
    .line 528
    if-ge v14, v13, :cond_10

    .line 529
    .line 530
    add-int/lit8 v15, v14, 0x2

    .line 531
    .line 532
    move/from16 p2, v11

    .line 533
    .line 534
    move-object/from16 v16, v12

    .line 535
    .line 536
    aget-wide v11, v16, v15

    .line 537
    .line 538
    long-to-int v11, v11

    .line 539
    and-int v11, v11, p2

    .line 540
    .line 541
    if-ne v11, v2, :cond_f

    .line 542
    .line 543
    aget-wide v11, v16, v14

    .line 544
    .line 545
    move/from16 v22, v2

    .line 546
    .line 547
    move v15, v3

    .line 548
    shr-long v2, v11, v18

    .line 549
    .line 550
    long-to-int v2, v2

    .line 551
    long-to-int v3, v11

    .line 552
    add-int v18, v2, v7

    .line 553
    .line 554
    add-int v19, v3, v8

    .line 555
    .line 556
    add-int v20, v18, v26

    .line 557
    .line 558
    add-int v21, v19, v25

    .line 559
    .line 560
    move-object/from16 v16, v6

    .line 561
    .line 562
    move/from16 v26, v14

    .line 563
    .line 564
    move/from16 v25, v15

    .line 565
    .line 566
    invoke-virtual/range {v16 .. v26}, Lub;->l(IIIIIIZZZI)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_f
    move/from16 v22, v2

    .line 571
    .line 572
    move v15, v3

    .line 573
    move v2, v14

    .line 574
    move-object/from16 v12, v16

    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    add-int/lit8 v14, v2, 0x3

    .line 579
    .line 580
    move/from16 v11, p2

    .line 581
    .line 582
    move/from16 v2, v22

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_10
    :goto_a
    const/4 v7, 0x1

    .line 586
    goto :goto_b

    .line 587
    :cond_11
    move v15, v3

    .line 588
    move-object/from16 v16, v6

    .line 589
    .line 590
    shr-long v2, v4, v18

    .line 591
    .line 592
    long-to-int v2, v2

    .line 593
    and-long v6, v4, v19

    .line 594
    .line 595
    long-to-int v3, v6

    .line 596
    add-int v20, v2, v26

    .line 597
    .line 598
    add-int v21, v3, v25

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v26, 0x220

    .line 603
    .line 604
    move/from16 v18, v2

    .line 605
    .line 606
    move/from16 v19, v3

    .line 607
    .line 608
    move/from16 v17, v12

    .line 609
    .line 610
    move/from16 v25, v15

    .line 611
    .line 612
    invoke-static/range {v16 .. v26}, Lub;->m(Lub;IIIIIIZZZI)V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :goto_b
    iput-boolean v7, v0, Lile;->d:Z

    .line 617
    .line 618
    :cond_12
    :goto_c
    iput-wide v9, v1, Lzc9;->e:J

    .line 619
    .line 620
    iput-wide v4, v1, Lzc9;->d:J

    .line 621
    .line 622
    return-void

    .line 623
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lile;->d(Lzc9;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1}, Lile;->i(Lzc9;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lile;->d(Lzc9;)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public final h(Lzc9;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lzc9;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Lzc9;->b:I

    .line 6
    .line 7
    const v1, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lile;->a:Lub;

    .line 12
    .line 13
    iget-object v3, v2, Lub;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    iget v2, v2, Lub;->b:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    array-length v6, v3

    .line 22
    add-int/lit8 v6, v6, -0x2

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    if-ge v5, v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v6, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v3, v6

    .line 32
    .line 33
    long-to-int v8, v8

    .line 34
    and-int/2addr v8, v1

    .line 35
    if-ne v8, v0, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    aput-wide v0, v3, v5

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    aput-wide v0, v3, v5

    .line 43
    .line 44
    sget-wide v0, Lhle;->c:J

    .line 45
    .line 46
    aput-wide v0, v3, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iput-boolean v4, p1, Lzc9;->h:Z

    .line 53
    .line 54
    iput-boolean v7, p0, Lile;->d:Z

    .line 55
    .line 56
    iput-boolean v7, p0, Lile;->f:Z

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lile;->g:Ldd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lile;->b:Laah;

    .line 10
    .line 11
    iget-wide v3, v3, Laah;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Lile;->h:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v2, Led;->a:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v2, Led;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object v0, Led;->a:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x10

    .line 47
    .line 48
    add-long/2addr v7, v5

    .line 49
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lile;->h:J

    .line 54
    .line 55
    sub-long/2addr v2, v5

    .line 56
    new-instance v0, Ldd;

    .line 57
    .line 58
    iget-object v4, p0, Lile;->i:Lv30;

    .line 59
    .line 60
    invoke-direct {v0, v4, v1}, Ldd;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Led;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lile;->g:Ldd;

    .line 69
    .line 70
    return-void
.end method
