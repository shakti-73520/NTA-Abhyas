.class public final Llpg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;


# instance fields
.field public final a:Lqpg;

.field public final b:Lqy6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lpic;

.field public e:[B

.field public f:Lohh;

.field public g:I

.field public h:B

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lqpg;Lqy6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpg;->a:Lqpg;

    .line 5
    .line 6
    sget-object v0, Lx1i;->b:[B

    .line 7
    .line 8
    iput-object v0, p0, Llpg;->e:[B

    .line 9
    .line 10
    new-instance v0, Lpic;

    .line 11
    .line 12
    invoke-direct {v0}, Lpic;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llpg;->d:Lpic;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lqy6;->a()Lpy6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lqy6;->n:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Lpy6;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lqpg;->p()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lpy6;->K:I

    .line 40
    .line 41
    new-instance p1, Lqy6;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Llpg;->b:Lqy6;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Llpg;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-byte p1, p0, Llpg;->h:B

    .line 59
    .line 60
    sget-object p1, Lx1i;->c:[J

    .line 61
    .line 62
    iput-object p1, p0, Llpg;->i:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Llpg;->j:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llpg;->h:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Llpg;->a:Lqpg;

    .line 8
    .line 9
    invoke-interface {v0}, Lqpg;->reset()V

    .line 10
    .line 11
    .line 12
    iput-byte v1, p0, Llpg;->h:B

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lkpg;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llpg;->f:Lohh;

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lkpg;->b:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    array-length v1, v0

    .line 10
    iget-object v2, p0, Llpg;->d:Lpic;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lpic;->H(I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llpg;->f:Lohh;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v2, v5, v1}, Lohh;->b(Lpic;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Llpg;->f:Lohh;

    .line 22
    .line 23
    iget-wide v2, p1, Lkpg;->a:J

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface/range {v1 .. v7}, Lohh;->a(JIIILnhh;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Llpg;->h:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 18
    .line 19
    .line 20
    iget-byte v2, v0, Llpg;->h:B

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Llb6;->getLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Llb6;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Lbp4;->o(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Llpg;->e:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v0, Llpg;->e:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v0, Llpg;->g:I

    .line 57
    .line 58
    iput-byte v5, v0, Llpg;->h:B

    .line 59
    .line 60
    move v2, v5

    .line 61
    :cond_3
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iget-object v11, v0, Llpg;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v12, 0x4

    .line 69
    const/4 v13, -0x1

    .line 70
    if-ne v2, v5, :cond_a

    .line 71
    .line 72
    iget-object v2, v0, Llpg;->e:[B

    .line 73
    .line 74
    array-length v5, v2

    .line 75
    iget v14, v0, Llpg;->g:I

    .line 76
    .line 77
    if-ne v5, v14, :cond_4

    .line 78
    .line 79
    array-length v5, v2

    .line 80
    add-int/2addr v5, v6

    .line 81
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Llpg;->e:[B

    .line 86
    .line 87
    :cond_4
    iget v5, v0, Llpg;->g:I

    .line 88
    .line 89
    array-length v14, v2

    .line 90
    sub-int/2addr v14, v5

    .line 91
    invoke-interface {v1, v2, v5, v14}, Lmk4;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eq v2, v13, :cond_5

    .line 96
    .line 97
    iget v5, v0, Llpg;->g:I

    .line 98
    .line 99
    add-int/2addr v5, v2

    .line 100
    iput v5, v0, Llpg;->g:I

    .line 101
    .line 102
    :cond_5
    invoke-interface {v1}, Llb6;->getLength()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    cmp-long v5, v14, v7

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    iget v5, v0, Llpg;->g:I

    .line 111
    .line 112
    move/from16 p2, v4

    .line 113
    .line 114
    int-to-long v4, v5

    .line 115
    cmp-long v4, v4, v14

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move/from16 p2, v4

    .line 121
    .line 122
    :goto_2
    if-ne v2, v13, :cond_b

    .line 123
    .line 124
    :cond_7
    :try_start_0
    iget-wide v4, v0, Llpg;->j:J

    .line 125
    .line 126
    cmp-long v2, v4, v9

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    new-instance v2, Lppg;

    .line 131
    .line 132
    invoke-direct {v2, v4, v5, v3}, Lppg;-><init>(JZ)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object/from16 v18, v2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v2, Lppg;->c:Lppg;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    iget-object v14, v0, Llpg;->a:Lqpg;

    .line 142
    .line 143
    iget-object v15, v0, Llpg;->e:[B

    .line 144
    .line 145
    iget v2, v0, Llpg;->g:I

    .line 146
    .line 147
    new-instance v4, Lip6;

    .line 148
    .line 149
    const/16 v5, 0x1a

    .line 150
    .line 151
    invoke-direct {v4, v0, v5}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    invoke-interface/range {v14 .. v19}, Lqpg;->m([BIILppg;Lmw3;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    new-array v2, v2, [J

    .line 171
    .line 172
    iput-object v2, v0, Llpg;->i:[J

    .line 173
    .line 174
    move/from16 v2, p2

    .line 175
    .line 176
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ge v2, v4, :cond_9

    .line 181
    .line 182
    iget-object v4, v0, Llpg;->i:[J

    .line 183
    .line 184
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lkpg;

    .line 189
    .line 190
    iget-wide v14, v5, Lkpg;->a:J

    .line 191
    .line 192
    aput-wide v14, v4, v2

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    sget-object v2, Lx1i;->b:[B

    .line 198
    .line 199
    iput-object v2, v0, Llpg;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    iput-byte v12, v0, Llpg;->h:B

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-string v1, "SubtitleParser failed."

    .line 206
    .line 207
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :cond_a
    move/from16 p2, v4

    .line 213
    .line 214
    :cond_b
    :goto_6
    iget-byte v2, v0, Llpg;->h:B

    .line 215
    .line 216
    const/4 v4, 0x3

    .line 217
    if-ne v2, v4, :cond_f

    .line 218
    .line 219
    invoke-interface {v1}, Llb6;->getLength()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    cmp-long v2, v4, v7

    .line 224
    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    invoke-interface {v1}, Llb6;->getLength()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5}, Lbp4;->o(J)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    :cond_c
    invoke-interface {v1, v6}, Llb6;->l(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne v1, v13, :cond_f

    .line 240
    .line 241
    iget-wide v1, v0, Llpg;->j:J

    .line 242
    .line 243
    cmp-long v4, v1, v9

    .line 244
    .line 245
    if-nez v4, :cond_d

    .line 246
    .line 247
    move/from16 v1, p2

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    iget-object v4, v0, Llpg;->i:[J

    .line 251
    .line 252
    invoke-static {v4, v1, v2, v3}, Lx1i;->e([JJZ)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ge v1, v2, :cond_e

    .line 261
    .line 262
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lkpg;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Llpg;->b(Lkpg;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    iput-byte v12, v0, Llpg;->h:B

    .line 275
    .line 276
    :cond_f
    iget-byte v0, v0, Llpg;->h:B

    .line 277
    .line 278
    if-ne v0, v12, :cond_10

    .line 279
    .line 280
    return v13

    .line 281
    :cond_10
    return p2
.end method

.method public final g(Llb6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget-byte p1, p0, Llpg;->h:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lcwa;->z(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Llpg;->j:J

    .line 16
    .line 17
    iget-byte p1, p0, Llpg;->h:B

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput-byte p2, p0, Llpg;->h:B

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    const/4 p1, 0x4

    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput-byte p1, p0, Llpg;->h:B

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final m(Lmb6;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Llpg;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lmb6;->t(II)Lohh;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Llpg;->f:Lohh;

    .line 19
    .line 20
    iget-object v3, p0, Llpg;->b:Lqy6;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lohh;->d(Lqy6;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lmb6;->o()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ly88;

    .line 31
    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    aput-wide v4, v3, v1

    .line 37
    .line 38
    new-array v6, v2, [J

    .line 39
    .line 40
    aput-wide v4, v6, v1

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v4, v5, v3, v6}, Ly88;-><init>(J[J[J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lmb6;->x(Lclf;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-byte v2, p0, Llpg;->h:B

    .line 54
    .line 55
    return-void
.end method
