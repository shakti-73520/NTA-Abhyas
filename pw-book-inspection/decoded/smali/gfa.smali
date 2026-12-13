.class public final Lgfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lmbh;

.field public final b:Lnbh;

.field public final c:Ldr4;

.field public final d:Llug;

.field public final e:Lo40;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lefa;

.field public j:Lefa;

.field public k:Lefa;

.field public l:Lefa;

.field public m:Lefa;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldr4;Llug;Lo40;Lh36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgfa;->c:Ldr4;

    .line 5
    .line 6
    iput-object p2, p0, Lgfa;->d:Llug;

    .line 7
    .line 8
    iput-object p3, p0, Lgfa;->e:Lo40;

    .line 9
    .line 10
    new-instance p1, Lmbh;

    .line 11
    .line 12
    invoke-direct {p1}, Lmbh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgfa;->a:Lmbh;

    .line 16
    .line 17
    new-instance p1, Lnbh;

    .line 18
    .line 19
    invoke-direct {p1}, Lnbh;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgfa;->b:Lnbh;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static n(Lobh;Ljava/lang/Object;JJLnbh;Lmbh;)Ljfa;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p7}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 2
    .line 3
    .line 4
    iget v5, p7, Lmbh;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v5, p6}, Lobh;->n(ILnbh;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lobh;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    sget-object v5, Lhd;->c:Lhd;

    .line 13
    .line 14
    iget v5, v5, Lhd;->a:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p7, v7}, Lmbh;->f(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p7, v7}, Lmbh;->g(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p7}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p7, p2, p3}, Lmbh;->c(J)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v0, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p7, p2, p3}, Lmbh;->b(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Ljfa;

    .line 43
    .line 44
    invoke-direct {v2, p1, p4, p5, v0}, Ljfa;-><init>(Ljava/lang/Object;JI)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-virtual {p7, v0}, Lmbh;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v2, v0

    .line 53
    new-instance v0, Ljfa;

    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    move-object v1, p1

    .line 57
    move-wide v4, p4

    .line 58
    invoke-direct/range {v0 .. v6}, Ljfa;-><init>(Ljava/lang/Object;IIJI)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final a()Lefa;
    .locals 3

    .line 1
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lgfa;->j:Lefa;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lefa;->m:Lefa;

    .line 12
    .line 13
    iput-object v2, p0, Lgfa;->j:Lefa;

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lgfa;->k:Lefa;

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lefa;->m:Lefa;

    .line 20
    .line 21
    iput-object v2, p0, Lgfa;->k:Lefa;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lefa;->i()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lgfa;->n:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lgfa;->n:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iput-object v1, p0, Lgfa;->l:Lefa;

    .line 35
    .line 36
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 37
    .line 38
    iget-object v1, v0, Lefa;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lgfa;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lefa;->g:Lffa;

    .line 43
    .line 44
    iget-object v0, v0, Lffa;->a:Ljfa;

    .line 45
    .line 46
    iget-wide v0, v0, Ljfa;->d:J

    .line 47
    .line 48
    iput-wide v0, p0, Lgfa;->p:J

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 51
    .line 52
    iget-object v0, v0, Lefa;->m:Lefa;

    .line 53
    .line 54
    iput-object v0, p0, Lgfa;->i:Lefa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgfa;->k()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lgfa;->i:Lefa;

    .line 60
    .line 61
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lgfa;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 7
    .line 8
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lefa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lgfa;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lefa;->g:Lffa;

    .line 16
    .line 17
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 18
    .line 19
    iget-wide v1, v1, Ljfa;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lgfa;->p:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lefa;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lefa;->m:Lefa;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lgfa;->i:Lefa;

    .line 33
    .line 34
    iput-object v0, p0, Lgfa;->l:Lefa;

    .line 35
    .line 36
    iput-object v0, p0, Lgfa;->j:Lefa;

    .line 37
    .line 38
    iput-object v0, p0, Lgfa;->k:Lefa;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lgfa;->n:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lgfa;->k()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lobh;Lefa;J)Lffa;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v8, v9, Lefa;->g:Lffa;

    .line 8
    .line 9
    iget-wide v2, v9, Lefa;->p:J

    .line 10
    .line 11
    iget-wide v4, v8, Lffa;->e:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    sub-long v10, v2, p3

    .line 15
    .line 16
    iget-boolean v2, v8, Lffa;->h:Z

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-object v2, v9, Lefa;->g:Lffa;

    .line 24
    .line 25
    iget-object v15, v2, Lffa;->a:Ljfa;

    .line 26
    .line 27
    iget-wide v5, v2, Lffa;->c:J

    .line 28
    .line 29
    iget-object v2, v15, Ljfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lobh;->b(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move-wide/from16 v16, v5

    .line 36
    .line 37
    iget v5, v0, Lgfa;->g:I

    .line 38
    .line 39
    iget-boolean v6, v0, Lgfa;->h:Z

    .line 40
    .line 41
    iget-object v8, v0, Lgfa;->a:Lmbh;

    .line 42
    .line 43
    move-wide/from16 v18, v3

    .line 44
    .line 45
    iget-object v4, v0, Lgfa;->b:Lnbh;

    .line 46
    .line 47
    move-object v3, v8

    .line 48
    move-wide/from16 v12, v18

    .line 49
    .line 50
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Lobh;->d(ILmbh;Lnbh;IZ)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v7, :cond_0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v5, 0x1

    .line 65
    invoke-virtual {v1, v2, v3, v5}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v5, v5, Lmbh;->c:I

    .line 70
    .line 71
    iget-object v6, v3, Lmbh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-wide v7, v15, Ljfa;->d:J

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-virtual {v1, v5, v4, v12, v13}, Lobh;->m(ILnbh;J)Lnbh;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget v14, v14, Lnbh;->m:I

    .line 85
    .line 86
    if-ne v14, v2, :cond_4

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    move v4, v5

    .line 90
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-virtual/range {v1 .. v8}, Lobh;->j(Lnbh;Lmbh;IJJ)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    :goto_0
    move-object/from16 v14, v18

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object v1, v9, Lefa;->m:Lefa;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v7, v1, Lefa;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    iget-object v1, v1, Lefa;->g:Lffa;

    .line 132
    .line 133
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 134
    .line 135
    iget-wide v7, v1, Ljfa;->d:J

    .line 136
    .line 137
    :cond_2
    :goto_1
    move-object/from16 v1, p1

    .line 138
    .line 139
    move-wide/from16 v12, p3

    .line 140
    .line 141
    move-wide/from16 v20, v7

    .line 142
    .line 143
    move-object v7, v2

    .line 144
    move-object v8, v3

    .line 145
    move-wide v3, v4

    .line 146
    move-object v2, v6

    .line 147
    move-wide/from16 v5, v20

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v0, v6}, Lgfa;->p(Ljava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const-wide/16 v9, -0x1

    .line 155
    .line 156
    cmp-long v1, v7, v9

    .line 157
    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    iget-wide v7, v0, Lgfa;->f:J

    .line 161
    .line 162
    const-wide/16 v9, 0x1

    .line 163
    .line 164
    add-long/2addr v9, v7

    .line 165
    iput-wide v9, v0, Lgfa;->f:J

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object/from16 v1, p1

    .line 169
    .line 170
    move-object v2, v6

    .line 171
    move-wide v5, v7

    .line 172
    move-object v8, v3

    .line 173
    move-object v7, v4

    .line 174
    move-wide v3, v12

    .line 175
    :goto_2
    invoke-static/range {v1 .. v8}, Lgfa;->n(Lobh;Ljava/lang/Object;JJLnbh;Lmbh;)Ljfa;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-wide v5, v3

    .line 180
    move-object v3, v8

    .line 181
    cmp-long v4, v12, p3

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    cmp-long v4, v16, p3

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    iget-object v4, v15, Ljfa;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v1, v4, v3}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v4, Lhd;->c:Lhd;

    .line 199
    .line 200
    iget v4, v4, Lhd;->a:I

    .line 201
    .line 202
    if-lez v4, :cond_5

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v3, v4}, Lmbh;->g(I)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    move-wide v3, v12

    .line 209
    invoke-virtual/range {v0 .. v6}, Lgfa;->d(Lobh;Ljfa;JJ)Lffa;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    :goto_3
    return-object v14

    .line 214
    :cond_6
    move-wide v12, v3

    .line 215
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    iget-object v9, v8, Lffa;->a:Ljfa;

    .line 223
    .line 224
    iget-object v14, v9, Ljfa;->a:Ljava/lang/Object;

    .line 225
    .line 226
    iget v2, v9, Ljfa;->e:I

    .line 227
    .line 228
    move v3, v2

    .line 229
    iget-object v2, v0, Lgfa;->a:Lmbh;

    .line 230
    .line 231
    invoke-virtual {v1, v14, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 232
    .line 233
    .line 234
    iget-boolean v4, v8, Lffa;->g:Z

    .line 235
    .line 236
    invoke-virtual {v9}, Ljfa;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    iget v3, v9, Ljfa;->b:I

    .line 243
    .line 244
    sget-object v15, Lhd;->c:Lhd;

    .line 245
    .line 246
    invoke-virtual {v15, v3}, Lhd;->a(I)Lgd;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget v5, v5, Lgd;->a:I

    .line 251
    .line 252
    if-ne v5, v7, :cond_7

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget v6, v9, Ljfa;->c:I

    .line 256
    .line 257
    invoke-virtual {v15, v3}, Lhd;->a(I)Lgd;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7, v6}, Lgd;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v6, v5, :cond_8

    .line 266
    .line 267
    iget-object v2, v9, Ljfa;->a:Ljava/lang/Object;

    .line 268
    .line 269
    move v7, v4

    .line 270
    move v4, v6

    .line 271
    iget-wide v5, v8, Lffa;->c:J

    .line 272
    .line 273
    move v10, v7

    .line 274
    iget-wide v7, v9, Ljfa;->d:J

    .line 275
    .line 276
    move v9, v10

    .line 277
    invoke-virtual/range {v0 .. v9}, Lgfa;->e(Lobh;Ljava/lang/Object;IIJJZ)Lffa;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_8
    move/from16 v16, v4

    .line 283
    .line 284
    iget-wide v3, v8, Lffa;->c:J

    .line 285
    .line 286
    cmp-long v1, v3, p3

    .line 287
    .line 288
    if-nez v1, :cond_a

    .line 289
    .line 290
    iget v3, v2, Lmbh;->c:I

    .line 291
    .line 292
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    iget-object v1, v0, Lgfa;->b:Lnbh;

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    invoke-virtual/range {v0 .. v7}, Lobh;->j(Lnbh;Lmbh;IJJ)Landroid/util/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v1, :cond_9

    .line 310
    .line 311
    :goto_4
    return-object v18

    .line 312
    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    goto :goto_5

    .line 321
    :cond_a
    move-object/from16 v0, p1

    .line 322
    .line 323
    :goto_5
    iget v1, v9, Ljfa;->b:I

    .line 324
    .line 325
    invoke-virtual {v0, v14, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1}, Lmbh;->d(I)J

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v1}, Lhd;->a(I)Lgd;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v2, v9, Ljfa;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    iget-wide v5, v8, Lffa;->c:J

    .line 345
    .line 346
    iget-wide v7, v9, Ljfa;->d:J

    .line 347
    .line 348
    move-object v1, v0

    .line 349
    move/from16 v9, v16

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v9}, Lgfa;->f(Lobh;Ljava/lang/Object;JJJZ)Lffa;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_b
    move/from16 v16, v4

    .line 359
    .line 360
    if-eq v3, v7, :cond_c

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Lmbh;->f(I)Z

    .line 363
    .line 364
    .line 365
    :cond_c
    invoke-virtual {v2, v3}, Lmbh;->e(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v2, v3}, Lmbh;->g(I)Z

    .line 370
    .line 371
    .line 372
    sget-object v0, Lhd;->c:Lhd;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lhd;->a(I)Lgd;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget v1, v1, Lgd;->a:I

    .line 379
    .line 380
    if-eq v4, v1, :cond_d

    .line 381
    .line 382
    iget-object v2, v9, Ljfa;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iget v3, v9, Ljfa;->e:I

    .line 385
    .line 386
    iget-wide v5, v8, Lffa;->e:J

    .line 387
    .line 388
    iget-wide v7, v9, Ljfa;->d:J

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    move/from16 v9, v16

    .line 395
    .line 396
    invoke-virtual/range {v0 .. v9}, Lgfa;->e(Lobh;Ljava/lang/Object;IIJJZ)Lffa;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :cond_d
    move-object/from16 v1, p1

    .line 402
    .line 403
    invoke-virtual {v1, v14, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Lmbh;->d(I)J

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lhd;->a(I)Lgd;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v2, v9, Ljfa;->a:Ljava/lang/Object;

    .line 417
    .line 418
    iget-wide v5, v8, Lffa;->e:J

    .line 419
    .line 420
    iget-wide v7, v9, Ljfa;->d:J

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const-wide/16 v3, 0x0

    .line 424
    .line 425
    move-object/from16 v0, p0

    .line 426
    .line 427
    invoke-virtual/range {v0 .. v9}, Lgfa;->f(Lobh;Ljava/lang/Object;JJJZ)Lffa;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0
.end method

.method public final d(Lobh;Ljfa;JJ)Lffa;
    .locals 11

    .line 1
    iget-object v0, p2, Ljfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lgfa;->a:Lmbh;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljfa;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p2, Ljfa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v4, p2, Ljfa;->b:I

    .line 17
    .line 18
    iget v5, p2, Ljfa;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Ljfa;->d:J

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v6, p3

    .line 26
    invoke-virtual/range {v1 .. v10}, Lgfa;->e(Lobh;Ljava/lang/Object;IIJJZ)Lffa;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-wide v8, p2, Ljfa;->d:J

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v6, p3

    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v10}, Lgfa;->f(Lobh;Ljava/lang/Object;JJJZ)Lffa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final e(Lobh;Ljava/lang/Object;IIJJZ)Lffa;
    .locals 15

    .line 1
    new-instance v0, Ljfa;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move-wide/from16 v4, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Ljfa;-><init>(Ljava/lang/Object;IIJI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgfa;->a:Lmbh;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-virtual {v1, v4, p0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2, v3}, Lmbh;->a(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {p0, v2}, Lmbh;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lhd;->c:Lhd;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Lmbh;->g(I)Z

    .line 38
    .line 39
    .line 40
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v8, v1

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    cmp-long p0, v1, v8

    .line 52
    .line 53
    if-ltz p0, :cond_1

    .line 54
    .line 55
    const-wide/16 v3, 0x1

    .line 56
    .line 57
    sub-long v3, v8, v3

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :cond_1
    move-wide v2, v1

    .line 64
    move-object v1, v0

    .line 65
    new-instance v0, Lffa;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    move-wide/from16 v4, p5

    .line 77
    .line 78
    move/from16 v10, p9

    .line 79
    .line 80
    invoke-direct/range {v0 .. v14}, Lffa;-><init>(Ljfa;JJJJZZZZZ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final f(Lobh;Ljava/lang/Object;JJJZ)Lffa;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lgfa;->a:Lmbh;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lmbh;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, -0x1

    .line 20
    if-ne v6, v8, :cond_0

    .line 21
    .line 22
    sget-object v9, Lhd;->c:Lhd;

    .line 23
    .line 24
    iget v9, v9, Lhd;->a:I

    .line 25
    .line 26
    if-lez v9, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v7}, Lmbh;->g(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v6}, Lmbh;->g(I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v11, Ljfa;

    .line 36
    .line 37
    move-wide/from16 v9, p7

    .line 38
    .line 39
    invoke-direct {v11, v2, v9, v10, v6}, Ljfa;-><init>(Ljava/lang/Object;JI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljfa;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    :cond_2
    invoke-virtual {v0, v1, v11}, Lgfa;->i(Lobh;Ljfa;)Z

    .line 52
    .line 53
    .line 54
    move-result v23

    .line 55
    invoke-virtual {v0, v1, v11, v7}, Lgfa;->h(Lobh;Ljfa;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v24

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lmbh;->g(I)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eq v6, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lmbh;->f(I)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eq v6, v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lmbh;->d(I)J

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-wide/from16 v16, v9

    .line 85
    .line 86
    :goto_1
    cmp-long v2, v16, v9

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const-wide/high16 v12, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v2, v16, v12

    .line 93
    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-wide/from16 v18, v16

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    :goto_2
    iget-wide v5, v5, Lmbh;->d:J

    .line 101
    .line 102
    move-wide/from16 v18, v5

    .line 103
    .line 104
    :goto_3
    cmp-long v2, v18, v9

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    cmp-long v2, v3, v18

    .line 109
    .line 110
    if-ltz v2, :cond_8

    .line 111
    .line 112
    const-wide/16 v2, 0x1

    .line 113
    .line 114
    sub-long v2, v18, v2

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    move-wide v12, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move-wide v12, v3

    .line 123
    :goto_4
    new-instance v10, Lffa;

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    move-wide/from16 v14, p5

    .line 128
    .line 129
    move/from16 v20, p9

    .line 130
    .line 131
    move/from16 v22, v7

    .line 132
    .line 133
    invoke-direct/range {v10 .. v24}, Lffa;-><init>(Ljfa;JJJJZZZZZ)V

    .line 134
    .line 135
    .line 136
    return-object v10
.end method

.method public final g(Lobh;Lffa;)Lffa;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lffa;->a:Ljfa;

    .line 8
    .line 9
    iget v4, v3, Ljfa;->e:I

    .line 10
    .line 11
    invoke-virtual {v3}, Ljfa;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    :goto_0
    move v12, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget v5, v3, Ljfa;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lgfa;->i(Lobh;Ljfa;)Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual {v0, v1, v3, v12}, Lgfa;->h(Lobh;Ljfa;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    iget-object v7, v3, Ljfa;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lgfa;->a:Lmbh;

    .line 38
    .line 39
    invoke-virtual {v1, v7, v0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljfa;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v0, v4}, Lmbh;->d(I)J

    .line 57
    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_2
    move-wide v9, v7

    .line 63
    :goto_3
    invoke-virtual {v3}, Ljfa;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v3, Ljfa;->c:I

    .line 70
    .line 71
    invoke-virtual {v0, v5, v1}, Lmbh;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    cmp-long v1, v9, v7

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const-wide/high16 v7, -0x8000000000000000L

    .line 81
    .line 82
    cmp-long v1, v9, v7

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v7, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_4
    iget-wide v7, v0, Lmbh;->d:J

    .line 90
    .line 91
    :goto_5
    invoke-virtual {v3}, Ljfa;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lmbh;->g(I)Z

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    if-eq v4, v6, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lmbh;->g(I)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_6
    new-instance v0, Lffa;

    .line 107
    .line 108
    iget-wide v4, v2, Lffa;->b:J

    .line 109
    .line 110
    move-wide v15, v4

    .line 111
    iget-wide v4, v2, Lffa;->c:J

    .line 112
    .line 113
    iget-boolean v1, v2, Lffa;->f:Z

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    move-wide/from16 v17, v9

    .line 117
    .line 118
    move-wide v8, v7

    .line 119
    move-wide/from16 v6, v17

    .line 120
    .line 121
    move v10, v1

    .line 122
    move-object v1, v3

    .line 123
    move-wide v2, v15

    .line 124
    invoke-direct/range {v0 .. v14}, Lffa;-><init>(Ljfa;JJJJZZZZZ)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final h(Lobh;Ljfa;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Ljfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lobh;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lgfa;->a:Lmbh;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2, p2}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lmbh;->c:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-wide v4, v3

    .line 19
    iget-object v3, p0, Lgfa;->b:Lnbh;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3, v4, v5}, Lobh;->m(ILnbh;J)Lnbh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lnbh;->h:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v4, p0, Lgfa;->g:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lgfa;->h:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lobh;->d(ILmbh;Lnbh;IZ)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p1, -0x1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    return p2
.end method

.method public final i(Lobh;Ljfa;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljfa;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Ljfa;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Ljfa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lgfa;->a:Lmbh;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lmbh;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lobh;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p0, p0, Lgfa;->b:Lnbh;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0, v3, v4}, Lobh;->m(ILnbh;J)Lnbh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Lnbh;->n:I

    .line 43
    .line 44
    if-ne p0, p2, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :goto_1
    return v2
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgfa;->m:Lefa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lefa;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lgfa;->m:Lefa;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lefa;

    .line 31
    .line 32
    invoke-virtual {v1}, Lefa;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lgfa;->m:Lefa;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-static {}, Lx48;->k()Ls48;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgfa;->i:Lefa;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lefa;->g:Lffa;

    .line 10
    .line 11
    iget-object v2, v2, Lffa;->a:Ljfa;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lp48;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lefa;->m:Lefa;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lgfa;->j:Lefa;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Lefa;->g:Lffa;

    .line 26
    .line 27
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 28
    .line 29
    :goto_1
    new-instance v2, Lev8;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v2, p0, v0, v1, v3}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgfa;->d:Llug;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Llug;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgfa;->l:Lefa;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lefa;->m:Lefa;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lefa;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lefa;->a:Ldfa;

    .line 20
    .line 21
    iget-wide v1, p0, Lefa;->p:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    invoke-interface {v0, p1, p2}, Lkqf;->w(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final m(Lefa;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgfa;->l:Lefa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lgfa;->l:Lefa;

    .line 10
    .line 11
    :goto_0
    iget-object p1, p1, Lefa;->m:Lefa;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgfa;->j:Lefa;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 20
    .line 21
    iput-object v0, p0, Lgfa;->j:Lefa;

    .line 22
    .line 23
    iput-object v0, p0, Lgfa;->k:Lefa;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    :cond_0
    iget-object v2, p0, Lgfa;->k:Lefa;

    .line 27
    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lgfa;->k:Lefa;

    .line 31
    .line 32
    or-int/lit8 v0, v1, 0x2

    .line 33
    .line 34
    move v1, v0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lefa;->i()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lgfa;->n:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lgfa;->n:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lgfa;->l:Lefa;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lefa;->m:Lefa;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1}, Lefa;->b()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p1, Lefa;->m:Lefa;

    .line 60
    .line 61
    invoke-virtual {p1}, Lefa;->c()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lgfa;->k()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return v1
.end method

.method public final o(Lobh;Ljava/lang/Object;J)Ljfa;
    .locals 12

    .line 1
    iget-object v7, p0, Lgfa;->a:Lmbh;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v7}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lmbh;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lgfa;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lobh;->b(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2, v7, v3}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lmbh;->c:I

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    iget-wide v1, p0, Lgfa;->p:J

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v2, p0, Lgfa;->i:Lefa;

    .line 33
    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v5, v2, Lefa;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v1, v2, Lefa;->g:Lffa;

    .line 45
    .line 46
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 47
    .line 48
    iget-wide v1, v1, Ljfa;->d:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v2, v2, Lefa;->m:Lefa;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, p0, Lgfa;->i:Lefa;

    .line 55
    .line 56
    :goto_1
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v5, v2, Lefa;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lobh;->b(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eq v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5, v7, v3}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v5, v5, Lmbh;->c:I

    .line 71
    .line 72
    if-ne v5, v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v2, Lefa;->g:Lffa;

    .line 75
    .line 76
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 77
    .line 78
    iget-wide v1, v1, Ljfa;->d:J

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v2, v2, Lefa;->m:Lefa;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0, p2}, Lgfa;->p(Ljava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/16 v5, -0x1

    .line 89
    .line 90
    cmp-long v5, v1, v5

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-wide v1, p0, Lgfa;->f:J

    .line 96
    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    add-long/2addr v5, v1

    .line 100
    iput-wide v5, p0, Lgfa;->f:J

    .line 101
    .line 102
    iget-object v5, p0, Lgfa;->i:Lefa;

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    iput-object p2, p0, Lgfa;->o:Ljava/lang/Object;

    .line 107
    .line 108
    iput-wide v1, p0, Lgfa;->p:J

    .line 109
    .line 110
    :cond_6
    :goto_2
    invoke-virtual {p1, p2, v7}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 111
    .line 112
    .line 113
    iget v5, v7, Lmbh;->c:I

    .line 114
    .line 115
    iget-object v6, p0, Lgfa;->b:Lnbh;

    .line 116
    .line 117
    invoke-virtual {p1, v5, v6}, Lobh;->n(ILnbh;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p2}, Lobh;->b(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    move-object v0, p2

    .line 125
    move v5, v3

    .line 126
    :goto_3
    iget v8, v6, Lnbh;->m:I

    .line 127
    .line 128
    if-lt p0, v8, :cond_9

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    invoke-virtual {p1, p0, v7, v8}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lhd;->c:Lhd;

    .line 135
    .line 136
    iget v9, v9, Lhd;->a:I

    .line 137
    .line 138
    if-lez v9, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move v8, v3

    .line 142
    :goto_4
    or-int/2addr v5, v8

    .line 143
    iget-wide v9, v7, Lmbh;->d:J

    .line 144
    .line 145
    invoke-virtual {v7, v9, v10}, Lmbh;->c(J)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eq v9, v4, :cond_8

    .line 150
    .line 151
    iget-object v0, v7, Lmbh;->b:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_8
    if-eqz v5, :cond_a

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    iget-wide v8, v7, Lmbh;->d:J

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    cmp-long v8, v8, v10

    .line 165
    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    :cond_9
    move-wide v4, v1

    .line 169
    move-wide v2, p3

    .line 170
    move-object v1, v0

    .line 171
    move-object v0, p1

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    add-int/lit8 p0, p0, -0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_5
    invoke-static/range {v0 .. v7}, Lgfa;->n(Lobh;Ljava/lang/Object;JJLnbh;Lmbh;)Ljfa;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lefa;

    .line 17
    .line 18
    iget-object v2, v1, Lefa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lefa;->g:Lffa;

    .line 27
    .line 28
    iget-object p0, p0, Lffa;->a:Ljfa;

    .line 29
    .line 30
    iget-wide p0, p0, Ljfa;->d:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method public final q(Lobh;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lgfa;->i:Lefa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, v0, Lefa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lobh;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Lgfa;->g:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lgfa;->h:Z

    .line 17
    .line 18
    iget-object v3, p0, Lgfa;->a:Lmbh;

    .line 19
    .line 20
    iget-object v4, p0, Lgfa;->b:Lnbh;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lobh;->d(ILmbh;Lnbh;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    iget-object p1, v0, Lefa;->m:Lefa;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lefa;->g:Lffa;

    .line 32
    .line 33
    iget-boolean v3, v3, Lffa;->h:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, p1, Lefa;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lobh;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v3, v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lgfa;->m(Lefa;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v2, v0, Lefa;->g:Lffa;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lgfa;->g(Lobh;Lffa;)Lffa;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lefa;->g:Lffa;

    .line 68
    .line 69
    return p1
.end method

.method public final r(Lobh;JJJ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgfa;->i:Lefa;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    iget-object v5, v2, Lefa;->g:Lffa;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v5}, Lgfa;->g(Lobh;Lffa;)Lffa;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-wide/from16 v6, p2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v6, v7}, Lgfa;->c(Lobh;Lefa;J)Lffa;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_c

    .line 29
    .line 30
    iget-wide v9, v5, Lffa;->b:J

    .line 31
    .line 32
    iget-wide v11, v8, Lffa;->b:J

    .line 33
    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-nez v9, :cond_c

    .line 37
    .line 38
    iget-object v9, v5, Lffa;->a:Ljfa;

    .line 39
    .line 40
    iget-object v10, v8, Lffa;->a:Ljfa;

    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_c

    .line 47
    .line 48
    move-object v3, v8

    .line 49
    :goto_1
    iget-wide v8, v3, Lffa;->e:J

    .line 50
    .line 51
    iget-wide v10, v5, Lffa;->c:J

    .line 52
    .line 53
    iget-wide v12, v5, Lffa;->e:J

    .line 54
    .line 55
    invoke-virtual {v3, v10, v11}, Lffa;->a(J)Lffa;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iput-object v10, v2, Lefa;->g:Lffa;

    .line 60
    .line 61
    cmp-long v10, v12, v8

    .line 62
    .line 63
    if-eqz v10, :cond_b

    .line 64
    .line 65
    invoke-virtual {v2}, Lefa;->k()V

    .line 66
    .line 67
    .line 68
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v1, v8, v6

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-wide v8, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-wide v10, v2, Lefa;->p:J

    .line 84
    .line 85
    add-long/2addr v8, v10

    .line 86
    :goto_2
    iget-object v1, v0, Lgfa;->j:Lefa;

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    const-wide/high16 v14, -0x8000000000000000L

    .line 90
    .line 91
    if-ne v2, v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v2, Lefa;->g:Lffa;

    .line 94
    .line 95
    iget-boolean v1, v1, Lffa;->g:Z

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    cmp-long v1, p4, v14

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    cmp-long v1, p4, v8

    .line 104
    .line 105
    if-ltz v1, :cond_3

    .line 106
    .line 107
    :cond_2
    move v1, v10

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v1, v4

    .line 110
    :goto_3
    iget-object v11, v0, Lgfa;->k:Lefa;

    .line 111
    .line 112
    if-ne v2, v11, :cond_5

    .line 113
    .line 114
    cmp-long v11, p6, v14

    .line 115
    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    cmp-long v8, p6, v8

    .line 119
    .line 120
    if-ltz v8, :cond_5

    .line 121
    .line 122
    :cond_4
    move v8, v10

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v8, v4

    .line 125
    :goto_4
    invoke-virtual {v0, v2}, Lgfa;->m(Lefa;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    cmp-long v0, v12, v6

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iget-wide v11, v5, Lffa;->d:J

    .line 137
    .line 138
    cmp-long v2, v11, v14

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    iget-wide v2, v3, Lffa;->d:J

    .line 143
    .line 144
    cmp-long v5, v2, v6

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    cmp-long v2, v2, v14

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    move v2, v10

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v2, v4

    .line 155
    :goto_5
    if-eqz v1, :cond_9

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    :cond_8
    move v4, v10

    .line 162
    :cond_9
    if-eqz v8, :cond_a

    .line 163
    .line 164
    or-int/lit8 v0, v4, 0x2

    .line 165
    .line 166
    return v0

    .line 167
    :cond_a
    return v4

    .line 168
    :cond_b
    iget-object v3, v2, Lefa;->m:Lefa;

    .line 169
    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_c
    invoke-virtual {v0, v3}, Lgfa;->m(Lefa;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    return v0

    .line 182
    :cond_d
    return v4
.end method
