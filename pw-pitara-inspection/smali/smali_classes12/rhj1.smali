.class public final Lrhj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrfs$a;

.field public final b:Lohj1;

.field public final c:Lohj1$a;

.field public final d:Lrjf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrjf1<",
            "Lkoj1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lrjf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrjf1<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lsve0;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lkoj1;

.field public k:J


# direct methods
.method public constructor <init>(Lrfs$a;Lohj1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhj1;->a:Lrfs$a;

    .line 5
    .line 6
    iput-object p2, p0, Lrhj1;->b:Lohj1;

    .line 7
    .line 8
    new-instance p1, Lohj1$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lohj1$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrhj1;->c:Lohj1$a;

    .line 14
    .line 15
    new-instance p1, Lrjf1;

    .line 16
    .line 17
    invoke-direct {p1}, Lrjf1;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrhj1;->d:Lrjf1;

    .line 21
    .line 22
    new-instance p1, Lrjf1;

    .line 23
    .line 24
    invoke-direct {p1}, Lrjf1;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrhj1;->e:Lrjf1;

    .line 28
    .line 29
    new-instance p1, Lsve0;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    shl-int/2addr p2, v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lsve0;->a:I

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p1, Lsve0;->b:I

    .line 55
    .line 56
    iput v0, p1, Lsve0;->c:I

    .line 57
    .line 58
    new-array v0, p2, [J

    .line 59
    .line 60
    iput-object v0, p1, Lsve0;->d:[J

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    iput p2, p1, Lsve0;->e:I

    .line 64
    .line 65
    iput-object p1, p0, Lrhj1;->f:Lsve0;

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Lrhj1;->g:J

    .line 73
    .line 74
    sget-object v0, Lkoj1;->d:Lkoj1;

    .line 75
    .line 76
    iput-object v0, p0, Lrhj1;->j:Lkoj1;

    .line 77
    .line 78
    iput-wide p1, p0, Lrhj1;->h:J

    .line 79
    .line 80
    iput-wide p1, p0, Lrhj1;->i:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrhj1;->a:Lrfs$a;

    .line 4
    .line 5
    iget-object v2, v1, Lrfs$a;->b:Lrfs;

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lrhj1;->f:Lsve0;

    .line 8
    .line 9
    iget v4, v3, Lsve0;->c:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz v4, :cond_c

    .line 15
    .line 16
    iget-object v4, v3, Lsve0;->d:[J

    .line 17
    .line 18
    iget v5, v3, Lsve0;->a:I

    .line 19
    .line 20
    aget-wide v7, v4, v5

    .line 21
    .line 22
    iget-object v4, v0, Lrhj1;->e:Lrjf1;

    .line 23
    .line 24
    invoke-virtual {v4, v7, v8}, Lrjf1;->f(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    iget-object v6, v0, Lrhj1;->b:Lohj1;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-wide v11, v0, Lrhj1;->k:J

    .line 40
    .line 41
    cmp-long v9, v9, v11

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iput-wide v9, v0, Lrhj1;->k:J

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Lohj1;->f(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-wide v13, v0, Lrhj1;->k:J

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    move-object v4, v6

    .line 60
    iget-object v6, v0, Lrhj1;->b:Lohj1;

    .line 61
    .line 62
    iget-object v9, v0, Lrhj1;->c:Lohj1$a;

    .line 63
    .line 64
    move-wide/from16 v11, p3

    .line 65
    .line 66
    move-object/from16 v17, v9

    .line 67
    .line 68
    move-wide/from16 v9, p1

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v17}, Lohj1;->a(JJJJZZLohj1$a;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move-object/from16 v9, v17

    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    if-eq v6, v11, :cond_5

    .line 81
    .line 82
    if-eq v6, v5, :cond_4

    .line 83
    .line 84
    if-eq v6, v10, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    if-eq v6, v3, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    if-ne v6, v1, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    iput-wide v7, v0, Lrhj1;->h:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput-wide v7, v0, Lrhj1;->h:J

    .line 107
    .line 108
    invoke-virtual {v3}, Lsve0;->a()J

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v4, Lpfs;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lpfs;-><init>(Lrfs$a;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lrfs;->c:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljoj1$b;

    .line 128
    .line 129
    invoke-interface {v3}, Ljoj1$b;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iput-wide v7, v0, Lrhj1;->h:J

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    if-nez v6, :cond_6

    .line 137
    .line 138
    move v6, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move v6, v5

    .line 141
    :goto_1
    invoke-virtual {v3}, Lsve0;->a()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    iget-object v3, v0, Lrhj1;->d:Lrjf1;

    .line 146
    .line 147
    invoke-virtual {v3, v13, v14}, Lrjf1;->f(J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lkoj1;

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    sget-object v7, Lkoj1;->d:Lkoj1;

    .line 156
    .line 157
    invoke-virtual {v3, v7}, Lkoj1;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    iget-object v7, v0, Lrhj1;->j:Lkoj1;

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Lkoj1;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    iput-object v3, v0, Lrhj1;->j:Lkoj1;

    .line 172
    .line 173
    new-instance v7, Landroidx/media3/common/a$a;

    .line 174
    .line 175
    invoke-direct {v7}, Landroidx/media3/common/a$a;-><init>()V

    .line 176
    .line 177
    .line 178
    iget v8, v3, Lkoj1;->a:I

    .line 179
    .line 180
    iput v8, v7, Landroidx/media3/common/a$a;->t:I

    .line 181
    .line 182
    iget v8, v3, Lkoj1;->b:I

    .line 183
    .line 184
    iput v8, v7, Landroidx/media3/common/a$a;->u:I

    .line 185
    .line 186
    const-string v8, "video/raw"

    .line 187
    .line 188
    invoke-static {v8}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iput-object v8, v7, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v8, Landroidx/media3/common/a;

    .line 195
    .line 196
    invoke-direct {v8, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 197
    .line 198
    .line 199
    iput-object v8, v1, Lrfs$a;->a:Landroidx/media3/common/a;

    .line 200
    .line 201
    iget-object v7, v2, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v8, Lqfs;

    .line 204
    .line 205
    invoke-direct {v8, v1, v3}, Lqfs;-><init>(Lrfs$a;Lkoj1;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    if-eqz v6, :cond_8

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    :goto_2
    move-wide v15, v6

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    iget-wide v6, v9, Lohj1$a;->b:J

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_3
    iget v3, v4, Lohj1;->e:I

    .line 223
    .line 224
    if-eq v3, v10, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move v11, v5

    .line 228
    :goto_4
    iput v10, v4, Lohj1;->e:I

    .line 229
    .line 230
    iget-object v3, v4, Lohj1;->l:Llgj;

    .line 231
    .line 232
    invoke-interface {v3}, Llgj;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v5, v6}, Lxzh1;->U(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    iput-wide v5, v4, Lohj1;->g:J

    .line 241
    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    iget-object v3, v2, Lrfs;->d:Landroid/view/Surface;

    .line 245
    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    iget-object v3, v2, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    new-instance v4, Lofs;

    .line 251
    .line 252
    invoke-direct {v4, v1}, Lofs;-><init>(Lrfs$a;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v3, v1, Lrfs$a;->a:Landroidx/media3/common/a;

    .line 259
    .line 260
    if-nez v3, :cond_b

    .line 261
    .line 262
    new-instance v3, Landroidx/media3/common/a$a;

    .line 263
    .line 264
    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v4, Landroidx/media3/common/a;

    .line 268
    .line 269
    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move-object/from16 v17, v3

    .line 276
    .line 277
    :goto_5
    iget-object v12, v2, Lrfs;->i:Llhj1;

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    invoke-interface/range {v12 .. v18}, Llhj1;->e(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    .line 282
    .line 283
    .line 284
    move-wide v6, v15

    .line 285
    iget-object v3, v2, Lrfs;->c:Ljava/util/ArrayDeque;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljoj1$b;

    .line 292
    .line 293
    invoke-interface {v3, v6, v7}, Ljoj1$b;->b(J)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw v1
.end method
