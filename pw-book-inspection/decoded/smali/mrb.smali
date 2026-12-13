.class public final Lmrb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;


# instance fields
.field public a:Lmb6;

.field public b:Leig;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Llb6;)Z
    .locals 8

    .line 1
    new-instance v0, Lprb;

    .line 2
    .line 3
    invoke-direct {v0}, Lprb;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lprb;->a(Llb6;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-short v2, v0, Lprb;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Lprb;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lpic;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lpic;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lpic;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Llb6;->A([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lpic;->J(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lpic;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lpic;->x()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lpic;->z()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lnp6;

    .line 69
    .line 70
    invoke-direct {p1}, Leig;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lmrb;->b:Leig;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lpic;->J(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lmfc;->z(ILpic;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljei;

    .line 88
    .line 89
    invoke-direct {p1}, Leig;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lmrb;->b:Leig;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lpic;->J(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lz2c;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Lz2c;->e(Lpic;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lz2c;

    .line 107
    .line 108
    invoke-direct {p1}, Leig;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lmrb;->b:Leig;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmrb;->a:Lmb6;

    .line 6
    .line 7
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lmrb;->b:Leig;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lmrb;->b(Llb6;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Llb6;->q()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lmrb;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lmrb;->a:Lmb6;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lmb6;->t(II)Lohh;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lmrb;->a:Lmb6;

    .line 45
    .line 46
    invoke-interface {v5}, Lmb6;->o()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lmrb;->b:Leig;

    .line 50
    .line 51
    iget-object v6, v0, Lmrb;->a:Lmb6;

    .line 52
    .line 53
    iput-object v6, v5, Leig;->c:Lmb6;

    .line 54
    .line 55
    iput-object v2, v5, Leig;->b:Lohh;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Leig;->d(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lmrb;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lmrb;->b:Leig;

    .line 63
    .line 64
    iget-object v0, v8, Leig;->a:Lorb;

    .line 65
    .line 66
    iget-object v2, v0, Lorb;->b:Lpic;

    .line 67
    .line 68
    iget-object v5, v8, Leig;->b:Lohh;

    .line 69
    .line 70
    invoke-static {v5}, Lcwa;->A(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-byte v5, v8, Leig;->h:B

    .line 76
    .line 77
    const-wide/16 v6, -0x1

    .line 78
    .line 79
    const/4 v9, -0x1

    .line 80
    const/4 v10, 0x3

    .line 81
    const/4 v11, 0x2

    .line 82
    if-eqz v5, :cond_c

    .line 83
    .line 84
    if-eq v5, v4, :cond_b

    .line 85
    .line 86
    if-eq v5, v11, :cond_4

    .line 87
    .line 88
    if-ne v5, v10, :cond_3

    .line 89
    .line 90
    return v9

    .line 91
    :cond_3
    invoke-static {}, Lbof;->g()V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_4
    iget-object v5, v8, Leig;->d:Lqrb;

    .line 96
    .line 97
    invoke-interface {v5, v1}, Lqrb;->a(Llb6;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    cmp-long v5, v11, v13

    .line 104
    .line 105
    if-ltz v5, :cond_5

    .line 106
    .line 107
    move-object/from16 v5, p2

    .line 108
    .line 109
    iput-wide v11, v5, Lmp6;->a:J

    .line 110
    .line 111
    return v4

    .line 112
    :cond_5
    cmp-long v5, v11, v6

    .line 113
    .line 114
    if-gez v5, :cond_6

    .line 115
    .line 116
    const-wide/16 v15, 0x2

    .line 117
    .line 118
    add-long/2addr v11, v15

    .line 119
    neg-long v11, v11

    .line 120
    invoke-virtual {v8, v11, v12}, Leig;->a(J)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-boolean v5, v8, Leig;->l:Z

    .line 124
    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    iget-object v5, v8, Leig;->d:Lqrb;

    .line 128
    .line 129
    invoke-interface {v5}, Lqrb;->n()Lclf;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lcwa;->A(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v11, v8, Leig;->c:Lmb6;

    .line 137
    .line 138
    invoke-interface {v11, v5}, Lmb6;->x(Lclf;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v8, Leig;->b:Lohh;

    .line 142
    .line 143
    invoke-interface {v5}, Lclf;->l()J

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v8, Leig;->l:Z

    .line 150
    .line 151
    :cond_7
    iget-wide v4, v8, Leig;->k:J

    .line 152
    .line 153
    cmp-long v4, v4, v13

    .line 154
    .line 155
    if-gtz v4, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lorb;->b(Llb6;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iput-byte v10, v8, Leig;->h:B

    .line 165
    .line 166
    return v9

    .line 167
    :cond_9
    :goto_1
    iput-wide v13, v8, Leig;->k:J

    .line 168
    .line 169
    invoke-virtual {v8, v2}, Leig;->b(Lpic;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    cmp-long v4, v0, v13

    .line 174
    .line 175
    if-ltz v4, :cond_a

    .line 176
    .line 177
    iget-wide v4, v8, Leig;->g:J

    .line 178
    .line 179
    add-long v9, v4, v0

    .line 180
    .line 181
    iget-wide v11, v8, Leig;->e:J

    .line 182
    .line 183
    cmp-long v9, v9, v11

    .line 184
    .line 185
    if-ltz v9, :cond_a

    .line 186
    .line 187
    const-wide/32 v9, 0xf4240

    .line 188
    .line 189
    .line 190
    mul-long/2addr v4, v9

    .line 191
    iget v9, v8, Leig;->i:I

    .line 192
    .line 193
    int-to-long v9, v9

    .line 194
    div-long v12, v4, v9

    .line 195
    .line 196
    iget-object v4, v8, Leig;->b:Lohh;

    .line 197
    .line 198
    iget v5, v2, Lpic;->c:I

    .line 199
    .line 200
    invoke-interface {v4, v2, v5, v3}, Lohh;->b(Lpic;II)V

    .line 201
    .line 202
    .line 203
    iget-object v11, v8, Leig;->b:Lohh;

    .line 204
    .line 205
    iget v15, v2, Lpic;->c:I

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    invoke-interface/range {v11 .. v17}, Lohh;->a(JIIILnhh;)V

    .line 213
    .line 214
    .line 215
    iput-wide v6, v8, Leig;->e:J

    .line 216
    .line 217
    :cond_a
    iget-wide v4, v8, Leig;->g:J

    .line 218
    .line 219
    add-long/2addr v4, v0

    .line 220
    iput-wide v4, v8, Leig;->g:J

    .line 221
    .line 222
    return v3

    .line 223
    :cond_b
    iget-wide v4, v8, Leig;->f:J

    .line 224
    .line 225
    long-to-int v0, v4

    .line 226
    invoke-interface {v1, v0}, Llb6;->r(I)V

    .line 227
    .line 228
    .line 229
    iput-byte v11, v8, Leig;->h:B

    .line 230
    .line 231
    return v3

    .line 232
    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lorb;->b(Llb6;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_d

    .line 237
    .line 238
    iput-byte v10, v8, Leig;->h:B

    .line 239
    .line 240
    return v9

    .line 241
    :cond_d
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    iget-wide v14, v8, Leig;->f:J

    .line 246
    .line 247
    sub-long/2addr v12, v14

    .line 248
    iput-wide v12, v8, Leig;->k:J

    .line 249
    .line 250
    iget-object v5, v8, Leig;->j:Lkyf;

    .line 251
    .line 252
    invoke-virtual {v8, v2, v14, v15, v5}, Leig;->c(Lpic;JLkyf;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    iput-wide v12, v8, Leig;->f:J

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_e
    iget-object v5, v8, Leig;->j:Lkyf;

    .line 266
    .line 267
    iget-object v5, v5, Lkyf;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Lqy6;

    .line 270
    .line 271
    iget v9, v5, Lqy6;->G:I

    .line 272
    .line 273
    iput v9, v8, Leig;->i:I

    .line 274
    .line 275
    iget-boolean v9, v8, Leig;->m:Z

    .line 276
    .line 277
    if-nez v9, :cond_f

    .line 278
    .line 279
    iget-object v9, v8, Leig;->b:Lohh;

    .line 280
    .line 281
    invoke-interface {v9, v5}, Lohh;->d(Lqy6;)V

    .line 282
    .line 283
    .line 284
    iput-boolean v4, v8, Leig;->m:Z

    .line 285
    .line 286
    :cond_f
    iget-object v5, v8, Leig;->j:Lkyf;

    .line 287
    .line 288
    iget-object v5, v5, Lkyf;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lx92;

    .line 291
    .line 292
    if-eqz v5, :cond_10

    .line 293
    .line 294
    iput-object v5, v8, Leig;->d:Lqrb;

    .line 295
    .line 296
    :goto_3
    move v0, v11

    .line 297
    goto :goto_5

    .line 298
    :cond_10
    invoke-interface {v1}, Llb6;->getLength()J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    cmp-long v5, v9, v6

    .line 303
    .line 304
    if-nez v5, :cond_11

    .line 305
    .line 306
    new-instance v0, Lzw9;

    .line 307
    .line 308
    const/16 v1, 0x15

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lzw9;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v8, Leig;->d:Lqrb;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_11
    iget-object v0, v0, Lorb;->a:Lprb;

    .line 317
    .line 318
    iget-short v5, v0, Lprb;->a:S

    .line 319
    .line 320
    and-int/lit8 v5, v5, 0x4

    .line 321
    .line 322
    if-eqz v5, :cond_12

    .line 323
    .line 324
    move/from16 v17, v4

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    move/from16 v17, v3

    .line 328
    .line 329
    :goto_4
    new-instance v7, Lfv4;

    .line 330
    .line 331
    iget-wide v9, v8, Leig;->f:J

    .line 332
    .line 333
    invoke-interface {v1}, Llb6;->getLength()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    iget v1, v0, Lprb;->d:I

    .line 338
    .line 339
    iget v6, v0, Lprb;->e:I

    .line 340
    .line 341
    add-int/2addr v1, v6

    .line 342
    int-to-long v13, v1

    .line 343
    iget-wide v0, v0, Lprb;->b:J

    .line 344
    .line 345
    move-wide v15, v0

    .line 346
    move v0, v11

    .line 347
    move-wide v11, v4

    .line 348
    invoke-direct/range {v7 .. v17}, Lfv4;-><init>(Leig;JJJJZ)V

    .line 349
    .line 350
    .line 351
    iput-object v7, v8, Leig;->d:Lqrb;

    .line 352
    .line 353
    :goto_5
    iput-byte v0, v8, Leig;->h:B

    .line 354
    .line 355
    iget-object v0, v2, Lpic;->a:[B

    .line 356
    .line 357
    array-length v1, v0

    .line 358
    const v4, 0xfe01

    .line 359
    .line 360
    .line 361
    if-ne v1, v4, :cond_13

    .line 362
    .line 363
    return v3

    .line 364
    :cond_13
    iget v1, v2, Lpic;->c:I

    .line 365
    .line 366
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget v1, v2, Lpic;->c:I

    .line 375
    .line 376
    invoke-virtual {v2, v1, v0}, Lpic;->H(I[B)V

    .line 377
    .line 378
    .line 379
    return v3
.end method

.method public final g(Llb6;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lmrb;->b(Llb6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final h(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lmrb;->b:Leig;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leig;->a:Lorb;

    .line 6
    .line 7
    iget-object v1, v0, Lorb;->a:Lprb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-short v2, v1, Lprb;->a:S

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, v1, Lprb;->b:J

    .line 15
    .line 16
    iput-short v2, v1, Lprb;->c:S

    .line 17
    .line 18
    iput v2, v1, Lprb;->d:I

    .line 19
    .line 20
    iput v2, v1, Lprb;->e:I

    .line 21
    .line 22
    iget-object v1, v0, Lorb;->b:Lpic;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lpic;->G(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Lorb;->c:I

    .line 29
    .line 30
    iput-boolean v2, v0, Lorb;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Leig;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leig;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-byte p1, p0, Leig;->h:B

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Leig;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, p0, Leig;->e:J

    .line 57
    .line 58
    iget-object p3, p0, Leig;->d:Lqrb;

    .line 59
    .line 60
    sget-object p4, Lx1i;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lqrb;->q(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput-byte p1, p0, Leig;->h:B

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final m(Lmb6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmrb;->a:Lmb6;

    .line 2
    .line 3
    return-void
.end method
