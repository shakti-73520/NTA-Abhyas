.class public final Lyxp1;
.super Lpsp1;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpsp1<",
        "Lyxp1;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public b:J

.field public c:J

.field public final d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/lang/String;

.field public g:[Lcyp1;

.field public final h:[B

.field public i:[B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:J

.field public final n:[B

.field public final o:Ljava/lang/String;

.field public p:[I

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpsp1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyxp1;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lyxp1;->c:J

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lyxp1;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lyxp1;->e:I

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lyxp1;->f:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lcyp1;->b:[Lcyp1;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lgtp1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lcyp1;->b:[Lcyp1;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-array v2, v0, [Lcyp1;

    .line 33
    .line 34
    sput-object v2, Lcyp1;->b:[Lcyp1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v1

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_2
    sget-object v1, Lcyp1;->b:[Lcyp1;

    .line 44
    .line 45
    iput-object v1, p0, Lyxp1;->g:[Lcyp1;

    .line 46
    .line 47
    sget-object v1, Lkup1;->b:[B

    .line 48
    .line 49
    iput-object v1, p0, Lyxp1;->h:[B

    .line 50
    .line 51
    iput-object v1, p0, Lyxp1;->i:[B

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    iput-object v2, p0, Lyxp1;->j:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    iput-object v2, p0, Lyxp1;->k:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    iput-object v2, p0, Lyxp1;->l:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/32 v2, 0x2bf20

    .line 66
    .line 67
    .line 68
    iput-wide v2, p0, Lyxp1;->m:J

    .line 69
    .line 70
    iput-object v1, p0, Lyxp1;->n:[B

    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    iput-object v1, p0, Lyxp1;->o:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v1, Lkup1;->a:[I

    .line 77
    .line 78
    iput-object v1, p0, Lyxp1;->p:[I

    .line 79
    .line 80
    iput-boolean v0, p0, Lyxp1;->q:Z

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p0, Lktp1;->a:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lisp1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyxp1;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyxp1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyxp1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyxp1;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyxp1;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lyxp1;->h:[B

    .line 12
    .line 13
    iget-object v6, p0, Lyxp1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lyxp1;->b:J

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    cmp-long v11, v7, v9

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v12, v13}, Lisp1;->g(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v7, v8}, Lisp1;->i(J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v7, ""

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    invoke-virtual {p1, v8, v6}, Lisp1;->b(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v6, p0, Lyxp1;->g:[Lcyp1;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    array-length v6, v6

    .line 50
    if-lez v6, :cond_2

    .line 51
    .line 52
    move v6, v13

    .line 53
    :goto_0
    iget-object v8, p0, Lyxp1;->g:[Lcyp1;

    .line 54
    .line 55
    array-length v11, v8

    .line 56
    if-ge v6, v11, :cond_2

    .line 57
    .line 58
    aget-object v8, v8, v6

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v6, Lkup1;->b:[B

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    invoke-virtual {p1, v8, v5}, Lisp1;->c(I[B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v5, p0, Lyxp1;->i:[B

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    iget-object v8, p0, Lyxp1;->i:[B

    .line 85
    .line 86
    invoke-virtual {p1, v5, v8}, Lisp1;->c(I[B)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, v5, v4}, Lisp1;->b(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v4, p0, Lyxp1;->e:I

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    const/16 v5, 0xb

    .line 107
    .line 108
    invoke-virtual {p1, v5, v13}, Lisp1;->g(II)V

    .line 109
    .line 110
    .line 111
    if-ltz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Lisp1;->e(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    int-to-long v4, v4

    .line 118
    invoke-virtual {p1, v4, v5}, Lisp1;->i(J)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    const/16 v4, 0xd

    .line 130
    .line 131
    invoke-virtual {p1, v4, v3}, Lisp1;->b(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    const/16 v3, 0xe

    .line 143
    .line 144
    invoke-virtual {p1, v3, v2}, Lisp1;->b(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-wide v2, p0, Lyxp1;->m:J

    .line 148
    .line 149
    const-wide/32 v4, 0x2bf20

    .line 150
    .line 151
    .line 152
    cmp-long v4, v2, v4

    .line 153
    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    const/16 v4, 0xf

    .line 157
    .line 158
    invoke-virtual {p1, v4, v13}, Lisp1;->g(II)V

    .line 159
    .line 160
    .line 161
    shl-long v4, v2, v12

    .line 162
    .line 163
    const/16 v8, 0x3f

    .line 164
    .line 165
    shr-long/2addr v2, v8

    .line 166
    xor-long/2addr v2, v4

    .line 167
    invoke-virtual {p1, v2, v3}, Lisp1;->i(J)V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-wide v2, p0, Lyxp1;->c:J

    .line 171
    .line 172
    cmp-long v4, v2, v9

    .line 173
    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    const/16 v4, 0x11

    .line 177
    .line 178
    invoke-virtual {p1, v4, v13}, Lisp1;->g(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2, v3}, Lisp1;->i(J)V

    .line 182
    .line 183
    .line 184
    :cond_b
    iget-object v2, p0, Lyxp1;->n:[B

    .line 185
    .line 186
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    const/16 v2, 0x12

    .line 193
    .line 194
    iget-object v3, p0, Lyxp1;->n:[B

    .line 195
    .line 196
    invoke-virtual {p1, v2, v3}, Lisp1;->c(I[B)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v2, p0, Lyxp1;->p:[I

    .line 200
    .line 201
    if-eqz v2, :cond_e

    .line 202
    .line 203
    array-length v2, v2

    .line 204
    if-lez v2, :cond_e

    .line 205
    .line 206
    move v2, v13

    .line 207
    :goto_2
    iget-object v3, p0, Lyxp1;->p:[I

    .line 208
    .line 209
    array-length v4, v3

    .line 210
    if-ge v2, v4, :cond_e

    .line 211
    .line 212
    aget v3, v3, v2

    .line 213
    .line 214
    const/16 v4, 0x14

    .line 215
    .line 216
    invoke-virtual {p1, v4, v13}, Lisp1;->g(II)V

    .line 217
    .line 218
    .line 219
    if-ltz v3, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lisp1;->e(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_d
    int-to-long v3, v3

    .line 226
    invoke-virtual {p1, v3, v4}, Lisp1;->i(J)V

    .line 227
    .line 228
    .line 229
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_e
    if-eqz v1, :cond_f

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_f

    .line 239
    .line 240
    const/16 v2, 0x18

    .line 241
    .line 242
    invoke-virtual {p1, v2, v1}, Lisp1;->b(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    iget-boolean v1, p0, Lyxp1;->q:Z

    .line 246
    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    const/16 v2, 0x19

    .line 250
    .line 251
    invoke-virtual {p1, v2, v13}, Lisp1;->g(II)V

    .line 252
    .line 253
    .line 254
    int-to-byte v1, v1

    .line 255
    iget-object v2, p1, Lisp1;->a:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_10
    new-instance p1, Llsp1;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-direct {p1, v0, v1}, Llsp1;-><init>(II)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_12

    .line 288
    .line 289
    const/16 v1, 0x1a

    .line 290
    .line 291
    invoke-virtual {p1, v1, v0}, Lisp1;->b(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    invoke-super {p0, p1}, Lpsp1;->a(Lisp1;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final c()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyxp1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lyxp1;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lyxp1;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lyxp1;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lyxp1;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lyxp1;->h:[B

    .line 14
    .line 15
    iget-object v7, v0, Lyxp1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-super {v0}, Lpsp1;->c()I

    .line 18
    .line 19
    .line 20
    iget-wide v8, v0, Lyxp1;->b:J

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v12, v8, v10

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    invoke-static {v13}, Lisp1;->k(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-static {v8, v9}, Lisp1;->j(J)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    add-int/2addr v8, v12

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v8, v14

    .line 41
    :goto_0
    const/4 v9, 0x2

    .line 42
    const-string v12, ""

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    invoke-static {v9, v7}, Lisp1;->f(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v8, v7

    .line 57
    :cond_1
    iget-object v7, v0, Lyxp1;->g:[Lcyp1;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    array-length v7, v7

    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    move v7, v14

    .line 65
    :goto_1
    iget-object v15, v0, Lyxp1;->g:[Lcyp1;

    .line 66
    .line 67
    move/from16 v16, v9

    .line 68
    .line 69
    array-length v9, v15

    .line 70
    if-ge v7, v9, :cond_3

    .line 71
    .line 72
    aget-object v9, v15, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    move/from16 v9, v16

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move/from16 v16, v9

    .line 80
    .line 81
    :cond_3
    sget-object v7, Lkup1;->b:[B

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    const/4 v9, 0x4

    .line 90
    invoke-static {v9}, Lisp1;->k(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    array-length v15, v6

    .line 95
    invoke-static {v15}, Lisp1;->l(I)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    array-length v6, v6

    .line 100
    add-int/2addr v15, v6

    .line 101
    add-int/2addr v15, v9

    .line 102
    add-int/2addr v8, v15

    .line 103
    :cond_4
    iget-object v6, v0, Lyxp1;->i:[B

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    iget-object v6, v0, Lyxp1;->i:[B

    .line 112
    .line 113
    const/4 v9, 0x6

    .line 114
    invoke-static {v9}, Lisp1;->k(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    array-length v15, v6

    .line 119
    invoke-static {v15}, Lisp1;->l(I)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    array-length v6, v6

    .line 124
    add-int/2addr v15, v6

    .line 125
    add-int/2addr v15, v9

    .line 126
    add-int/2addr v8, v15

    .line 127
    :cond_5
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    invoke-static {v6, v5}, Lisp1;->f(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/2addr v8, v5

    .line 142
    :cond_6
    iget v5, v0, Lyxp1;->e:I

    .line 143
    .line 144
    const/16 v6, 0xa

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    const/16 v9, 0xb

    .line 149
    .line 150
    invoke-static {v9}, Lisp1;->k(I)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-ltz v5, :cond_7

    .line 155
    .line 156
    invoke-static {v5}, Lisp1;->l(I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v5, v6

    .line 162
    :goto_2
    add-int/2addr v5, v9

    .line 163
    add-int/2addr v8, v5

    .line 164
    :cond_8
    if-eqz v4, :cond_9

    .line 165
    .line 166
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    const/16 v5, 0xd

    .line 173
    .line 174
    invoke-static {v5, v4}, Lisp1;->f(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/2addr v8, v4

    .line 179
    :cond_9
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    const/16 v4, 0xe

    .line 188
    .line 189
    invoke-static {v4, v3}, Lisp1;->f(ILjava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v8, v3

    .line 194
    :cond_a
    iget-wide v3, v0, Lyxp1;->m:J

    .line 195
    .line 196
    const-wide/32 v17, 0x2bf20

    .line 197
    .line 198
    .line 199
    cmp-long v5, v3, v17

    .line 200
    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    const/16 v5, 0xf

    .line 204
    .line 205
    invoke-static {v5}, Lisp1;->k(I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    shl-long v17, v3, v13

    .line 210
    .line 211
    const/16 v9, 0x3f

    .line 212
    .line 213
    shr-long/2addr v3, v9

    .line 214
    xor-long v3, v17, v3

    .line 215
    .line 216
    invoke-static {v3, v4}, Lisp1;->j(J)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    add-int/2addr v3, v5

    .line 221
    add-int/2addr v8, v3

    .line 222
    :cond_b
    iget-wide v3, v0, Lyxp1;->c:J

    .line 223
    .line 224
    cmp-long v5, v3, v10

    .line 225
    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    const/16 v5, 0x11

    .line 229
    .line 230
    invoke-static {v5}, Lisp1;->k(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v3, v4}, Lisp1;->j(J)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/2addr v3, v5

    .line 239
    add-int/2addr v8, v3

    .line 240
    :cond_c
    iget-object v3, v0, Lyxp1;->n:[B

    .line 241
    .line 242
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_d

    .line 247
    .line 248
    iget-object v3, v0, Lyxp1;->n:[B

    .line 249
    .line 250
    const/16 v4, 0x12

    .line 251
    .line 252
    invoke-static {v4}, Lisp1;->k(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    array-length v5, v3

    .line 257
    invoke-static {v5}, Lisp1;->l(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    array-length v3, v3

    .line 262
    add-int/2addr v5, v3

    .line 263
    add-int/2addr v5, v4

    .line 264
    add-int/2addr v8, v5

    .line 265
    :cond_d
    iget-object v3, v0, Lyxp1;->p:[I

    .line 266
    .line 267
    if-eqz v3, :cond_10

    .line 268
    .line 269
    array-length v3, v3

    .line 270
    if-lez v3, :cond_10

    .line 271
    .line 272
    move v3, v14

    .line 273
    :goto_3
    iget-object v4, v0, Lyxp1;->p:[I

    .line 274
    .line 275
    array-length v5, v4

    .line 276
    if-ge v14, v5, :cond_f

    .line 277
    .line 278
    aget v4, v4, v14

    .line 279
    .line 280
    if-ltz v4, :cond_e

    .line 281
    .line 282
    invoke-static {v4}, Lisp1;->l(I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    move v4, v6

    .line 288
    :goto_4
    add-int/2addr v3, v4

    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_f
    add-int/2addr v8, v3

    .line 293
    array-length v3, v4

    .line 294
    mul-int/lit8 v3, v3, 0x2

    .line 295
    .line 296
    add-int/2addr v8, v3

    .line 297
    :cond_10
    if-eqz v2, :cond_11

    .line 298
    .line 299
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_11

    .line 304
    .line 305
    const/16 v3, 0x18

    .line 306
    .line 307
    invoke-static {v3, v2}, Lisp1;->f(ILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr v8, v2

    .line 312
    :cond_11
    iget-boolean v2, v0, Lyxp1;->q:Z

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    const/16 v2, 0x19

    .line 317
    .line 318
    invoke-static {v2}, Lisp1;->k(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/2addr v2, v13

    .line 323
    add-int/2addr v8, v2

    .line 324
    :cond_12
    if-eqz v1, :cond_13

    .line 325
    .line 326
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_13

    .line 331
    .line 332
    const/16 v2, 0x1a

    .line 333
    .line 334
    invoke-static {v2, v1}, Lisp1;->f(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int/2addr v1, v8

    .line 339
    return v1

    .line 340
    :cond_13
    return v8
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Lpsp1;->e()Lpsp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyxp1;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iget-object v1, p0, Lyxp1;->g:[Lcyp1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    new-array v1, v1, [Lcyp1;

    .line 16
    .line 17
    iput-object v1, v0, Lyxp1;->g:[Lcyp1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lyxp1;->g:[Lcyp1;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lyxp1;->p:[I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [I

    .line 42
    .line 43
    iput-object v1, v0, Lyxp1;->p:[I

    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/AssertionError;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final synthetic d()Lktp1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyxp1;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyxp1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final synthetic e()Lpsp1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyxp1;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyxp1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyxp1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lyxp1;

    .line 13
    .line 14
    iget-object v1, p1, Lyxp1;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lyxp1;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lyxp1;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lyxp1;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lyxp1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p1, Lyxp1;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v8, p0, Lyxp1;->b:J

    .line 27
    .line 28
    iget-wide v10, p1, Lyxp1;->b:J

    .line 29
    .line 30
    cmp-long v8, v8, v10

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    iget-wide v8, p0, Lyxp1;->c:J

    .line 37
    .line 38
    iget-wide v10, p1, Lyxp1;->c:J

    .line 39
    .line 40
    cmp-long v8, v8, v10

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    iget-object v8, p0, Lyxp1;->d:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_4
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_5
    iget v7, p0, Lyxp1;->e:I

    .line 63
    .line 64
    iget v8, p1, Lyxp1;->e:I

    .line 65
    .line 66
    if-eq v7, v8, :cond_6

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_6
    iget-object v7, p0, Lyxp1;->f:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_7
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_8
    iget-object v6, p0, Lyxp1;->g:[Lcyp1;

    .line 87
    .line 88
    iget-object v7, p1, Lyxp1;->g:[Lcyp1;

    .line 89
    .line 90
    invoke-static {v6, v7}, Lgtp1;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_9
    iget-object v6, p0, Lyxp1;->h:[B

    .line 99
    .line 100
    iget-object v7, p1, Lyxp1;->h:[B

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_a
    iget-object v6, p0, Lyxp1;->i:[B

    .line 111
    .line 112
    iget-object v7, p1, Lyxp1;->i:[B

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_b

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_b
    iget-object v6, p0, Lyxp1;->j:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v6, :cond_c

    .line 125
    .line 126
    if-eqz v5, :cond_d

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_d

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_d
    iget-object v5, p0, Lyxp1;->k:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v5, :cond_e

    .line 141
    .line 142
    if-eqz v4, :cond_f

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_f

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_f
    iget-object v4, p0, Lyxp1;->l:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v4, :cond_10

    .line 156
    .line 157
    if-eqz v3, :cond_11

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_11

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_11
    iget-wide v3, p0, Lyxp1;->m:J

    .line 168
    .line 169
    iget-wide v5, p1, Lyxp1;->m:J

    .line 170
    .line 171
    cmp-long v3, v3, v5

    .line 172
    .line 173
    if-eqz v3, :cond_12

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_12
    iget-object v3, p0, Lyxp1;->n:[B

    .line 177
    .line 178
    iget-object v4, p1, Lyxp1;->n:[B

    .line 179
    .line 180
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_13

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_13
    iget-object v3, p0, Lyxp1;->o:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v3, :cond_14

    .line 190
    .line 191
    if-eqz v1, :cond_15

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_15

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_15
    iget-object v1, p0, Lyxp1;->p:[I

    .line 202
    .line 203
    iget-object v3, p1, Lyxp1;->p:[I

    .line 204
    .line 205
    if-eqz v1, :cond_17

    .line 206
    .line 207
    array-length v4, v1

    .line 208
    if-nez v4, :cond_16

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_16
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_2

    .line 216
    :cond_17
    :goto_0
    if-eqz v3, :cond_19

    .line 217
    .line 218
    array-length v1, v3

    .line 219
    if-nez v1, :cond_18

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_18
    move v1, v2

    .line 223
    goto :goto_2

    .line 224
    :cond_19
    :goto_1
    move v1, v0

    .line 225
    :goto_2
    if-nez v1, :cond_1a

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_1a
    iget-boolean v1, p0, Lyxp1;->q:Z

    .line 229
    .line 230
    iget-boolean p1, p1, Lyxp1;->q:Z

    .line 231
    .line 232
    if-eq v1, p1, :cond_1b

    .line 233
    .line 234
    :goto_3
    return v2

    .line 235
    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const-class v0, Lyxp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit16 v0, v0, 0x20f

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v1, p0, Lyxp1;->b:J

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    ushr-long v4, v1, v3

    .line 20
    .line 21
    xor-long/2addr v1, v4

    .line 22
    long-to-int v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-wide v1, p0, Lyxp1;->c:J

    .line 27
    .line 28
    ushr-long v4, v1, v3

    .line 29
    .line 30
    xor-long/2addr v1, v4

    .line 31
    long-to-int v1, v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit16 v0, v0, 0x3c1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v2, p0, Lyxp1;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v2, p0, Lyxp1;->e:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v2, p0, Lyxp1;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    move v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    add-int/2addr v0, v2

    .line 65
    mul-int/lit16 v0, v0, 0x3c1

    .line 66
    .line 67
    const/16 v2, 0x4d5

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v4, p0, Lyxp1;->g:[Lcyp1;

    .line 73
    .line 74
    invoke-static {v4}, Lgtp1;->b([Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v0, v4

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v4, p0, Lyxp1;->h:[B

    .line 82
    .line 83
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v0

    .line 88
    mul-int/lit16 v4, v4, 0x3c1

    .line 89
    .line 90
    iget-object v0, p0, Lyxp1;->i:[B

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v4

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v4, p0, Lyxp1;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    move v4, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_2
    add-int/2addr v0, v4

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v4, p0, Lyxp1;->k:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_3
    add-int/2addr v0, v4

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-object v4, p0, Lyxp1;->l:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    move v4, v1

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_4
    add-int/2addr v0, v4

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-wide v4, p0, Lyxp1;->m:J

    .line 142
    .line 143
    ushr-long v6, v4, v3

    .line 144
    .line 145
    xor-long/2addr v4, v6

    .line 146
    long-to-int v3, v4

    .line 147
    add-int/2addr v0, v3

    .line 148
    mul-int/lit8 v0, v0, 0x1f

    .line 149
    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v3, p0, Lyxp1;->n:[B

    .line 154
    .line 155
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v3, v0

    .line 160
    mul-int/lit8 v3, v3, 0x1f

    .line 161
    .line 162
    iget-object v0, p0, Lyxp1;->o:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    move v0, v1

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_5
    add-int/2addr v3, v0

    .line 173
    mul-int/lit16 v3, v3, 0x3c1

    .line 174
    .line 175
    iget-object v0, p0, Lyxp1;->p:[I

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    array-length v4, v0

    .line 180
    if-nez v4, :cond_6

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :cond_7
    :goto_6
    add-int/2addr v1, v3

    .line 188
    mul-int/lit16 v1, v1, 0x745f

    .line 189
    .line 190
    iget-boolean v0, p0, Lyxp1;->q:Z

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    const/16 v2, 0x4cf

    .line 195
    .line 196
    :cond_8
    add-int/2addr v1, v2

    .line 197
    mul-int/lit8 v1, v1, 0x1f

    .line 198
    .line 199
    return v1
.end method
