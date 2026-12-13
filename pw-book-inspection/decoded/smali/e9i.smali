.class public final Le9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lgc8;

.field public final b:Lz8i;

.field public final c:Lv92;

.field public final d:Llv5;

.field public final e:Llv5;

.field public final f:Ldr5;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lbai;

.field public k:J


# direct methods
.method public constructor <init>(Lgc8;Lz8i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9i;->a:Lgc8;

    .line 5
    .line 6
    iput-object p2, p0, Le9i;->b:Lz8i;

    .line 7
    .line 8
    new-instance p1, Lv92;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p2}, Lv92;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le9i;->c:Lv92;

    .line 15
    .line 16
    new-instance p1, Llv5;

    .line 17
    .line 18
    invoke-direct {p1}, Llv5;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le9i;->d:Llv5;

    .line 22
    .line 23
    new-instance p1, Llv5;

    .line 24
    .line 25
    invoke-direct {p1}, Llv5;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Le9i;->e:Llv5;

    .line 29
    .line 30
    new-instance p1, Ldr5;

    .line 31
    .line 32
    invoke-direct {p1}, Ldr5;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x10

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    const/16 p2, 0xf

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    shl-int/2addr p2, v1

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    iput v0, p1, Ldr5;->b:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    iput v2, p1, Ldr5;->c:I

    .line 56
    .line 57
    iput v0, p1, Ldr5;->d:I

    .line 58
    .line 59
    new-array v0, p2, [J

    .line 60
    .line 61
    iput-object v0, p1, Ldr5;->f:Ljava/lang/Object;

    .line 62
    .line 63
    sub-int/2addr p2, v1

    .line 64
    iput p2, p1, Ldr5;->e:I

    .line 65
    .line 66
    iput-object p1, p0, Le9i;->f:Ldr5;

    .line 67
    .line 68
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iput-wide p1, p0, Le9i;->g:J

    .line 74
    .line 75
    sget-object v0, Lbai;->d:Lbai;

    .line 76
    .line 77
    iput-object v0, p0, Le9i;->j:Lbai;

    .line 78
    .line 79
    iput-wide p1, p0, Le9i;->h:J

    .line 80
    .line 81
    iput-wide p1, p0, Le9i;->i:J

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le9i;->a:Lgc8;

    .line 4
    .line 5
    iget-object v2, v1, Lgc8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhy4;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Le9i;->f:Ldr5;

    .line 10
    .line 11
    iget v4, v3, Ldr5;->d:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_c

    .line 17
    .line 18
    iget-object v4, v3, Ldr5;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Ldr5;->b:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Le9i;->e:Llv5;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Llv5;->K(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Le9i;->b:Lz8i;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Le9i;->k:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Le9i;->k:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lz8i;->f(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-wide v13, v0, Le9i;->k:J

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-object v4, v6

    .line 64
    iget-object v6, v0, Le9i;->b:Lz8i;

    .line 65
    .line 66
    iget-object v9, v0, Le9i;->c:Lv92;

    .line 67
    .line 68
    move-wide/from16 v11, p3

    .line 69
    .line 70
    move-object/from16 v17, v9

    .line 71
    .line 72
    move-wide/from16 v9, p1

    .line 73
    .line 74
    invoke-virtual/range {v6 .. v17}, Lz8i;->a(JJJJZZLv92;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move-object/from16 v9, v17

    .line 79
    .line 80
    const/4 v10, 0x3

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    if-eq v6, v11, :cond_5

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    if-eq v6, v10, :cond_4

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    if-eq v6, v3, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    if-ne v6, v0, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iput-wide v7, v0, Le9i;->h:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iput-wide v7, v0, Le9i;->h:J

    .line 109
    .line 110
    invoke-virtual {v3}, Ldr5;->d()J

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v4, Lgy4;

    .line 116
    .line 117
    invoke-direct {v4, v1, v11}, Lgy4;-><init>(Lgc8;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lhy4;->c:Ljava/util/ArrayDeque;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lkea;

    .line 130
    .line 131
    iget-object v4, v3, Lkea;->c:Lnea;

    .line 132
    .line 133
    iget-object v5, v3, Lkea;->a:Lbea;

    .line 134
    .line 135
    iget v3, v3, Lkea;->b:I

    .line 136
    .line 137
    invoke-virtual {v4, v5, v3}, Lnea;->M0(Lbea;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    iput-wide v7, v0, Le9i;->h:J

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    move v6, v11

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move v6, v5

    .line 150
    :goto_1
    invoke-virtual {v3}, Ldr5;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    iget-object v3, v0, Le9i;->d:Llv5;

    .line 155
    .line 156
    invoke-virtual {v3, v13, v14}, Llv5;->K(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lbai;

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    sget-object v7, Lbai;->d:Lbai;

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Lbai;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_7

    .line 171
    .line 172
    iget-object v7, v0, Le9i;->j:Lbai;

    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lbai;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    iput-object v3, v0, Le9i;->j:Lbai;

    .line 181
    .line 182
    new-instance v7, Lpy6;

    .line 183
    .line 184
    invoke-direct {v7}, Lpy6;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v8, v3, Lbai;->a:I

    .line 188
    .line 189
    iput v8, v7, Lpy6;->t:I

    .line 190
    .line 191
    iget v8, v3, Lbai;->b:I

    .line 192
    .line 193
    iput v8, v7, Lpy6;->u:I

    .line 194
    .line 195
    const-string v8, "video/raw"

    .line 196
    .line 197
    invoke-static {v8}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v7, Lpy6;->m:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v8, Lqy6;

    .line 204
    .line 205
    invoke-direct {v8, v7}, Lqy6;-><init>(Lpy6;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v1, Lgc8;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v7, v2, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-instance v8, Lob4;

    .line 213
    .line 214
    const/16 v12, 0xc

    .line 215
    .line 216
    invoke-direct {v8, v1, v3, v12}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    if-eqz v6, :cond_8

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    :goto_2
    move-wide v15, v6

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    iget-wide v6, v9, Lv92;->c:J

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_3
    iget v3, v4, Lz8i;->e:I

    .line 234
    .line 235
    if-eq v3, v10, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move v11, v5

    .line 239
    :goto_4
    iput v10, v4, Lz8i;->e:I

    .line 240
    .line 241
    iget-object v3, v4, Lz8i;->l:Lhug;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    invoke-static {v6, v7}, Lx1i;->O(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    iput-wide v6, v4, Lz8i;->g:J

    .line 255
    .line 256
    if-eqz v11, :cond_a

    .line 257
    .line 258
    iget-object v3, v2, Lhy4;->d:Landroid/view/Surface;

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    iget-object v3, v2, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    new-instance v4, Lgy4;

    .line 265
    .line 266
    invoke-direct {v4, v1, v5}, Lgy4;-><init>(Lgc8;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v3, v1, Lgc8;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lqy6;

    .line 275
    .line 276
    if-nez v3, :cond_b

    .line 277
    .line 278
    new-instance v3, Lpy6;

    .line 279
    .line 280
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v4, Lqy6;

    .line 284
    .line 285
    invoke-direct {v4, v3}, Lqy6;-><init>(Lpy6;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v17, v4

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move-object/from16 v17, v3

    .line 292
    .line 293
    :goto_5
    iget-object v12, v2, Lhy4;->i:Lx8i;

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    invoke-interface/range {v12 .. v18}, Lx8i;->c(JJLqy6;Landroid/media/MediaFormat;)V

    .line 298
    .line 299
    .line 300
    move-wide v6, v15

    .line 301
    iget-object v3, v2, Lhy4;->c:Ljava/util/ArrayDeque;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lkea;

    .line 308
    .line 309
    iget-object v4, v3, Lkea;->c:Lnea;

    .line 310
    .line 311
    iget-object v5, v3, Lkea;->a:Lbea;

    .line 312
    .line 313
    iget v3, v3, Lkea;->b:I

    .line 314
    .line 315
    invoke-virtual {v4, v5, v3, v6, v7}, Lnea;->I0(Lbea;IJ)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_c
    invoke-static {}, Lb08;->b()V

    .line 321
    .line 322
    .line 323
    return-void
.end method
