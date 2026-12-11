.class public final Lim00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxy;


# instance fields
.field public final a:[B

.field public final b:Lzap0;

.field public final c:Z

.field public final d:Ljm00$a;

.field public e:Lixy;

.field public f:Lh9g1;

.field public g:I

.field public h:Lu0h0;

.field public i:Lnm00;

.field public j:I

.field public k:I

.field public l:Lhm00;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lim00;->a:[B

    .line 9
    .line 10
    new-instance v0, Lzap0;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lzap0;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lim00;->b:Lzap0;

    .line 22
    .line 23
    iput-boolean v2, p0, Lim00;->c:Z

    .line 24
    .line 25
    new-instance v0, Ljm00$a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lim00;->d:Ljm00$a;

    .line 31
    .line 32
    iput v2, p0, Lim00;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lim00;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lim00;->l:Lhm00;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Li5b;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lim00;->n:J

    .line 26
    .line 27
    iput p2, p0, Lim00;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Lim00;->b:Lzap0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzap0;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()Lgxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lixy;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lim00;->e:Lixy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lixy;->m(II)Lh9g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lim00;->f:Lh9g1;

    .line 10
    .line 11
    invoke-interface {p1}, Lixy;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lhxy;Lmks0;)I
    .locals 31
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
    iget v2, v0, Lim00;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_28

    .line 10
    .line 11
    iget-object v5, v0, Lim00;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_27

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v6, :cond_25

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1c

    .line 24
    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const-wide/16 v14, -0x1

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    if-eq v2, v8, :cond_16

    .line 31
    .line 32
    if-ne v2, v5, :cond_15

    .line 33
    .line 34
    iget-object v2, v0, Lim00;->f:Lh9g1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lim00;->i:Lnm00;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lim00;->l:Lhm00;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v5, v2, Li5b;->c:Li5b$c;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v2, v1, v5}, Li5b;->a(Lhxy;Lmks0;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    return v1

    .line 59
    :cond_0
    iget-wide v8, v0, Lim00;->n:J

    .line 60
    .line 61
    cmp-long v2, v8, v14

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    iget-object v2, v0, Lim00;->i:Lnm00;

    .line 67
    .line 68
    invoke-interface {v1}, Lhxy;->j()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Lhxy;->l(I)V

    .line 72
    .line 73
    .line 74
    new-array v8, v3, [B

    .line 75
    .line 76
    invoke-interface {v1, v4, v3, v8}, Lhxy;->b(II[B)V

    .line 77
    .line 78
    .line 79
    aget-byte v8, v8, v4

    .line 80
    .line 81
    and-int/2addr v8, v3

    .line 82
    if-ne v8, v3, :cond_1

    .line 83
    .line 84
    move v8, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v8, v4

    .line 87
    :goto_0
    invoke-interface {v1, v6}, Lhxy;->l(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v10, v11

    .line 94
    :goto_1
    new-instance v6, Lzap0;

    .line 95
    .line 96
    invoke-direct {v6, v10}, Lzap0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v6, Lzap0;->a:[B

    .line 100
    .line 101
    move v11, v4

    .line 102
    :goto_2
    if-ge v11, v10, :cond_4

    .line 103
    .line 104
    sub-int v14, v10, v11

    .line 105
    .line 106
    invoke-interface {v1, v11, v14, v9}, Lhxy;->c(II[B)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-ne v14, v5, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/2addr v11, v14

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lzap0;->M(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lhxy;->j()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v6}, Lzap0;->I()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    :goto_4
    move-wide v12, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    iget v1, v2, Lnm00;->b:I

    .line 130
    .line 131
    int-to-long v1, v1

    .line 132
    mul-long/2addr v5, v1

    .line 133
    goto :goto_4

    .line 134
    :catch_0
    move v3, v4

    .line 135
    :goto_5
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iput-wide v12, v0, Lim00;->n:J

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_6
    invoke-static {v7, v7}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    throw v1

    .line 146
    :cond_7
    iget-object v2, v0, Lim00;->b:Lzap0;

    .line 147
    .line 148
    iget v6, v2, Lzap0;->c:I

    .line 149
    .line 150
    const-wide/32 v7, 0xf4240

    .line 151
    .line 152
    .line 153
    const v9, 0x8000

    .line 154
    .line 155
    .line 156
    if-ge v6, v9, :cond_a

    .line 157
    .line 158
    iget-object v10, v2, Lzap0;->a:[B

    .line 159
    .line 160
    sub-int/2addr v9, v6

    .line 161
    invoke-interface {v1, v10, v6, v9}, Ldfr;->read([BII)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v1, v5, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move v3, v4

    .line 169
    :goto_6
    if-nez v3, :cond_9

    .line 170
    .line 171
    add-int/2addr v6, v1

    .line 172
    invoke-virtual {v2, v6}, Lzap0;->M(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-virtual {v2}, Lzap0;->a()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    iget-wide v1, v0, Lim00;->n:J

    .line 183
    .line 184
    mul-long/2addr v1, v7

    .line 185
    iget-object v3, v0, Lim00;->i:Lnm00;

    .line 186
    .line 187
    sget v4, Lxzh1;->a:I

    .line 188
    .line 189
    iget v3, v3, Lnm00;->e:I

    .line 190
    .line 191
    int-to-long v3, v3

    .line 192
    div-long v7, v1, v3

    .line 193
    .line 194
    iget-object v6, v0, Lim00;->f:Lh9g1;

    .line 195
    .line 196
    iget v10, v0, Lim00;->m:I

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-interface/range {v6 .. v12}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 202
    .line 203
    .line 204
    return v5

    .line 205
    :cond_a
    move v3, v4

    .line 206
    :cond_b
    :goto_7
    iget v1, v2, Lzap0;->b:I

    .line 207
    .line 208
    iget v5, v0, Lim00;->m:I

    .line 209
    .line 210
    iget v6, v0, Lim00;->j:I

    .line 211
    .line 212
    if-ge v5, v6, :cond_c

    .line 213
    .line 214
    sub-int/2addr v6, v5

    .line 215
    invoke-virtual {v2}, Lzap0;->a()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v2, v5}, Lzap0;->O(I)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget-object v5, v0, Lim00;->i:Lnm00;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget v5, v2, Lzap0;->b:I

    .line 232
    .line 233
    :goto_8
    iget v6, v2, Lzap0;->c:I

    .line 234
    .line 235
    const/16 v9, 0x10

    .line 236
    .line 237
    sub-int/2addr v6, v9

    .line 238
    iget-object v10, v0, Lim00;->d:Ljm00$a;

    .line 239
    .line 240
    if-gt v5, v6, :cond_e

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Lzap0;->N(I)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v0, Lim00;->i:Lnm00;

    .line 246
    .line 247
    iget v11, v0, Lim00;->k:I

    .line 248
    .line 249
    invoke-static {v2, v6, v11, v10}, Ljm00;->a(Lzap0;Lnm00;ILjm00$a;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lzap0;->N(I)V

    .line 256
    .line 257
    .line 258
    iget-wide v5, v10, Ljm00$a;->a:J

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    if-eqz v3, :cond_12

    .line 265
    .line 266
    :goto_9
    iget v3, v2, Lzap0;->c:I

    .line 267
    .line 268
    iget v6, v0, Lim00;->j:I

    .line 269
    .line 270
    sub-int v6, v3, v6

    .line 271
    .line 272
    if-gt v5, v6, :cond_11

    .line 273
    .line 274
    invoke-virtual {v2, v5}, Lzap0;->N(I)V

    .line 275
    .line 276
    .line 277
    :try_start_1
    iget-object v3, v0, Lim00;->i:Lnm00;

    .line 278
    .line 279
    iget v6, v0, Lim00;->k:I

    .line 280
    .line 281
    invoke-static {v2, v3, v6, v10}, Ljm00;->a(Lzap0;Lnm00;ILjm00$a;)Z

    .line 282
    .line 283
    .line 284
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    goto :goto_a

    .line 286
    :catch_1
    move v3, v4

    .line 287
    :goto_a
    iget v6, v2, Lzap0;->b:I

    .line 288
    .line 289
    iget v11, v2, Lzap0;->c:I

    .line 290
    .line 291
    if-le v6, v11, :cond_f

    .line 292
    .line 293
    move v3, v4

    .line 294
    :cond_f
    if-eqz v3, :cond_10

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Lzap0;->N(I)V

    .line 297
    .line 298
    .line 299
    iget-wide v5, v10, Ljm00$a;->a:J

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_11
    invoke-virtual {v2, v3}, Lzap0;->N(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_12
    invoke-virtual {v2, v5}, Lzap0;->N(I)V

    .line 310
    .line 311
    .line 312
    :goto_b
    move-wide v5, v14

    .line 313
    :goto_c
    iget v3, v2, Lzap0;->b:I

    .line 314
    .line 315
    sub-int/2addr v3, v1

    .line 316
    invoke-virtual {v2, v1}, Lzap0;->N(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lim00;->f:Lh9g1;

    .line 320
    .line 321
    invoke-interface {v1, v3, v2}, Lh9g1;->f(ILzap0;)V

    .line 322
    .line 323
    .line 324
    iget v1, v0, Lim00;->m:I

    .line 325
    .line 326
    add-int/2addr v1, v3

    .line 327
    iput v1, v0, Lim00;->m:I

    .line 328
    .line 329
    cmp-long v3, v5, v14

    .line 330
    .line 331
    if-eqz v3, :cond_13

    .line 332
    .line 333
    iget-wide v10, v0, Lim00;->n:J

    .line 334
    .line 335
    mul-long/2addr v10, v7

    .line 336
    iget-object v3, v0, Lim00;->i:Lnm00;

    .line 337
    .line 338
    sget v7, Lxzh1;->a:I

    .line 339
    .line 340
    iget v3, v3, Lnm00;->e:I

    .line 341
    .line 342
    int-to-long v7, v3

    .line 343
    div-long v17, v10, v7

    .line 344
    .line 345
    iget-object v3, v0, Lim00;->f:Lh9g1;

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    move/from16 v20, v1

    .line 354
    .line 355
    move-object/from16 v16, v3

    .line 356
    .line 357
    invoke-interface/range {v16 .. v22}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 358
    .line 359
    .line 360
    iput v4, v0, Lim00;->m:I

    .line 361
    .line 362
    iput-wide v5, v0, Lim00;->n:J

    .line 363
    .line 364
    :cond_13
    iget-object v1, v2, Lzap0;->a:[B

    .line 365
    .line 366
    array-length v1, v1

    .line 367
    iget v3, v2, Lzap0;->c:I

    .line 368
    .line 369
    sub-int/2addr v1, v3

    .line 370
    invoke-virtual {v2}, Lzap0;->a()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-ge v3, v9, :cond_14

    .line 375
    .line 376
    if-ge v1, v9, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2}, Lzap0;->a()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget-object v3, v2, Lzap0;->a:[B

    .line 383
    .line 384
    iget v5, v2, Lzap0;->b:I

    .line 385
    .line 386
    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4}, Lzap0;->N(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lzap0;->M(I)V

    .line 393
    .line 394
    .line 395
    :cond_14
    :goto_d
    return v4

    .line 396
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_16
    invoke-interface {v1}, Lhxy;->j()V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lzap0;

    .line 406
    .line 407
    invoke-direct {v2, v6}, Lzap0;-><init>(I)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v2, Lzap0;->a:[B

    .line 411
    .line 412
    invoke-interface {v1, v4, v6, v3}, Lhxy;->b(II[B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lzap0;->H()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    shr-int/lit8 v3, v2, 0x2

    .line 420
    .line 421
    const/16 v6, 0x3ffe

    .line 422
    .line 423
    if-ne v3, v6, :cond_1b

    .line 424
    .line 425
    invoke-interface {v1}, Lhxy;->j()V

    .line 426
    .line 427
    .line 428
    iput v2, v0, Lim00;->k:I

    .line 429
    .line 430
    iget-object v2, v0, Lim00;->e:Lixy;

    .line 431
    .line 432
    sget v3, Lxzh1;->a:I

    .line 433
    .line 434
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    invoke-interface {v1}, Lhxy;->getLength()J

    .line 439
    .line 440
    .line 441
    move-result-wide v25

    .line 442
    iget-object v1, v0, Lim00;->i:Lnm00;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lim00;->i:Lnm00;

    .line 448
    .line 449
    iget-object v3, v1, Lnm00;->k:Lnm00$a;

    .line 450
    .line 451
    if-eqz v3, :cond_17

    .line 452
    .line 453
    iget-object v3, v3, Lnm00$a;->a:[J

    .line 454
    .line 455
    array-length v3, v3

    .line 456
    if-lez v3, :cond_17

    .line 457
    .line 458
    new-instance v3, Lmm00;

    .line 459
    .line 460
    invoke-direct {v3, v1, v6, v7}, Lmm00;-><init>(Lnm00;J)V

    .line 461
    .line 462
    .line 463
    move/from16 v30, v4

    .line 464
    .line 465
    goto/16 :goto_11

    .line 466
    .line 467
    :cond_17
    cmp-long v3, v25, v14

    .line 468
    .line 469
    if-eqz v3, :cond_1a

    .line 470
    .line 471
    iget-wide v8, v1, Lnm00;->j:J

    .line 472
    .line 473
    cmp-long v3, v8, v12

    .line 474
    .line 475
    if-lez v3, :cond_1a

    .line 476
    .line 477
    new-instance v16, Lhm00;

    .line 478
    .line 479
    iget v3, v0, Lim00;->k:I

    .line 480
    .line 481
    iget v8, v1, Lnm00;->c:I

    .line 482
    .line 483
    new-instance v9, Lgm00;

    .line 484
    .line 485
    invoke-direct {v9, v1}, Lgm00;-><init>(Lnm00;)V

    .line 486
    .line 487
    .line 488
    new-instance v10, Lhm00$a;

    .line 489
    .line 490
    invoke-direct {v10, v1, v3}, Lhm00$a;-><init>(Lnm00;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lnm00;->b()J

    .line 494
    .line 495
    .line 496
    move-result-wide v19

    .line 497
    iget-wide v12, v1, Lnm00;->j:J

    .line 498
    .line 499
    iget v3, v1, Lnm00;->d:I

    .line 500
    .line 501
    if-lez v3, :cond_18

    .line 502
    .line 503
    int-to-long v14, v3

    .line 504
    move/from16 v30, v4

    .line 505
    .line 506
    int-to-long v4, v8

    .line 507
    add-long/2addr v14, v4

    .line 508
    const-wide/16 v3, 0x2

    .line 509
    .line 510
    div-long/2addr v14, v3

    .line 511
    const-wide/16 v3, 0x1

    .line 512
    .line 513
    add-long/2addr v14, v3

    .line 514
    :goto_e
    move-wide/from16 v27, v14

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_18
    move/from16 v30, v4

    .line 518
    .line 519
    iget v3, v1, Lnm00;->a:I

    .line 520
    .line 521
    iget v4, v1, Lnm00;->b:I

    .line 522
    .line 523
    if-ne v3, v4, :cond_19

    .line 524
    .line 525
    if-lez v3, :cond_19

    .line 526
    .line 527
    int-to-long v3, v3

    .line 528
    goto :goto_f

    .line 529
    :cond_19
    const-wide/16 v3, 0x1000

    .line 530
    .line 531
    :goto_f
    iget v5, v1, Lnm00;->g:I

    .line 532
    .line 533
    int-to-long v14, v5

    .line 534
    mul-long/2addr v3, v14

    .line 535
    iget v1, v1, Lnm00;->h:I

    .line 536
    .line 537
    int-to-long v14, v1

    .line 538
    mul-long/2addr v3, v14

    .line 539
    const-wide/16 v14, 0x8

    .line 540
    .line 541
    div-long/2addr v3, v14

    .line 542
    const-wide/16 v14, 0x40

    .line 543
    .line 544
    add-long/2addr v14, v3

    .line 545
    goto :goto_e

    .line 546
    :goto_10
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v29

    .line 550
    move-wide/from16 v23, v6

    .line 551
    .line 552
    move-object/from16 v17, v9

    .line 553
    .line 554
    move-object/from16 v18, v10

    .line 555
    .line 556
    move-wide/from16 v21, v12

    .line 557
    .line 558
    invoke-direct/range {v16 .. v29}, Li5b;-><init>(Li5b$d;Li5b$f;JJJJJI)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, v16

    .line 562
    .line 563
    iput-object v1, v0, Lim00;->l:Lhm00;

    .line 564
    .line 565
    iget-object v3, v1, Li5b;->a:Li5b$a;

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1a
    move/from16 v30, v4

    .line 569
    .line 570
    new-instance v3, Lte31$b;

    .line 571
    .line 572
    invoke-virtual {v1}, Lnm00;->b()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-direct {v3, v4, v5}, Lte31$b;-><init>(J)V

    .line 577
    .line 578
    .line 579
    :goto_11
    invoke-interface {v2, v3}, Lixy;->a(Lte31;)V

    .line 580
    .line 581
    .line 582
    const/4 v1, 0x5

    .line 583
    iput v1, v0, Lim00;->g:I

    .line 584
    .line 585
    return v30

    .line 586
    :cond_1b
    invoke-interface {v1}, Lhxy;->j()V

    .line 587
    .line 588
    .line 589
    const-string v1, "First frame does not start with sync code."

    .line 590
    .line 591
    invoke-static {v7, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    throw v1

    .line 596
    :cond_1c
    move/from16 v30, v4

    .line 597
    .line 598
    iget-object v2, v0, Lim00;->i:Lnm00;

    .line 599
    .line 600
    move/from16 v3, v30

    .line 601
    .line 602
    :goto_12
    if-nez v3, :cond_24

    .line 603
    .line 604
    invoke-interface {v1}, Lhxy;->j()V

    .line 605
    .line 606
    .line 607
    new-instance v3, Lyap0;

    .line 608
    .line 609
    new-array v4, v8, [B

    .line 610
    .line 611
    invoke-direct {v3, v4, v8}, Lyap0;-><init>([BI)V

    .line 612
    .line 613
    .line 614
    move/from16 v6, v30

    .line 615
    .line 616
    invoke-interface {v1, v6, v8, v4}, Lhxy;->b(II[B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lyap0;->f()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v3, v10}, Lyap0;->g(I)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    const/16 v12, 0x18

    .line 628
    .line 629
    invoke-virtual {v3, v12}, Lyap0;->g(I)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    add-int/2addr v3, v8

    .line 634
    if-nez v7, :cond_1d

    .line 635
    .line 636
    const/16 v2, 0x26

    .line 637
    .line 638
    new-array v3, v2, [B

    .line 639
    .line 640
    invoke-interface {v1, v3, v6, v2}, Lhxy;->readFully([BII)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Lnm00;

    .line 644
    .line 645
    invoke-direct {v2, v3, v8}, Lnm00;-><init>([BI)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_18

    .line 649
    .line 650
    :cond_1d
    if-eqz v2, :cond_23

    .line 651
    .line 652
    iget-object v12, v2, Lnm00;->l:Lu0h0;

    .line 653
    .line 654
    if-ne v7, v9, :cond_1e

    .line 655
    .line 656
    new-instance v7, Lzap0;

    .line 657
    .line 658
    invoke-direct {v7, v3}, Lzap0;-><init>(I)V

    .line 659
    .line 660
    .line 661
    iget-object v12, v7, Lzap0;->a:[B

    .line 662
    .line 663
    invoke-interface {v1, v12, v6, v3}, Lhxy;->readFully([BII)V

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lkm00;->b(Lzap0;)Lnm00$a;

    .line 667
    .line 668
    .line 669
    move-result-object v23

    .line 670
    new-instance v13, Lnm00;

    .line 671
    .line 672
    iget v14, v2, Lnm00;->a:I

    .line 673
    .line 674
    iget v15, v2, Lnm00;->b:I

    .line 675
    .line 676
    iget v3, v2, Lnm00;->c:I

    .line 677
    .line 678
    iget v6, v2, Lnm00;->d:I

    .line 679
    .line 680
    iget v7, v2, Lnm00;->e:I

    .line 681
    .line 682
    iget v12, v2, Lnm00;->g:I

    .line 683
    .line 684
    iget v10, v2, Lnm00;->h:I

    .line 685
    .line 686
    move/from16 v20, v10

    .line 687
    .line 688
    iget-wide v9, v2, Lnm00;->j:J

    .line 689
    .line 690
    iget-object v2, v2, Lnm00;->l:Lu0h0;

    .line 691
    .line 692
    move-object/from16 v24, v2

    .line 693
    .line 694
    move/from16 v16, v3

    .line 695
    .line 696
    move/from16 v17, v6

    .line 697
    .line 698
    move/from16 v18, v7

    .line 699
    .line 700
    move-wide/from16 v21, v9

    .line 701
    .line 702
    move/from16 v19, v12

    .line 703
    .line 704
    invoke-direct/range {v13 .. v24}, Lnm00;-><init>(IIIIIIIJLnm00$a;Lu0h0;)V

    .line 705
    .line 706
    .line 707
    move-object v2, v13

    .line 708
    goto/16 :goto_18

    .line 709
    .line 710
    :cond_1e
    if-ne v7, v8, :cond_20

    .line 711
    .line 712
    new-instance v6, Lzap0;

    .line 713
    .line 714
    invoke-direct {v6, v3}, Lzap0;-><init>(I)V

    .line 715
    .line 716
    .line 717
    iget-object v7, v6, Lzap0;->a:[B

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    invoke-interface {v1, v7, v9, v3}, Lhxy;->readFully([BII)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6, v8}, Lzap0;->O(I)V

    .line 724
    .line 725
    .line 726
    invoke-static {v6, v9, v9}, Ltjk1;->b(Lzap0;ZZ)Ltjk1$a;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v3, v3, Ltjk1$a;->a:[Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Ltjk1;->a(Ljava/util/List;)Lu0h0;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-nez v12, :cond_1f

    .line 741
    .line 742
    :goto_13
    move-object/from16 v23, v3

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_1f
    invoke-virtual {v12, v3}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    goto :goto_13

    .line 750
    :goto_14
    new-instance v12, Lnm00;

    .line 751
    .line 752
    iget v13, v2, Lnm00;->a:I

    .line 753
    .line 754
    iget v14, v2, Lnm00;->b:I

    .line 755
    .line 756
    iget v15, v2, Lnm00;->c:I

    .line 757
    .line 758
    iget v3, v2, Lnm00;->d:I

    .line 759
    .line 760
    iget v6, v2, Lnm00;->e:I

    .line 761
    .line 762
    iget v7, v2, Lnm00;->g:I

    .line 763
    .line 764
    iget v9, v2, Lnm00;->h:I

    .line 765
    .line 766
    move/from16 v19, v9

    .line 767
    .line 768
    iget-wide v8, v2, Lnm00;->j:J

    .line 769
    .line 770
    iget-object v2, v2, Lnm00;->k:Lnm00$a;

    .line 771
    .line 772
    move-object/from16 v22, v2

    .line 773
    .line 774
    move/from16 v16, v3

    .line 775
    .line 776
    move/from16 v17, v6

    .line 777
    .line 778
    move/from16 v18, v7

    .line 779
    .line 780
    move-wide/from16 v20, v8

    .line 781
    .line 782
    invoke-direct/range {v12 .. v23}, Lnm00;-><init>(IIIIIIIJLnm00$a;Lu0h0;)V

    .line 783
    .line 784
    .line 785
    :goto_15
    move-object v2, v12

    .line 786
    goto :goto_18

    .line 787
    :cond_20
    if-ne v7, v11, :cond_22

    .line 788
    .line 789
    new-instance v6, Lzap0;

    .line 790
    .line 791
    invoke-direct {v6, v3}, Lzap0;-><init>(I)V

    .line 792
    .line 793
    .line 794
    iget-object v7, v6, Lzap0;->a:[B

    .line 795
    .line 796
    const/4 v9, 0x0

    .line 797
    invoke-interface {v1, v7, v9, v3}, Lhxy;->readFully([BII)V

    .line 798
    .line 799
    .line 800
    const/4 v10, 0x4

    .line 801
    invoke-virtual {v6, v10}, Lzap0;->O(I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v6}, Lzsq0;->d(Lzap0;)Lzsq0;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    new-instance v6, Lu0h0;

    .line 813
    .line 814
    invoke-direct {v6, v3}, Lu0h0;-><init>(Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    if-nez v12, :cond_21

    .line 818
    .line 819
    :goto_16
    move-object/from16 v23, v6

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_21
    invoke-virtual {v12, v6}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    goto :goto_16

    .line 827
    :goto_17
    new-instance v12, Lnm00;

    .line 828
    .line 829
    iget v13, v2, Lnm00;->a:I

    .line 830
    .line 831
    iget v14, v2, Lnm00;->b:I

    .line 832
    .line 833
    iget v15, v2, Lnm00;->c:I

    .line 834
    .line 835
    iget v3, v2, Lnm00;->d:I

    .line 836
    .line 837
    iget v6, v2, Lnm00;->e:I

    .line 838
    .line 839
    iget v7, v2, Lnm00;->g:I

    .line 840
    .line 841
    iget v8, v2, Lnm00;->h:I

    .line 842
    .line 843
    iget-wide v10, v2, Lnm00;->j:J

    .line 844
    .line 845
    iget-object v2, v2, Lnm00;->k:Lnm00$a;

    .line 846
    .line 847
    move-object/from16 v22, v2

    .line 848
    .line 849
    move/from16 v16, v3

    .line 850
    .line 851
    move/from16 v17, v6

    .line 852
    .line 853
    move/from16 v18, v7

    .line 854
    .line 855
    move/from16 v19, v8

    .line 856
    .line 857
    move-wide/from16 v20, v10

    .line 858
    .line 859
    invoke-direct/range {v12 .. v23}, Lnm00;-><init>(IIIIIIIJLnm00$a;Lu0h0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_22
    invoke-interface {v1, v3}, Lhxy;->m(I)V

    .line 864
    .line 865
    .line 866
    :goto_18
    sget v3, Lxzh1;->a:I

    .line 867
    .line 868
    iput-object v2, v0, Lim00;->i:Lnm00;

    .line 869
    .line 870
    move v3, v4

    .line 871
    const/4 v8, 0x4

    .line 872
    const/4 v9, 0x3

    .line 873
    const/4 v10, 0x7

    .line 874
    const/4 v11, 0x6

    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :cond_24
    iget-object v1, v0, Lim00;->i:Lnm00;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object v1, v0, Lim00;->i:Lnm00;

    .line 891
    .line 892
    iget v1, v1, Lnm00;->c:I

    .line 893
    .line 894
    const/4 v9, 0x6

    .line 895
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    iput v1, v0, Lim00;->j:I

    .line 900
    .line 901
    iget-object v1, v0, Lim00;->i:Lnm00;

    .line 902
    .line 903
    iget-object v2, v0, Lim00;->h:Lu0h0;

    .line 904
    .line 905
    invoke-virtual {v1, v5, v2}, Lnm00;->c([BLu0h0;)Landroidx/media3/common/a;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iget-object v2, v0, Lim00;->f:Lh9g1;

    .line 910
    .line 911
    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const-string v3, "audio/flac"

    .line 916
    .line 917
    invoke-static {v3}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    iput-object v3, v1, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v1, v2}, Lzyk1;->a(Landroidx/media3/common/a$a;Lh9g1;)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v0, Lim00;->f:Lh9g1;

    .line 927
    .line 928
    iget-object v2, v0, Lim00;->i:Lnm00;

    .line 929
    .line 930
    invoke-virtual {v2}, Lnm00;->b()J

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const/4 v10, 0x4

    .line 937
    iput v10, v0, Lim00;->g:I

    .line 938
    .line 939
    const/4 v9, 0x0

    .line 940
    return v9

    .line 941
    :cond_25
    move v9, v4

    .line 942
    move v10, v8

    .line 943
    new-instance v2, Lzap0;

    .line 944
    .line 945
    invoke-direct {v2, v10}, Lzap0;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iget-object v3, v2, Lzap0;->a:[B

    .line 949
    .line 950
    invoke-interface {v1, v3, v9, v10}, Lhxy;->readFully([BII)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2}, Lzap0;->D()J

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    const-wide/32 v3, 0x664c6143

    .line 958
    .line 959
    .line 960
    cmp-long v1, v1, v3

    .line 961
    .line 962
    if-nez v1, :cond_26

    .line 963
    .line 964
    const/4 v1, 0x3

    .line 965
    iput v1, v0, Lim00;->g:I

    .line 966
    .line 967
    return v9

    .line 968
    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    .line 969
    .line 970
    invoke-static {v7, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    throw v1

    .line 975
    :cond_27
    move v9, v4

    .line 976
    array-length v2, v5

    .line 977
    invoke-interface {v1, v9, v2, v5}, Lhxy;->b(II[B)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v1}, Lhxy;->j()V

    .line 981
    .line 982
    .line 983
    iput v6, v0, Lim00;->g:I

    .line 984
    .line 985
    return v9

    .line 986
    :cond_28
    iget-boolean v2, v0, Lim00;->c:Z

    .line 987
    .line 988
    xor-int/2addr v2, v3

    .line 989
    invoke-interface {v1}, Lhxy;->j()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v1}, Lhxy;->k()J

    .line 993
    .line 994
    .line 995
    move-result-wide v4

    .line 996
    invoke-static {v1, v2}, Lkm00;->a(Lhxy;Z)Lu0h0;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-interface {v1}, Lhxy;->k()J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v6

    .line 1004
    sub-long/2addr v6, v4

    .line 1005
    long-to-int v4, v6

    .line 1006
    invoke-interface {v1, v4}, Lhxy;->m(I)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v2, v0, Lim00;->h:Lu0h0;

    .line 1010
    .line 1011
    iput v3, v0, Lim00;->g:I

    .line 1012
    .line 1013
    const/16 v30, 0x0

    .line 1014
    .line 1015
    return v30
.end method

.method public final i(Lhxy;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkm00;->a(Lhxy;Z)Lu0h0;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lzap0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lzap0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Lzap0;->a:[B

    .line 12
    .line 13
    check-cast p1, Le7s;

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v2, v0}, Le7s;->i([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lzap0;->D()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
