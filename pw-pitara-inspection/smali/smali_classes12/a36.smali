.class public final La36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La36$b;,
        La36$a;
    }
.end annotation


# instance fields
.field public final a:Lzap0;

.field public final b:La36$b;

.field public final c:Z

.field public final d:Lrcs;

.field public e:I

.field public f:Lixy;

.field public g:Lb36;

.field public h:J

.field public i:[Lkui;

.field public j:J

.field public k:Lkui;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILrcs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La36;->d:Lrcs;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, La36;->c:Z

    .line 14
    .line 15
    new-instance p1, Lzap0;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lzap0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La36;->a:Lzap0;

    .line 23
    .line 24
    new-instance p1, La36$b;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, La36;->b:La36$b;

    .line 30
    .line 31
    new-instance p1, Louz0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, La36;->f:Lixy;

    .line 37
    .line 38
    new-array p1, v0, [Lkui;

    .line 39
    .line 40
    iput-object p1, p0, La36;->i:[Lkui;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, La36;->m:J

    .line 45
    .line 46
    iput-wide p1, p0, La36;->n:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, La36;->l:I

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, La36;->h:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, La36;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, La36;->k:Lkui;

    .line 7
    .line 8
    iget-object p3, p0, La36;->i:[Lkui;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lkui;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lkui;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lkui;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lxzh1;->e([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lkui;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lkui;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, La36;->i:[Lkui;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, La36;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, La36;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, La36;->e:I

    .line 60
    .line 61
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
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La36;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, La36;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lvza1;

    .line 9
    .line 10
    iget-object v1, p0, La36;->d:Lrcs;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lvza1;-><init>(Lixy;Luza1$a;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, La36;->f:Lixy;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, La36;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final h(Lhxy;Lmks0;)I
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
    iget-wide v2, v0, La36;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, La36;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lhxy;->m(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lmks0;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, La36;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, La36;->e:I

    .line 53
    .line 54
    const v7, 0x6c726468

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    const/16 v10, 0x10

    .line 59
    .line 60
    const v11, 0x69766f6d

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    const v14, 0x5453494c

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    const-wide/16 v16, 0x8

    .line 70
    .line 71
    move-wide/from16 v18, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    const/16 p2, 0x3

    .line 77
    .line 78
    iget-object v9, v0, La36;->b:La36$b;

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    iget-object v12, v0, La36;->a:Lzap0;

    .line 83
    .line 84
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/AssertionError;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :pswitch_0
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-wide v9, v0, La36;->n:J

    .line 98
    .line 99
    cmp-long v2, v7, v9

    .line 100
    .line 101
    if-ltz v2, :cond_4

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    return v1

    .line 105
    :cond_4
    iget-object v2, v0, La36;->k:Lkui;

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget v5, v2, Lkui;->h:I

    .line 110
    .line 111
    iget-object v7, v2, Lkui;->b:Lh9g1;

    .line 112
    .line 113
    invoke-interface {v7, v1, v5, v6}, Lh9g1;->b(Ldfr;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v5, v1

    .line 118
    iput v5, v2, Lkui;->h:I

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    move v1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v1, v6

    .line 125
    :goto_3
    if-eqz v1, :cond_8

    .line 126
    .line 127
    iget v5, v2, Lkui;->g:I

    .line 128
    .line 129
    if-lez v5, :cond_7

    .line 130
    .line 131
    iget-object v7, v2, Lkui;->b:Lh9g1;

    .line 132
    .line 133
    iget v5, v2, Lkui;->i:I

    .line 134
    .line 135
    iget-wide v8, v2, Lkui;->e:J

    .line 136
    .line 137
    int-to-long v10, v5

    .line 138
    mul-long/2addr v8, v10

    .line 139
    iget v10, v2, Lkui;->f:I

    .line 140
    .line 141
    int-to-long v10, v10

    .line 142
    div-long/2addr v8, v10

    .line 143
    iget-object v10, v2, Lkui;->n:[I

    .line 144
    .line 145
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ltz v5, :cond_6

    .line 150
    .line 151
    move v10, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v10, v6

    .line 154
    :goto_4
    iget v11, v2, Lkui;->g:I

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-interface/range {v7 .. v13}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v5, v2, Lkui;->i:I

    .line 162
    .line 163
    add-int/2addr v5, v3

    .line 164
    iput v5, v2, Lkui;->i:I

    .line 165
    .line 166
    :cond_8
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iput-object v4, v0, La36;->k:Lkui;

    .line 169
    .line 170
    :cond_9
    return v6

    .line 171
    :cond_a
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const-wide/16 v9, 0x1

    .line 176
    .line 177
    and-long/2addr v7, v9

    .line 178
    cmp-long v2, v7, v9

    .line 179
    .line 180
    if-nez v2, :cond_b

    .line 181
    .line 182
    invoke-interface {v1, v3}, Lhxy;->m(I)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v2, v12, Lzap0;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v6, v5, v2}, Lhxy;->b(II[B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v6}, Lzap0;->N(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lzap0;->p()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v14, :cond_d

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Lzap0;->N(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Lzap0;->p()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, v11, :cond_c

    .line 207
    .line 208
    move v15, v5

    .line 209
    :cond_c
    invoke-interface {v1, v15}, Lhxy;->m(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Lhxy;->j()V

    .line 213
    .line 214
    .line 215
    return v6

    .line 216
    :cond_d
    invoke-virtual {v12}, Lzap0;->p()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 221
    .line 222
    .line 223
    if-ne v2, v5, :cond_e

    .line 224
    .line 225
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    int-to-long v3, v3

    .line 230
    add-long/2addr v1, v3

    .line 231
    add-long v1, v1, v16

    .line 232
    .line 233
    iput-wide v1, v0, La36;->j:J

    .line 234
    .line 235
    return v6

    .line 236
    :cond_e
    invoke-interface {v1, v15}, Lhxy;->m(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lhxy;->j()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, La36;->i:[Lkui;

    .line 243
    .line 244
    array-length v7, v5

    .line 245
    move v8, v6

    .line 246
    :goto_5
    if-ge v8, v7, :cond_11

    .line 247
    .line 248
    aget-object v9, v5, v8

    .line 249
    .line 250
    iget v10, v9, Lkui;->c:I

    .line 251
    .line 252
    if-eq v10, v2, :cond_10

    .line 253
    .line 254
    iget v10, v9, Lkui;->d:I

    .line 255
    .line 256
    if-ne v10, v2, :cond_f

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    :goto_6
    move-object v4, v9

    .line 263
    :cond_11
    if-nez v4, :cond_12

    .line 264
    .line 265
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    int-to-long v3, v3

    .line 270
    add-long/2addr v1, v3

    .line 271
    iput-wide v1, v0, La36;->j:J

    .line 272
    .line 273
    return v6

    .line 274
    :cond_12
    iput v3, v4, Lkui;->g:I

    .line 275
    .line 276
    iput v3, v4, Lkui;->h:I

    .line 277
    .line 278
    iput-object v4, v0, La36;->k:Lkui;

    .line 279
    .line 280
    return v6

    .line 281
    :pswitch_1
    new-instance v2, Lzap0;

    .line 282
    .line 283
    iget v5, v0, La36;->o:I

    .line 284
    .line 285
    invoke-direct {v2, v5}, Lzap0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v2, Lzap0;->a:[B

    .line 289
    .line 290
    iget v7, v0, La36;->o:I

    .line 291
    .line 292
    invoke-interface {v1, v5, v6, v7}, Lhxy;->readFully([BII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lzap0;->a()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v1, v10, :cond_13

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    iget v1, v2, Lzap0;->b:I

    .line 305
    .line 306
    invoke-virtual {v2, v15}, Lzap0;->O(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lzap0;->p()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    int-to-long v14, v5

    .line 314
    iget-wide v11, v0, La36;->m:J

    .line 315
    .line 316
    cmp-long v5, v14, v11

    .line 317
    .line 318
    if-lez v5, :cond_14

    .line 319
    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_14
    add-long v11, v11, v16

    .line 324
    .line 325
    :goto_7
    invoke-virtual {v2, v1}, Lzap0;->N(I)V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {v2}, Lzap0;->a()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-lt v1, v10, :cond_1d

    .line 333
    .line 334
    invoke-virtual {v2}, Lzap0;->p()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v2}, Lzap0;->p()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v2}, Lzap0;->p()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    int-to-long v14, v7

    .line 347
    add-long/2addr v14, v11

    .line 348
    invoke-virtual {v2, v13}, Lzap0;->O(I)V

    .line 349
    .line 350
    .line 351
    iget-object v7, v0, La36;->i:[Lkui;

    .line 352
    .line 353
    array-length v9, v7

    .line 354
    move v4, v6

    .line 355
    :goto_9
    if-ge v4, v9, :cond_16

    .line 356
    .line 357
    aget-object v13, v7, v4

    .line 358
    .line 359
    move/from16 v22, v6

    .line 360
    .line 361
    iget v6, v13, Lkui;->c:I

    .line 362
    .line 363
    if-eq v6, v1, :cond_17

    .line 364
    .line 365
    iget v6, v13, Lkui;->d:I

    .line 366
    .line 367
    if-ne v6, v1, :cond_15

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    move/from16 v6, v22

    .line 373
    .line 374
    const/4 v13, 0x4

    .line 375
    goto :goto_9

    .line 376
    :cond_16
    move/from16 v22, v6

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    :cond_17
    :goto_a
    if-nez v13, :cond_18

    .line 380
    .line 381
    :goto_b
    move/from16 v6, v22

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v13, 0x4

    .line 385
    goto :goto_8

    .line 386
    :cond_18
    and-int/lit8 v1, v5, 0x10

    .line 387
    .line 388
    if-ne v1, v10, :cond_19

    .line 389
    .line 390
    move v1, v3

    .line 391
    goto :goto_c

    .line 392
    :cond_19
    move/from16 v1, v22

    .line 393
    .line 394
    :goto_c
    iget-wide v4, v13, Lkui;->l:J

    .line 395
    .line 396
    cmp-long v4, v4, v18

    .line 397
    .line 398
    if-nez v4, :cond_1a

    .line 399
    .line 400
    iput-wide v14, v13, Lkui;->l:J

    .line 401
    .line 402
    :cond_1a
    if-eqz v1, :cond_1c

    .line 403
    .line 404
    iget v1, v13, Lkui;->k:I

    .line 405
    .line 406
    iget-object v4, v13, Lkui;->n:[I

    .line 407
    .line 408
    array-length v4, v4

    .line 409
    if-ne v1, v4, :cond_1b

    .line 410
    .line 411
    iget-object v1, v13, Lkui;->m:[J

    .line 412
    .line 413
    array-length v4, v1

    .line 414
    mul-int/lit8 v4, v4, 0x3

    .line 415
    .line 416
    div-int/lit8 v4, v4, 0x2

    .line 417
    .line 418
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v13, Lkui;->m:[J

    .line 423
    .line 424
    iget-object v1, v13, Lkui;->n:[I

    .line 425
    .line 426
    array-length v4, v1

    .line 427
    mul-int/lit8 v4, v4, 0x3

    .line 428
    .line 429
    div-int/lit8 v4, v4, 0x2

    .line 430
    .line 431
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v13, Lkui;->n:[I

    .line 436
    .line 437
    :cond_1b
    iget-object v1, v13, Lkui;->m:[J

    .line 438
    .line 439
    iget v4, v13, Lkui;->k:I

    .line 440
    .line 441
    aput-wide v14, v1, v4

    .line 442
    .line 443
    iget-object v1, v13, Lkui;->n:[I

    .line 444
    .line 445
    iget v5, v13, Lkui;->j:I

    .line 446
    .line 447
    aput v5, v1, v4

    .line 448
    .line 449
    add-int/2addr v4, v3

    .line 450
    iput v4, v13, Lkui;->k:I

    .line 451
    .line 452
    :cond_1c
    iget v1, v13, Lkui;->j:I

    .line 453
    .line 454
    add-int/2addr v1, v3

    .line 455
    iput v1, v13, Lkui;->j:I

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_1d
    move/from16 v22, v6

    .line 459
    .line 460
    iget-object v1, v0, La36;->i:[Lkui;

    .line 461
    .line 462
    array-length v2, v1

    .line 463
    move/from16 v4, v22

    .line 464
    .line 465
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 466
    .line 467
    aget-object v5, v1, v4

    .line 468
    .line 469
    iget-object v6, v5, Lkui;->m:[J

    .line 470
    .line 471
    iget v7, v5, Lkui;->k:I

    .line 472
    .line 473
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iput-object v6, v5, Lkui;->m:[J

    .line 478
    .line 479
    iget-object v6, v5, Lkui;->n:[I

    .line 480
    .line 481
    iget v7, v5, Lkui;->k:I

    .line 482
    .line 483
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    iput-object v6, v5, Lkui;->n:[I

    .line 488
    .line 489
    iget v6, v5, Lkui;->c:I

    .line 490
    .line 491
    const/high16 v7, 0x62770000

    .line 492
    .line 493
    and-int/2addr v6, v7

    .line 494
    if-ne v6, v7, :cond_1e

    .line 495
    .line 496
    iget-object v6, v5, Lkui;->a:Lc36;

    .line 497
    .line 498
    iget v6, v6, Lc36;->f:I

    .line 499
    .line 500
    if-eqz v6, :cond_1e

    .line 501
    .line 502
    iget v6, v5, Lkui;->k:I

    .line 503
    .line 504
    if-lez v6, :cond_1e

    .line 505
    .line 506
    iput v6, v5, Lkui;->f:I

    .line 507
    .line 508
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1f
    iput-boolean v3, v0, La36;->p:Z

    .line 512
    .line 513
    iget-object v1, v0, La36;->i:[Lkui;

    .line 514
    .line 515
    array-length v1, v1

    .line 516
    if-nez v1, :cond_20

    .line 517
    .line 518
    iget-object v1, v0, La36;->f:Lixy;

    .line 519
    .line 520
    new-instance v2, Lte31$b;

    .line 521
    .line 522
    iget-wide v3, v0, La36;->h:J

    .line 523
    .line 524
    invoke-direct {v2, v3, v4}, Lte31$b;-><init>(J)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v2}, Lixy;->a(Lte31;)V

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_20
    iget-object v1, v0, La36;->f:Lixy;

    .line 532
    .line 533
    new-instance v2, La36$a;

    .line 534
    .line 535
    iget-wide v3, v0, La36;->h:J

    .line 536
    .line 537
    invoke-direct {v2, v0, v3, v4}, La36$a;-><init>(La36;J)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1, v2}, Lixy;->a(Lte31;)V

    .line 541
    .line 542
    .line 543
    :goto_e
    iput v8, v0, La36;->e:I

    .line 544
    .line 545
    iget-wide v1, v0, La36;->m:J

    .line 546
    .line 547
    iput-wide v1, v0, La36;->j:J

    .line 548
    .line 549
    return v22

    .line 550
    :pswitch_2
    move/from16 v22, v6

    .line 551
    .line 552
    iget-object v2, v12, Lzap0;->a:[B

    .line 553
    .line 554
    move/from16 v4, v22

    .line 555
    .line 556
    invoke-interface {v1, v2, v4, v15}, Lhxy;->readFully([BII)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v4}, Lzap0;->N(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Lzap0;->p()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v12}, Lzap0;->p()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    const v5, 0x31786469

    .line 571
    .line 572
    .line 573
    if-ne v2, v5, :cond_21

    .line 574
    .line 575
    const/4 v1, 0x5

    .line 576
    iput v1, v0, La36;->e:I

    .line 577
    .line 578
    iput v3, v0, La36;->o:I

    .line 579
    .line 580
    return v4

    .line 581
    :cond_21
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 582
    .line 583
    .line 584
    move-result-wide v1

    .line 585
    int-to-long v5, v3

    .line 586
    add-long/2addr v1, v5

    .line 587
    iput-wide v1, v0, La36;->j:J

    .line 588
    .line 589
    return v4

    .line 590
    :pswitch_3
    move v4, v6

    .line 591
    iget-wide v6, v0, La36;->m:J

    .line 592
    .line 593
    cmp-long v2, v6, v18

    .line 594
    .line 595
    if-eqz v2, :cond_22

    .line 596
    .line 597
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    move v13, v10

    .line 602
    iget-wide v10, v0, La36;->m:J

    .line 603
    .line 604
    cmp-long v6, v6, v10

    .line 605
    .line 606
    if-eqz v6, :cond_23

    .line 607
    .line 608
    iput-wide v10, v0, La36;->j:J

    .line 609
    .line 610
    return v4

    .line 611
    :cond_22
    move v13, v10

    .line 612
    :cond_23
    iget-object v6, v12, Lzap0;->a:[B

    .line 613
    .line 614
    invoke-interface {v1, v4, v5, v6}, Lhxy;->b(II[B)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v1}, Lhxy;->j()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v4}, Lzap0;->N(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Lzap0;->p()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    iput v6, v9, La36$b;->a:I

    .line 631
    .line 632
    invoke-virtual {v12}, Lzap0;->p()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    iput v6, v9, La36$b;->b:I

    .line 637
    .line 638
    iput v4, v9, La36$b;->c:I

    .line 639
    .line 640
    invoke-virtual {v12}, Lzap0;->p()I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    iget v7, v9, La36$b;->a:I

    .line 645
    .line 646
    const v10, 0x46464952

    .line 647
    .line 648
    .line 649
    if-ne v7, v10, :cond_24

    .line 650
    .line 651
    invoke-interface {v1, v5}, Lhxy;->m(I)V

    .line 652
    .line 653
    .line 654
    return v4

    .line 655
    :cond_24
    if-ne v7, v14, :cond_25

    .line 656
    .line 657
    const v2, 0x69766f6d

    .line 658
    .line 659
    .line 660
    if-eq v6, v2, :cond_26

    .line 661
    .line 662
    :cond_25
    const/4 v4, 0x0

    .line 663
    goto :goto_f

    .line 664
    :cond_26
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 665
    .line 666
    .line 667
    move-result-wide v4

    .line 668
    iput-wide v4, v0, La36;->m:J

    .line 669
    .line 670
    iget v2, v9, La36$b;->b:I

    .line 671
    .line 672
    int-to-long v6, v2

    .line 673
    add-long/2addr v4, v6

    .line 674
    add-long v4, v4, v16

    .line 675
    .line 676
    iput-wide v4, v0, La36;->n:J

    .line 677
    .line 678
    iget-boolean v2, v0, La36;->p:Z

    .line 679
    .line 680
    if-nez v2, :cond_28

    .line 681
    .line 682
    iget-object v2, v0, La36;->g:Lb36;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget v2, v2, Lb36;->b:I

    .line 688
    .line 689
    and-int/2addr v2, v13

    .line 690
    if-ne v2, v13, :cond_27

    .line 691
    .line 692
    const/4 v2, 0x4

    .line 693
    iput v2, v0, La36;->e:I

    .line 694
    .line 695
    iget-wide v1, v0, La36;->n:J

    .line 696
    .line 697
    iput-wide v1, v0, La36;->j:J

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    return v22

    .line 702
    :cond_27
    iget-object v2, v0, La36;->f:Lixy;

    .line 703
    .line 704
    new-instance v4, Lte31$b;

    .line 705
    .line 706
    iget-wide v5, v0, La36;->h:J

    .line 707
    .line 708
    invoke-direct {v4, v5, v6}, Lte31$b;-><init>(J)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v2, v4}, Lixy;->a(Lte31;)V

    .line 712
    .line 713
    .line 714
    iput-boolean v3, v0, La36;->p:Z

    .line 715
    .line 716
    :cond_28
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 717
    .line 718
    .line 719
    move-result-wide v1

    .line 720
    const-wide/16 v3, 0xc

    .line 721
    .line 722
    add-long/2addr v1, v3

    .line 723
    iput-wide v1, v0, La36;->j:J

    .line 724
    .line 725
    iput v8, v0, La36;->e:I

    .line 726
    .line 727
    const/4 v4, 0x0

    .line 728
    return v4

    .line 729
    :goto_f
    invoke-interface {v1}, Lhxy;->getPosition()J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    iget v3, v9, La36$b;->b:I

    .line 734
    .line 735
    int-to-long v5, v3

    .line 736
    add-long/2addr v1, v5

    .line 737
    add-long v1, v1, v16

    .line 738
    .line 739
    iput-wide v1, v0, La36;->j:J

    .line 740
    .line 741
    return v4

    .line 742
    :pswitch_4
    move v4, v6

    .line 743
    iget v2, v0, La36;->l:I

    .line 744
    .line 745
    const/16 v21, 0x4

    .line 746
    .line 747
    add-int/lit8 v2, v2, -0x4

    .line 748
    .line 749
    new-instance v5, Lzap0;

    .line 750
    .line 751
    invoke-direct {v5, v2}, Lzap0;-><init>(I)V

    .line 752
    .line 753
    .line 754
    iget-object v6, v5, Lzap0;->a:[B

    .line 755
    .line 756
    invoke-interface {v1, v6, v4, v2}, Lhxy;->readFully([BII)V

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v5}, Ll4d0;->b(ILzap0;)Ll4d0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget v2, v1, Ll4d0;->b:I

    .line 764
    .line 765
    if-ne v2, v7, :cond_33

    .line 766
    .line 767
    const-class v2, Lb36;

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Ll4d0;->a(Ljava/lang/Class;)Lz26;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lb36;

    .line 774
    .line 775
    if-eqz v2, :cond_32

    .line 776
    .line 777
    iput-object v2, v0, La36;->g:Lb36;

    .line 778
    .line 779
    iget v4, v2, Lb36;->c:I

    .line 780
    .line 781
    int-to-long v4, v4

    .line 782
    iget v2, v2, Lb36;->a:I

    .line 783
    .line 784
    int-to-long v6, v2

    .line 785
    mul-long/2addr v4, v6

    .line 786
    iput-wide v4, v0, La36;->h:J

    .line 787
    .line 788
    new-instance v2, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v1, v1, Ll4d0;->a:Lv970;

    .line 794
    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-virtual {v1, v4}, Lv970;->x(I)Lv970$b;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const/4 v4, 0x0

    .line 801
    :goto_10
    invoke-virtual {v1}, Let0;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_31

    .line 806
    .line 807
    invoke-virtual {v1}, Let0;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lz26;

    .line 812
    .line 813
    invoke-interface {v5}, Lz26;->getType()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    const v7, 0x6c727473

    .line 818
    .line 819
    .line 820
    if-ne v6, v7, :cond_30

    .line 821
    .line 822
    check-cast v5, Ll4d0;

    .line 823
    .line 824
    add-int/lit8 v6, v4, 0x1

    .line 825
    .line 826
    const-class v7, Lc36;

    .line 827
    .line 828
    invoke-virtual {v5, v7}, Ll4d0;->a(Ljava/lang/Class;)Lz26;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Lc36;

    .line 833
    .line 834
    const-class v8, Lfs61;

    .line 835
    .line 836
    invoke-virtual {v5, v8}, Ll4d0;->a(Ljava/lang/Class;)Lz26;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Lfs61;

    .line 841
    .line 842
    if-nez v7, :cond_2a

    .line 843
    .line 844
    const-string v4, "Missing Stream Header"

    .line 845
    .line 846
    invoke-static {v4}, Lc8e0;->g(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_29
    :goto_11
    const/4 v8, 0x0

    .line 850
    goto :goto_12

    .line 851
    :cond_2a
    if-nez v8, :cond_2b

    .line 852
    .line 853
    const-string v4, "Missing Stream Format"

    .line 854
    .line 855
    invoke-static {v4}, Lc8e0;->g(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_2b
    iget v9, v7, Lc36;->d:I

    .line 860
    .line 861
    int-to-long v10, v9

    .line 862
    iget v9, v7, Lc36;->b:I

    .line 863
    .line 864
    int-to-long v12, v9

    .line 865
    const-wide/32 v14, 0xf4240

    .line 866
    .line 867
    .line 868
    mul-long/2addr v12, v14

    .line 869
    iget v9, v7, Lc36;->c:I

    .line 870
    .line 871
    int-to-long v14, v9

    .line 872
    sget v9, Lxzh1;->a:I

    .line 873
    .line 874
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 875
    .line 876
    invoke-static/range {v10 .. v16}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 877
    .line 878
    .line 879
    move-result-wide v9

    .line 880
    iget-object v8, v8, Lfs61;->a:Landroidx/media3/common/a;

    .line 881
    .line 882
    invoke-virtual {v8}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    iput-object v12, v11, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 891
    .line 892
    iget v12, v7, Lc36;->e:I

    .line 893
    .line 894
    if-eqz v12, :cond_2c

    .line 895
    .line 896
    iput v12, v11, Landroidx/media3/common/a$a;->n:I

    .line 897
    .line 898
    :cond_2c
    const-class v12, Ljs61;

    .line 899
    .line 900
    invoke-virtual {v5, v12}, Ll4d0;->a(Ljava/lang/Class;)Lz26;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljs61;

    .line 905
    .line 906
    if-eqz v5, :cond_2d

    .line 907
    .line 908
    iget-object v5, v5, Ljs61;->a:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v5, v11, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 911
    .line 912
    :cond_2d
    iget-object v5, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v5}, Lb8h0;->i(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eq v5, v3, :cond_2e

    .line 919
    .line 920
    move/from16 v8, v20

    .line 921
    .line 922
    if-ne v5, v8, :cond_29

    .line 923
    .line 924
    :cond_2e
    iget-object v8, v0, La36;->f:Lixy;

    .line 925
    .line 926
    invoke-interface {v8, v4, v5}, Lixy;->m(II)Lh9g1;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-static {v11, v5}, Lzyk1;->a(Landroidx/media3/common/a$a;Lh9g1;)V

    .line 931
    .line 932
    .line 933
    iget-wide v11, v0, La36;->h:J

    .line 934
    .line 935
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 936
    .line 937
    .line 938
    move-result-wide v8

    .line 939
    iput-wide v8, v0, La36;->h:J

    .line 940
    .line 941
    new-instance v8, Lkui;

    .line 942
    .line 943
    invoke-direct {v8, v4, v7, v5}, Lkui;-><init>(ILc36;Lh9g1;)V

    .line 944
    .line 945
    .line 946
    :goto_12
    if-eqz v8, :cond_2f

    .line 947
    .line 948
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    :cond_2f
    move v4, v6

    .line 952
    :cond_30
    const/16 v20, 0x2

    .line 953
    .line 954
    goto/16 :goto_10

    .line 955
    .line 956
    :cond_31
    const/4 v4, 0x0

    .line 957
    new-array v1, v4, [Lkui;

    .line 958
    .line 959
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, [Lkui;

    .line 964
    .line 965
    iput-object v1, v0, La36;->i:[Lkui;

    .line 966
    .line 967
    iget-object v1, v0, La36;->f:Lixy;

    .line 968
    .line 969
    invoke-interface {v1}, Lixy;->i()V

    .line 970
    .line 971
    .line 972
    move/from16 v1, p2

    .line 973
    .line 974
    iput v1, v0, La36;->e:I

    .line 975
    .line 976
    return v4

    .line 977
    :cond_32
    const-string v1, "AviHeader not found"

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    invoke-static {v3, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    throw v1

    .line 985
    :cond_33
    const/4 v3, 0x0

    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    const-string v4, "Unexpected header list type "

    .line 989
    .line 990
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v3, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    throw v1

    .line 1005
    :pswitch_5
    iget-object v2, v12, Lzap0;->a:[B

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    invoke-interface {v1, v2, v4, v5}, Lhxy;->readFully([BII)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12, v4}, Lzap0;->N(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v12}, Lzap0;->p()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    iput v1, v9, La36$b;->a:I

    .line 1022
    .line 1023
    invoke-virtual {v12}, Lzap0;->p()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    iput v1, v9, La36$b;->b:I

    .line 1028
    .line 1029
    iput v4, v9, La36$b;->c:I

    .line 1030
    .line 1031
    iget v1, v9, La36$b;->a:I

    .line 1032
    .line 1033
    if-ne v1, v14, :cond_35

    .line 1034
    .line 1035
    invoke-virtual {v12}, Lzap0;->p()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    iput v1, v9, La36$b;->c:I

    .line 1040
    .line 1041
    if-ne v1, v7, :cond_34

    .line 1042
    .line 1043
    iget v1, v9, La36$b;->b:I

    .line 1044
    .line 1045
    iput v1, v0, La36;->l:I

    .line 1046
    .line 1047
    const/4 v8, 0x2

    .line 1048
    iput v8, v0, La36;->e:I

    .line 1049
    .line 1050
    return v4

    .line 1051
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    const-string v2, "hdrl expected, found: "

    .line 1054
    .line 1055
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    iget v2, v9, La36$b;->c:I

    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    const/4 v2, 0x0

    .line 1068
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    throw v1

    .line 1073
    :cond_35
    const/4 v2, 0x0

    .line 1074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    const-string v3, "LIST expected, found: "

    .line 1077
    .line 1078
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget v3, v9, La36$b;->a:I

    .line 1082
    .line 1083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    throw v1

    .line 1095
    :pswitch_6
    move-object v2, v4

    .line 1096
    invoke-virtual/range {p0 .. p1}, La36;->i(Lhxy;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_36

    .line 1101
    .line 1102
    invoke-interface {v1, v5}, Lhxy;->m(I)V

    .line 1103
    .line 1104
    .line 1105
    iput v3, v0, La36;->e:I

    .line 1106
    .line 1107
    const/16 v22, 0x0

    .line 1108
    .line 1109
    return v22

    .line 1110
    :cond_36
    const-string v1, "AVI Header List not found"

    .line 1111
    .line 1112
    invoke-static {v2, v1}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    throw v1

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lhxy;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, La36;->a:Lzap0;

    .line 2
    .line 3
    iget-object v1, v0, Lzap0;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v3, v2, v1}, Lhxy;->b(II[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzap0;->p()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lzap0;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lzap0;->p()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
