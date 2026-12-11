.class public final Lep40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lep40$a;
    }
.end annotation


# instance fields
.field public final a:Lbg31;

.field public final b:Z

.field public final c:Z

.field public final d:Lxfj0;

.field public final e:Lxfj0;

.field public final f:Lxfj0;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lh9g1;

.field public k:Lep40$a;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lzap0;


# direct methods
.method public constructor <init>(Lbg31;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep40;->a:Lbg31;

    .line 5
    .line 6
    iput-boolean p2, p0, Lep40;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lep40;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lep40;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lxfj0;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lxfj0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lep40;->d:Lxfj0;

    .line 22
    .line 23
    new-instance p1, Lxfj0;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lxfj0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lep40;->e:Lxfj0;

    .line 31
    .line 32
    new-instance p1, Lxfj0;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lxfj0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lep40;->f:Lxfj0;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lep40;->m:J

    .line 46
    .line 47
    new-instance p1, Lzap0;

    .line 48
    .line 49
    invoke-direct {p1}, Lzap0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lep40;->o:Lzap0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lzap0;)V
    .locals 14

    .line 1
    iget-object v2, p0, Lep40;->j:Lh9g1;

    .line 2
    .line 3
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v2, Lxzh1;->a:I

    .line 7
    .line 8
    iget v2, p1, Lzap0;->b:I

    .line 9
    .line 10
    iget v7, p1, Lzap0;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lzap0;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lep40;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lzap0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lep40;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lep40;->j:Lh9g1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lzap0;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lh9g1;->f(ILzap0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lep40;->h:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lyfj0;->b([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v7, v8}, Lep40;->g(II[B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    aget-byte v3, v8, v3

    .line 48
    .line 49
    and-int/lit8 v9, v3, 0x1f

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :goto_1
    move v10, v1

    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v3, 0x3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2, v10, v8}, Lep40;->g(II[B)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int v3, v7, v10

    .line 75
    .line 76
    iget-wide v4, p0, Lep40;->g:J

    .line 77
    .line 78
    int-to-long v12, v3

    .line 79
    sub-long/2addr v4, v12

    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    :goto_3
    move-wide v12, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    iget-wide v5, p0, Lep40;->m:J

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move v4, v1

    .line 91
    move-wide v1, v12

    .line 92
    invoke-virtual/range {v0 .. v6}, Lep40;->b(JIIJ)V

    .line 93
    .line 94
    .line 95
    iget-wide v4, p0, Lep40;->m:J

    .line 96
    .line 97
    move v3, v9

    .line 98
    invoke-virtual/range {v0 .. v5}, Lep40;->h(JIJ)V

    .line 99
    .line 100
    .line 101
    add-int v2, v10, v11

    .line 102
    .line 103
    goto :goto_0
.end method

.method public final b(JIIJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lep40;->a:Lbg31;

    .line 6
    .line 7
    iget-object v2, v2, Lbg31;->c:Lcez0;

    .line 8
    .line 9
    iget-boolean v3, v0, Lep40;->l:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lep40;->k:Lep40$a;

    .line 16
    .line 17
    iget-boolean v3, v3, Lep40$a;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v16, 0x2

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v3, v0, Lep40;->d:Lxfj0;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lxfj0;->b(I)Z

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, Lep40;->e:Lxfj0;

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lxfj0;->b(I)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v9, v0, Lep40;->l:Z

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    iget-boolean v9, v3, Lxfj0;->c:Z

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-boolean v9, v8, Lxfj0;->c:Z

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v11, v3, Lxfj0;->d:[B

    .line 57
    .line 58
    iget v12, v3, Lxfj0;->e:I

    .line 59
    .line 60
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v11, v8, Lxfj0;->d:[B

    .line 68
    .line 69
    iget v12, v8, Lxfj0;->e:I

    .line 70
    .line 71
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v11, v3, Lxfj0;->d:[B

    .line 79
    .line 80
    iget v12, v3, Lxfj0;->e:I

    .line 81
    .line 82
    invoke-static {v10, v12, v11}, Lyfj0;->j(II[B)Lyfj0$m;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget v12, v11, Lyfj0$m;->s:I

    .line 87
    .line 88
    iget-object v13, v8, Lxfj0;->d:[B

    .line 89
    .line 90
    iget v14, v8, Lxfj0;->e:I

    .line 91
    .line 92
    new-instance v15, Labp0;

    .line 93
    .line 94
    invoke-direct {v15, v13, v5, v14}, Labp0;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Labp0;->f()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-virtual {v15}, Labp0;->f()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v15}, Labp0;->i()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Labp0;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const/16 v16, 0x2

    .line 113
    .line 114
    new-instance v4, Lyfj0$l;

    .line 115
    .line 116
    invoke-direct {v4, v13, v14, v15}, Lyfj0$l;-><init>(IIZ)V

    .line 117
    .line 118
    .line 119
    iget v14, v11, Lyfj0$m;->a:I

    .line 120
    .line 121
    iget v15, v11, Lyfj0$m;->b:I

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    iget v6, v11, Lyfj0$m;->c:I

    .line 126
    .line 127
    sget-object v18, Lqlj;->a:[B

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-array v10, v10, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v14, v10, v17

    .line 144
    .line 145
    aput-object v15, v10, v7

    .line 146
    .line 147
    aput-object v6, v10, v16

    .line 148
    .line 149
    const-string v6, "avc1.%02X%02X%02X"

    .line 150
    .line 151
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v10, v0, Lep40;->j:Lh9g1;

    .line 156
    .line 157
    new-instance v14, Landroidx/media3/common/a$a;

    .line 158
    .line 159
    invoke-direct {v14}, Landroidx/media3/common/a$a;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v15, v0, Lep40;->i:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v15, v14, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v15, "video/mp2t"

    .line 167
    .line 168
    invoke-static {v15}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iput-object v15, v14, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 173
    .line 174
    const-string v15, "video/avc"

    .line 175
    .line 176
    invoke-static {v15}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iput-object v15, v14, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, v14, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 183
    .line 184
    iget v6, v11, Lyfj0$m;->e:I

    .line 185
    .line 186
    iput v6, v14, Landroidx/media3/common/a$a;->t:I

    .line 187
    .line 188
    iget v6, v11, Lyfj0$m;->f:I

    .line 189
    .line 190
    iput v6, v14, Landroidx/media3/common/a$a;->u:I

    .line 191
    .line 192
    iget v6, v11, Lyfj0$m;->p:I

    .line 193
    .line 194
    iget v15, v11, Lyfj0$m;->q:I

    .line 195
    .line 196
    iget v5, v11, Lyfj0$m;->r:I

    .line 197
    .line 198
    iget v7, v11, Lyfj0$m;->h:I

    .line 199
    .line 200
    add-int/lit8 v22, v7, 0x8

    .line 201
    .line 202
    iget v7, v11, Lyfj0$m;->i:I

    .line 203
    .line 204
    add-int/lit8 v23, v7, 0x8

    .line 205
    .line 206
    new-instance v18, Lstj;

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    move/from16 v21, v5

    .line 211
    .line 212
    move/from16 v19, v6

    .line 213
    .line 214
    move/from16 v20, v15

    .line 215
    .line 216
    invoke-direct/range {v18 .. v24}, Lstj;-><init>(IIIII[B)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v5, v18

    .line 220
    .line 221
    iput-object v5, v14, Landroidx/media3/common/a$a;->C:Lstj;

    .line 222
    .line 223
    iget v5, v11, Lyfj0$m;->g:F

    .line 224
    .line 225
    iput v5, v14, Landroidx/media3/common/a$a;->z:F

    .line 226
    .line 227
    iput-object v9, v14, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 228
    .line 229
    iput v12, v14, Landroidx/media3/common/a$a;->o:I

    .line 230
    .line 231
    invoke-static {v14, v10}, Lzyk1;->a(Landroidx/media3/common/a$a;Lh9g1;)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    iput-boolean v5, v0, Lep40;->l:Z

    .line 236
    .line 237
    invoke-virtual {v2, v12}, Lcez0;->c(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Lep40;->k:Lep40$a;

    .line 241
    .line 242
    iget-object v5, v5, Lep40$a;->d:Landroid/util/SparseArray;

    .line 243
    .line 244
    iget v6, v11, Lyfj0$m;->d:I

    .line 245
    .line 246
    invoke-virtual {v5, v6, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v0, Lep40;->k:Lep40$a;

    .line 250
    .line 251
    iget-object v5, v5, Lep40$a;->e:Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {v5, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lxfj0;->c()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Lxfj0;->c()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    const/16 v16, 0x2

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    iget-boolean v4, v3, Lxfj0;->c:Z

    .line 268
    .line 269
    if-eqz v4, :cond_3

    .line 270
    .line 271
    iget-object v4, v3, Lxfj0;->d:[B

    .line 272
    .line 273
    iget v5, v3, Lxfj0;->e:I

    .line 274
    .line 275
    invoke-static {v10, v5, v4}, Lyfj0;->j(II[B)Lyfj0$m;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget v5, v4, Lyfj0$m;->s:I

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Lcez0;->c(I)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Lep40;->k:Lep40$a;

    .line 285
    .line 286
    iget-object v5, v5, Lep40$a;->d:Landroid/util/SparseArray;

    .line 287
    .line 288
    iget v6, v4, Lyfj0$m;->d:I

    .line 289
    .line 290
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lxfj0;->c()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    iget-boolean v3, v8, Lxfj0;->c:Z

    .line 298
    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    iget-object v3, v8, Lxfj0;->d:[B

    .line 302
    .line 303
    iget v4, v8, Lxfj0;->e:I

    .line 304
    .line 305
    new-instance v5, Labp0;

    .line 306
    .line 307
    const/4 v6, 0x4

    .line 308
    invoke-direct {v5, v3, v6, v4}, Labp0;-><init>([BII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Labp0;->f()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v5}, Labp0;->f()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v5}, Labp0;->i()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Labp0;->d()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    new-instance v6, Lyfj0$l;

    .line 327
    .line 328
    invoke-direct {v6, v3, v4, v5}, Lyfj0$l;-><init>(IIZ)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v0, Lep40;->k:Lep40$a;

    .line 332
    .line 333
    iget-object v4, v4, Lep40$a;->e:Landroid/util/SparseArray;

    .line 334
    .line 335
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Lxfj0;->c()V

    .line 339
    .line 340
    .line 341
    :cond_4
    :goto_1
    iget-object v3, v0, Lep40;->f:Lxfj0;

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Lxfj0;->b(I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_5

    .line 348
    .line 349
    iget-object v1, v3, Lxfj0;->d:[B

    .line 350
    .line 351
    iget v4, v3, Lxfj0;->e:I

    .line 352
    .line 353
    invoke-static {v4, v1}, Lyfj0;->l(I[B)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object v3, v3, Lxfj0;->d:[B

    .line 358
    .line 359
    iget-object v4, v0, Lep40;->o:Lzap0;

    .line 360
    .line 361
    invoke-virtual {v4, v1, v3}, Lzap0;->L(I[B)V

    .line 362
    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    invoke-virtual {v4, v6}, Lzap0;->N(I)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v5, p5

    .line 369
    .line 370
    invoke-virtual {v2, v5, v6, v4}, Lcez0;->a(JLzap0;)V

    .line 371
    .line 372
    .line 373
    :cond_5
    iget-object v1, v0, Lep40;->k:Lep40$a;

    .line 374
    .line 375
    iget-boolean v2, v0, Lep40;->l:Z

    .line 376
    .line 377
    iget v3, v1, Lep40$a;->i:I

    .line 378
    .line 379
    const/16 v4, 0x9

    .line 380
    .line 381
    if-eq v3, v4, :cond_c

    .line 382
    .line 383
    iget-boolean v3, v1, Lep40$a;->c:Z

    .line 384
    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    iget-object v3, v1, Lep40$a;->n:Lep40$a$a;

    .line 388
    .line 389
    iget-object v4, v1, Lep40$a;->m:Lep40$a$a;

    .line 390
    .line 391
    iget-boolean v5, v3, Lep40$a$a;->a:Z

    .line 392
    .line 393
    if-nez v5, :cond_6

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_6
    iget-boolean v5, v4, Lep40$a$a;->a:Z

    .line 398
    .line 399
    if-nez v5, :cond_7

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_7
    iget-object v5, v3, Lep40$a$a;->c:Lyfj0$m;

    .line 403
    .line 404
    invoke-static {v5}, Lu85;->h(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v6, v4, Lep40$a$a;->c:Lyfj0$m;

    .line 408
    .line 409
    invoke-static {v6}, Lu85;->h(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget v6, v6, Lyfj0$m;->m:I

    .line 413
    .line 414
    iget v7, v3, Lep40$a$a;->f:I

    .line 415
    .line 416
    iget v8, v4, Lep40$a$a;->f:I

    .line 417
    .line 418
    if-ne v7, v8, :cond_c

    .line 419
    .line 420
    iget v7, v3, Lep40$a$a;->g:I

    .line 421
    .line 422
    iget v8, v4, Lep40$a$a;->g:I

    .line 423
    .line 424
    if-ne v7, v8, :cond_c

    .line 425
    .line 426
    iget-boolean v7, v3, Lep40$a$a;->h:Z

    .line 427
    .line 428
    iget-boolean v8, v4, Lep40$a$a;->h:Z

    .line 429
    .line 430
    if-ne v7, v8, :cond_c

    .line 431
    .line 432
    iget-boolean v7, v3, Lep40$a$a;->i:Z

    .line 433
    .line 434
    if-eqz v7, :cond_8

    .line 435
    .line 436
    iget-boolean v7, v4, Lep40$a$a;->i:Z

    .line 437
    .line 438
    if-eqz v7, :cond_8

    .line 439
    .line 440
    iget-boolean v7, v3, Lep40$a$a;->j:Z

    .line 441
    .line 442
    iget-boolean v8, v4, Lep40$a$a;->j:Z

    .line 443
    .line 444
    if-ne v7, v8, :cond_c

    .line 445
    .line 446
    :cond_8
    iget v7, v3, Lep40$a$a;->d:I

    .line 447
    .line 448
    iget v8, v4, Lep40$a$a;->d:I

    .line 449
    .line 450
    if-eq v7, v8, :cond_9

    .line 451
    .line 452
    if-eqz v7, :cond_c

    .line 453
    .line 454
    if-eqz v8, :cond_c

    .line 455
    .line 456
    :cond_9
    iget v5, v5, Lyfj0$m;->m:I

    .line 457
    .line 458
    if-nez v5, :cond_a

    .line 459
    .line 460
    if-nez v6, :cond_a

    .line 461
    .line 462
    iget v7, v3, Lep40$a$a;->m:I

    .line 463
    .line 464
    iget v8, v4, Lep40$a$a;->m:I

    .line 465
    .line 466
    if-ne v7, v8, :cond_c

    .line 467
    .line 468
    iget v7, v3, Lep40$a$a;->n:I

    .line 469
    .line 470
    iget v8, v4, Lep40$a$a;->n:I

    .line 471
    .line 472
    if-ne v7, v8, :cond_c

    .line 473
    .line 474
    :cond_a
    const/4 v7, 0x1

    .line 475
    if-ne v5, v7, :cond_b

    .line 476
    .line 477
    if-ne v6, v7, :cond_b

    .line 478
    .line 479
    iget v5, v3, Lep40$a$a;->o:I

    .line 480
    .line 481
    iget v6, v4, Lep40$a$a;->o:I

    .line 482
    .line 483
    if-ne v5, v6, :cond_c

    .line 484
    .line 485
    iget v5, v3, Lep40$a$a;->p:I

    .line 486
    .line 487
    iget v6, v4, Lep40$a$a;->p:I

    .line 488
    .line 489
    if-ne v5, v6, :cond_c

    .line 490
    .line 491
    :cond_b
    iget-boolean v5, v3, Lep40$a$a;->k:Z

    .line 492
    .line 493
    iget-boolean v6, v4, Lep40$a$a;->k:Z

    .line 494
    .line 495
    if-ne v5, v6, :cond_c

    .line 496
    .line 497
    if-eqz v5, :cond_f

    .line 498
    .line 499
    iget v3, v3, Lep40$a$a;->l:I

    .line 500
    .line 501
    iget v4, v4, Lep40$a$a;->l:I

    .line 502
    .line 503
    if-eq v3, v4, :cond_f

    .line 504
    .line 505
    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    .line 506
    .line 507
    iget-boolean v2, v1, Lep40$a;->o:Z

    .line 508
    .line 509
    if-eqz v2, :cond_e

    .line 510
    .line 511
    iget-wide v2, v1, Lep40$a;->j:J

    .line 512
    .line 513
    sub-long v4, p1, v2

    .line 514
    .line 515
    long-to-int v4, v4

    .line 516
    add-int v10, p3, v4

    .line 517
    .line 518
    iget-wide v6, v1, Lep40$a;->q:J

    .line 519
    .line 520
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    cmp-long v4, v6, v4

    .line 526
    .line 527
    if-eqz v4, :cond_e

    .line 528
    .line 529
    iget-wide v4, v1, Lep40$a;->p:J

    .line 530
    .line 531
    cmp-long v8, v2, v4

    .line 532
    .line 533
    if-nez v8, :cond_d

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_d
    iget-boolean v8, v1, Lep40$a;->r:Z

    .line 537
    .line 538
    sub-long/2addr v2, v4

    .line 539
    long-to-int v9, v2

    .line 540
    iget-object v5, v1, Lep40$a;->a:Lh9g1;

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-interface/range {v5 .. v11}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 544
    .line 545
    .line 546
    :cond_e
    :goto_3
    iget-wide v2, v1, Lep40$a;->j:J

    .line 547
    .line 548
    iput-wide v2, v1, Lep40$a;->p:J

    .line 549
    .line 550
    iget-wide v2, v1, Lep40$a;->l:J

    .line 551
    .line 552
    iput-wide v2, v1, Lep40$a;->q:J

    .line 553
    .line 554
    move/from16 v2, v17

    .line 555
    .line 556
    iput-boolean v2, v1, Lep40$a;->r:Z

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    iput-boolean v5, v1, Lep40$a;->o:Z

    .line 560
    .line 561
    :cond_f
    :goto_4
    iget-boolean v2, v1, Lep40$a;->b:Z

    .line 562
    .line 563
    if-eqz v2, :cond_12

    .line 564
    .line 565
    iget-object v2, v1, Lep40$a;->n:Lep40$a$a;

    .line 566
    .line 567
    iget-boolean v3, v2, Lep40$a$a;->b:Z

    .line 568
    .line 569
    if-eqz v3, :cond_11

    .line 570
    .line 571
    iget v2, v2, Lep40$a$a;->e:I

    .line 572
    .line 573
    const/4 v3, 0x7

    .line 574
    if-eq v2, v3, :cond_10

    .line 575
    .line 576
    move/from16 v3, v16

    .line 577
    .line 578
    if-ne v2, v3, :cond_11

    .line 579
    .line 580
    :cond_10
    const/4 v5, 0x1

    .line 581
    goto :goto_5

    .line 582
    :cond_11
    const/4 v5, 0x0

    .line 583
    goto :goto_5

    .line 584
    :cond_12
    iget-boolean v5, v1, Lep40$a;->s:Z

    .line 585
    .line 586
    :goto_5
    iget-boolean v2, v1, Lep40$a;->r:Z

    .line 587
    .line 588
    iget v3, v1, Lep40$a;->i:I

    .line 589
    .line 590
    const/4 v4, 0x5

    .line 591
    if-eq v3, v4, :cond_14

    .line 592
    .line 593
    if-eqz v5, :cond_13

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    if-ne v3, v5, :cond_13

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_13
    const/4 v7, 0x0

    .line 600
    goto :goto_7

    .line 601
    :cond_14
    const/4 v5, 0x1

    .line 602
    :goto_6
    move v7, v5

    .line 603
    :goto_7
    or-int/2addr v2, v7

    .line 604
    iput-boolean v2, v1, Lep40$a;->r:Z

    .line 605
    .line 606
    const/16 v3, 0x18

    .line 607
    .line 608
    iput v3, v1, Lep40$a;->i:I

    .line 609
    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    iput-boolean v2, v0, Lep40;->n:Z

    .line 614
    .line 615
    :cond_15
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lep40;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lep40;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lep40;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lep40;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lyfj0;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lep40;->d:Lxfj0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lxfj0;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lep40;->e:Lxfj0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxfj0;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lep40;->f:Lxfj0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lxfj0;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lep40;->a:Lbg31;

    .line 36
    .line 37
    iget-object v1, v1, Lbg31;->c:Lcez0;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcez0;->b(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lep40;->k:Lep40$a;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-boolean v0, v1, Lep40$a;->k:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lep40$a;->o:Z

    .line 49
    .line 50
    iget-object v1, v1, Lep40$a;->n:Lep40$a$a;

    .line 51
    .line 52
    iput-boolean v0, v1, Lep40$a$a;->b:Z

    .line 53
    .line 54
    iput-boolean v0, v1, Lep40$a$a;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lep40;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lep40;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lep40;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lep40;->j:Lh9g1;

    .line 2
    .line 3
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lxzh1;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lep40;->a:Lbg31;

    .line 11
    .line 12
    iget-object v1, v1, Lbg31;->c:Lcez0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcez0;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lep40;->g:J

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-wide v5, p0, Lep40;->m:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lep40;->b(JIIJ)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lep40;->g:J

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    iget-wide v4, p0, Lep40;->m:J

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lep40;->h(JIJ)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lep40;->g:J

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-wide v5, p0, Lep40;->m:J

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Lep40;->b(JIIJ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final f(Lixy;Lopg1$c;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lopg1$c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lopg1$c;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lopg1$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lep40;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lopg1$c;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lopg1$c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lixy;->m(II)Lh9g1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lep40;->j:Lh9g1;

    .line 22
    .line 23
    new-instance v1, Lep40$a;

    .line 24
    .line 25
    iget-boolean v2, p0, Lep40;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lep40;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lep40$a;-><init>(Lh9g1;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lep40;->k:Lep40$a;

    .line 33
    .line 34
    iget-object v0, p0, Lep40;->a:Lbg31;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lbg31;->a(Lixy;Lopg1$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lep40;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lep40;->k:Lep40$a;

    .line 14
    .line 15
    iget-boolean v4, v4, Lep40$a;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lep40;->d:Lxfj0;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lxfj0;->a(II[B)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lep40;->e:Lxfj0;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lxfj0;->a(II[B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lep40;->f:Lxfj0;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lxfj0;->a(II[B)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lep40;->k:Lep40$a;

    .line 35
    .line 36
    iget-object v5, v4, Lep40$a;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Lep40$a;->f:Labp0;

    .line 39
    .line 40
    iget-boolean v7, v4, Lep40$a;->k:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v2, v1

    .line 47
    iget-object v7, v4, Lep40$a;->g:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lep40$a;->h:I

    .line 51
    .line 52
    add-int/2addr v9, v2

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Lep40$a;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v7, v4, Lep40$a;->g:[B

    .line 64
    .line 65
    iget v8, v4, Lep40$a;->h:I

    .line 66
    .line 67
    invoke-static {v3, v1, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Lep40$a;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    iput v1, v4, Lep40$a;->h:I

    .line 74
    .line 75
    iget-object v2, v4, Lep40$a;->g:[B

    .line 76
    .line 77
    iput-object v2, v6, Labp0;->a:[B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Labp0;->c:I

    .line 81
    .line 82
    iput v1, v6, Labp0;->b:I

    .line 83
    .line 84
    iput v2, v6, Labp0;->d:I

    .line 85
    .line 86
    invoke-virtual {v6}, Labp0;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Labp0;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Labp0;->i()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v10}, Labp0;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v6, v3}, Labp0;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Labp0;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6}, Labp0;->f()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Labp0;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v6}, Labp0;->f()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-boolean v8, v4, Lep40$a;->c:Z

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    if-nez v8, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v4, Lep40$a;->k:Z

    .line 139
    .line 140
    iget-object v1, v4, Lep40$a;->n:Lep40$a$a;

    .line 141
    .line 142
    iput v7, v1, Lep40$a$a;->e:I

    .line 143
    .line 144
    iput-boolean v9, v1, Lep40$a$a;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v6}, Labp0;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v6}, Labp0;->f()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v4, Lep40$a;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lyfj0$l;

    .line 173
    .line 174
    iget-object v11, v4, Lep40$a;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v12, v5, Lyfj0$l;->a:I

    .line 177
    .line 178
    iget-boolean v5, v5, Lyfj0$l;->b:Z

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lyfj0$m;

    .line 185
    .line 186
    iget-boolean v12, v11, Lyfj0$m;->j:Z

    .line 187
    .line 188
    iget v13, v11, Lyfj0$m;->n:I

    .line 189
    .line 190
    iget v14, v11, Lyfj0$m;->l:I

    .line 191
    .line 192
    if-eqz v12, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Labp0;->b(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v6, v10}, Labp0;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v6, v14}, Labp0;->b(I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v6, v14}, Labp0;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-boolean v12, v11, Lyfj0$m;->k:Z

    .line 218
    .line 219
    if-nez v12, :cond_10

    .line 220
    .line 221
    invoke-virtual {v6, v9}, Labp0;->b(I)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v6}, Labp0;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Labp0;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_e

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v6}, Labp0;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    move v15, v9

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v14, v2

    .line 250
    :goto_0
    move v15, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v12, v2

    .line 253
    move v14, v12

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lep40$a;->i:I

    .line 256
    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    move v2, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 263
    .line 264
    invoke-virtual {v6}, Labp0;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Labp0;->f()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Lyfj0$m;->m:I

    .line 278
    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Labp0;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Labp0;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v6}, Labp0;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Labp0;->g()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 314
    .line 315
    iget-boolean v9, v11, Lyfj0$m;->o:Z

    .line 316
    .line 317
    if-nez v9, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v6}, Labp0;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Labp0;->g()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    if-nez v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v6}, Labp0;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Labp0;->g()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lep40$a;->n:Lep40$a$a;

    .line 359
    .line 360
    iput-object v11, v0, Lep40$a$a;->c:Lyfj0$m;

    .line 361
    .line 362
    iput v1, v0, Lep40$a$a;->d:I

    .line 363
    .line 364
    iput v7, v0, Lep40$a$a;->e:I

    .line 365
    .line 366
    iput v10, v0, Lep40$a$a;->f:I

    .line 367
    .line 368
    iput v8, v0, Lep40$a$a;->g:I

    .line 369
    .line 370
    iput-boolean v12, v0, Lep40$a$a;->h:Z

    .line 371
    .line 372
    iput-boolean v15, v0, Lep40$a$a;->i:Z

    .line 373
    .line 374
    iput-boolean v14, v0, Lep40$a$a;->j:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Lep40$a$a;->k:Z

    .line 377
    .line 378
    iput v3, v0, Lep40$a$a;->l:I

    .line 379
    .line 380
    iput v9, v0, Lep40$a$a;->m:I

    .line 381
    .line 382
    iput v5, v0, Lep40$a$a;->n:I

    .line 383
    .line 384
    iput v13, v0, Lep40$a$a;->o:I

    .line 385
    .line 386
    iput v6, v0, Lep40$a$a;->p:I

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Lep40$a$a;->a:Z

    .line 390
    .line 391
    iput-boolean v13, v0, Lep40$a$a;->b:Z

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lep40$a;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final h(JIJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lep40;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lep40;->k:Lep40$a;

    .line 6
    .line 7
    iget-boolean v0, v0, Lep40$a;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lep40;->d:Lxfj0;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lxfj0;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lep40;->e:Lxfj0;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lxfj0;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lep40;->f:Lxfj0;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lxfj0;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lep40;->k:Lep40$a;

    .line 27
    .line 28
    iget-boolean v1, p0, Lep40;->n:Z

    .line 29
    .line 30
    iput p3, v0, Lep40$a;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lep40$a;->l:J

    .line 33
    .line 34
    iput-wide p1, v0, Lep40$a;->j:J

    .line 35
    .line 36
    iput-boolean v1, v0, Lep40$a;->s:Z

    .line 37
    .line 38
    iget-boolean p1, v0, Lep40$a;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eq p3, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p1, v0, Lep40$a;->c:Z

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    if-eq p3, p1, :cond_3

    .line 51
    .line 52
    if-eq p3, p2, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    if-ne p3, p1, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Lep40$a;->m:Lep40$a$a;

    .line 58
    .line 59
    iget-object p3, v0, Lep40$a;->n:Lep40$a$a;

    .line 60
    .line 61
    iput-object p3, v0, Lep40$a;->m:Lep40$a$a;

    .line 62
    .line 63
    iput-object p1, v0, Lep40$a;->n:Lep40$a$a;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    iput-boolean p3, p1, Lep40$a$a;->b:Z

    .line 67
    .line 68
    iput-boolean p3, p1, Lep40$a$a;->a:Z

    .line 69
    .line 70
    iput p3, v0, Lep40$a;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Lep40$a;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
