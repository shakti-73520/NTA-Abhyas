.class public final Landroidx/media3/exoplayer/dash/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/c$b;,
        Landroidx/media3/exoplayer/dash/c$c;,
        Landroidx/media3/exoplayer/dash/c$a;
    }
.end annotation


# instance fields
.field public final a:Lnsd0;

.field public final b:Lq67;

.field public final c:[I

.field public final d:I

.field public final e:Lofr;

.field public final f:J

.field public final g:I

.field public final h:Landroidx/media3/exoplayer/dash/d$c;

.field public final i:[Landroidx/media3/exoplayer/dash/c$b;

.field public j:Lxgy;

.field public k:Lq5r;

.field public l:I

.field public m:Lg0b;

.field public n:Z


# direct methods
.method public constructor <init>(Loic$b;Lnsd0;Lq5r;Lq67;I[ILxgy;ILofr;JIZLjava/util/ArrayList;Landroidx/media3/exoplayer/dash/d$c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/c;->a:Lnsd0;

    .line 21
    .line 22
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 23
    .line 24
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/c;->b:Lq67;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/c;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 31
    .line 32
    iput v6, v0, Landroidx/media3/exoplayer/dash/c;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/c;->e:Lofr;

    .line 37
    .line 38
    iput v4, v0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/c;->f:J

    .line 43
    .line 44
    move/from16 v7, p12

    .line 45
    .line 46
    iput v7, v0, Landroidx/media3/exoplayer/dash/c;->g:I

    .line 47
    .line 48
    move-object/from16 v12, p15

    .line 49
    .line 50
    iput-object v12, v0, Landroidx/media3/exoplayer/dash/c;->h:Landroidx/media3/exoplayer/dash/d$c;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lq5r;->d(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/c;->j()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v5}, Lj9g1;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v4, v4, [Landroidx/media3/exoplayer/dash/c$b;

    .line 65
    .line 66
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v15, v4

    .line 70
    :goto_0
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 71
    .line 72
    array-length v7, v7

    .line 73
    if-ge v15, v7, :cond_b

    .line 74
    .line 75
    invoke-interface {v5, v15}, Lj9g1;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lyqz0;

    .line 84
    .line 85
    iget-object v8, v7, Lyqz0;->b:Lv970;

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Lq67;->c(Ljava/util/List;)Lo67;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 92
    .line 93
    new-instance v16, Landroidx/media3/exoplayer/dash/c$b;

    .line 94
    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    :goto_1
    move-object/from16 v17, v8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    iget-object v8, v7, Lyqz0;->b:Lv970;

    .line 101
    .line 102
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lo67;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object v8, v7, Lyqz0;->a:Landroidx/media3/common/a;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v10, v8, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v10}, Lb8h0;->o(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    iget-boolean v10, v1, Loic$b;->b:Z

    .line 123
    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v18, v7

    .line 128
    .line 129
    move-object v4, v9

    .line 130
    :goto_3
    move-object v12, v8

    .line 131
    move-wide v8, v13

    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_1
    new-instance v10, Loza1;

    .line 135
    .line 136
    iget-object v11, v1, Loic$b;->a:Lrcs;

    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lrcs;->g(Landroidx/media3/common/a;)Luza1;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct {v10, v11, v8}, Loza1;-><init>(Luza1;Landroidx/media3/common/a;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    move-object/from16 v18, v7

    .line 146
    .line 147
    move-object v0, v8

    .line 148
    move-object v4, v9

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_2
    const/4 v11, 0x1

    .line 152
    if-nez v10, :cond_3

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    const-string v4, "video/webm"

    .line 156
    .line 157
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    const-string v4, "audio/webm"

    .line 164
    .line 165
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    const-string v4, "application/webm"

    .line 172
    .line 173
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    const-string v4, "video/x-matroska"

    .line 180
    .line 181
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    const-string v4, "audio/x-matroska"

    .line 188
    .line 189
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    const-string v4, "application/x-matroska"

    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    :cond_4
    move-object/from16 v18, v7

    .line 204
    .line 205
    move-object v0, v8

    .line 206
    move-object v4, v9

    .line 207
    goto :goto_7

    .line 208
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 209
    .line 210
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    new-instance v10, Lrb90;

    .line 217
    .line 218
    invoke-direct {v10, v11}, Lrb90;-><init>(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    const-string v4, "image/png"

    .line 223
    .line 224
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    new-instance v10, Ll7s0;

    .line 231
    .line 232
    invoke-direct {v10}, Ll7s0;-><init>()V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    if-eqz p13, :cond_8

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    const/4 v4, 0x0

    .line 241
    :goto_6
    iget-boolean v10, v1, Loic$b;->b:Z

    .line 242
    .line 243
    if-nez v10, :cond_9

    .line 244
    .line 245
    or-int/lit8 v4, v4, 0x20

    .line 246
    .line 247
    :cond_9
    move-object v10, v7

    .line 248
    new-instance v7, Lkg10;

    .line 249
    .line 250
    move-object v11, v8

    .line 251
    iget-object v8, v1, Loic$b;->a:Lrcs;

    .line 252
    .line 253
    move-object/from16 v18, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object v0, v9

    .line 257
    move v9, v4

    .line 258
    move-object v4, v0

    .line 259
    move-object v0, v11

    .line 260
    move-object/from16 v11, p14

    .line 261
    .line 262
    invoke-direct/range {v7 .. v12}, Lkg10;-><init>(Luza1$a;ILhpf1;Ljava/util/List;Landroidx/media3/exoplayer/dash/d$c;)V

    .line 263
    .line 264
    .line 265
    move-object v10, v7

    .line 266
    goto :goto_8

    .line 267
    :goto_7
    iget-boolean v7, v1, Loic$b;->b:Z

    .line 268
    .line 269
    if-nez v7, :cond_a

    .line 270
    .line 271
    const/4 v11, 0x3

    .line 272
    :cond_a
    new-instance v10, Lmzf0;

    .line 273
    .line 274
    iget-object v7, v1, Loic$b;->a:Lrcs;

    .line 275
    .line 276
    invoke-direct {v10, v7, v11}, Lmzf0;-><init>(Luza1$a;I)V

    .line 277
    .line 278
    .line 279
    :goto_8
    new-instance v8, Loic;

    .line 280
    .line 281
    invoke-direct {v8, v10, v6, v0}, Loic;-><init>(Lgxy;ILandroidx/media3/common/a;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :goto_9
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    move v0, v15

    .line 289
    invoke-virtual/range {v18 .. v18}, Lyqz0;->l()Lw5r;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move-object/from16 v7, v16

    .line 294
    .line 295
    move-object/from16 v11, v17

    .line 296
    .line 297
    move-object/from16 v10, v18

    .line 298
    .line 299
    invoke-direct/range {v7 .. v15}, Landroidx/media3/exoplayer/dash/c$b;-><init>(JLyqz0;Lo67;Lgui;JLw5r;)V

    .line 300
    .line 301
    .line 302
    aput-object v7, v4, v0

    .line 303
    .line 304
    add-int/lit8 v15, v0, 0x1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 v12, p15

    .line 309
    .line 310
    move-wide v13, v8

    .line 311
    const/4 v4, 0x0

    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->a:Lnsd0;

    .line 6
    .line 7
    invoke-interface {v0}, Lnsd0;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final b(JLue31;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 14
    .line 15
    iget-wide v8, v5, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 16
    .line 17
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/c$b;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    cmp-long v6, v11, v13

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v10}, Lu85;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/c$b;->e:J

    .line 36
    .line 37
    invoke-interface {v10, v1, v2, v3, v4}, Lw5r;->e(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v8

    .line 42
    move-wide v13, v3

    .line 43
    invoke-virtual {v5, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v15, -0x1

    .line 52
    .line 53
    cmp-long v0, v11, v15

    .line 54
    .line 55
    const-wide/16 v15, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v10}, Lu85;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v10}, Lw5r;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v17

    .line 66
    add-long v17, v17, v8

    .line 67
    .line 68
    add-long v17, v17, v11

    .line 69
    .line 70
    sub-long v17, v17, v15

    .line 71
    .line 72
    cmp-long v0, v13, v17

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v8, v13, v15

    .line 77
    .line 78
    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lue31;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public final c(Lfui;ZLsrd0$c;Lsrd0;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->h:Landroidx/media3/exoplayer/dash/d$c;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-wide v2, v1, Landroidx/media3/exoplayer/dash/d$c;->d:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-wide v4, p1, Lfui;->g:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v2, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/d$c;->e:Landroidx/media3/exoplayer/dash/d;

    .line 32
    .line 33
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/d;->f:Lq5r;

    .line 34
    .line 35
    iget-boolean v3, v3, Lq5r;->d:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v3, v1, Landroidx/media3/exoplayer/dash/d;->h:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-boolean p1, v1, Landroidx/media3/exoplayer/dash/d;->g:Z

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_4
    iput-boolean p2, v1, Landroidx/media3/exoplayer/dash/d;->h:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Landroidx/media3/exoplayer/dash/d;->g:Z

    .line 57
    .line 58
    iget-object p1, v1, Landroidx/media3/exoplayer/dash/d;->b:Landroidx/media3/exoplayer/dash/d$b;

    .line 59
    .line 60
    check-cast p1, Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/DashMediaSource$c;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 63
    .line 64
    iget-object p3, p1, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p4, p1, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Lv5r;

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->C()V

    .line 72
    .line 73
    .line 74
    return p2

    .line 75
    :cond_5
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 76
    .line 77
    iget-boolean v1, v1, Lq5r;->d:Z

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    instance-of v1, p1, Lz0g0;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p3, Lsrd0$c;->a:Ljava/io/IOException;

    .line 88
    .line 89
    instance-of v3, v1, Lby50;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    check-cast v1, Lby50;

    .line 94
    .line 95
    iget v1, v1, Lby50;->d:I

    .line 96
    .line 97
    const/16 v3, 0x194

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 102
    .line 103
    iget-object v3, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 104
    .line 105
    invoke-interface {v1, v3}, Lj9g1;->o(Landroidx/media3/common/a;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aget-object v1, v2, v1

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/c$b;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide/16 v5, -0x1

    .line 116
    .line 117
    cmp-long v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    cmp-long v5, v3, v5

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 128
    .line 129
    invoke-static {v5}, Lu85;->h(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5}, Lw5r;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iget-wide v7, v1, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 137
    .line 138
    add-long/2addr v5, v7

    .line 139
    add-long/2addr v5, v3

    .line 140
    const-wide/16 v3, 0x1

    .line 141
    .line 142
    sub-long/2addr v5, v3

    .line 143
    move-object v1, p1

    .line 144
    check-cast v1, Lz0g0;

    .line 145
    .line 146
    invoke-virtual {v1}, Lz0g0;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    cmp-long v1, v3, v5

    .line 151
    .line 152
    if-lez v1, :cond_6

    .line 153
    .line 154
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/c;->n:Z

    .line 155
    .line 156
    return p2

    .line 157
    :cond_6
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 158
    .line 159
    iget-object v3, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 160
    .line 161
    invoke-interface {v1, v3}, Lj9g1;->o(Landroidx/media3/common/a;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aget-object v1, v2, v1

    .line 166
    .line 167
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 168
    .line 169
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/c$b;->c:Lo67;

    .line 170
    .line 171
    iget-object v2, v2, Lyqz0;->b:Lv970;

    .line 172
    .line 173
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/c;->b:Lq67;

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lq67;->c(Ljava/util/List;)Lo67;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lo67;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_7
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 190
    .line 191
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 192
    .line 193
    iget-object v1, v1, Lyqz0;->b:Lv970;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    invoke-interface {v2}, Lj9g1;->length()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    move v8, v0

    .line 204
    move v9, v8

    .line 205
    :goto_2
    if-ge v8, v7, :cond_9

    .line 206
    .line 207
    invoke-interface {v2, v8, v5, v6}, Lxgy;->e(IJ)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 221
    .line 222
    .line 223
    move v5, v0

    .line 224
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ge v5, v6, :cond_a

    .line 229
    .line 230
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lo67;

    .line 235
    .line 236
    iget v6, v6, Lo67;->c:I

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    new-instance v5, Lsrd0$a;

    .line 253
    .line 254
    new-instance v6, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v1}, Lq67;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move v8, v0

    .line 264
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-ge v8, v10, :cond_b

    .line 269
    .line 270
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lo67;

    .line 275
    .line 276
    iget v10, v10, Lo67;->c:I

    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    sub-int v1, v2, v1

    .line 293
    .line 294
    invoke-direct {v5, v2, v1, v7, v9}, Lsrd0$a;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x2

    .line 298
    invoke-virtual {v5, v1}, Lsrd0$a;->a(I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v5, p2}, Lsrd0$a;->a(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_c
    invoke-interface {p4, v5, p3}, Lsrd0;->c(Lsrd0$a;Lsrd0$c;)Lsrd0$b;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    if-eqz p3, :cond_12

    .line 317
    .line 318
    iget-wide v6, p3, Lsrd0$b;->b:J

    .line 319
    .line 320
    iget p3, p3, Lsrd0$b;->a:I

    .line 321
    .line 322
    invoke-virtual {v5, p3}, Lsrd0$a;->a(I)Z

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    if-nez p4, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    if-ne p3, v1, :cond_e

    .line 330
    .line 331
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 332
    .line 333
    iget-object p1, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 334
    .line 335
    invoke-interface {p2, p1}, Lj9g1;->o(Landroidx/media3/common/a;)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-interface {p2, p1, v6, v7}, Lxgy;->h(IJ)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1

    .line 344
    :cond_e
    if-ne p3, p2, :cond_12

    .line 345
    .line 346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    .line 348
    .line 349
    move-result-wide p3

    .line 350
    add-long/2addr p3, v6

    .line 351
    iget-object p1, v3, Lo67;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v4, Lq67;->a:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Long;

    .line 366
    .line 367
    sget v2, Lxzh1;->a:I

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    goto :goto_5

    .line 378
    :cond_f
    move-wide v1, p3

    .line 379
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget p1, v3, Lo67;->c:I

    .line 387
    .line 388
    const/high16 v0, -0x80000000

    .line 389
    .line 390
    if-eq p1, v0, :cond_11

    .line 391
    .line 392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object v0, v4, Lq67;->b:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Long;

    .line 409
    .line 410
    sget v2, Lxzh1;->a:I

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide p3

    .line 420
    :cond_10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_11
    :goto_6
    return p2

    .line 428
    :cond_12
    :goto_7
    return v0
.end method

.method public final d(JLfui;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lfui;",
            "Ljava/util/List<",
            "+",
            "Lz0g0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lxgy;->g(JLfui;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e(Lq5r;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 4
    .line 5
    iput p2, p0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lq5r;->d(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/c;->j()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    array-length v3, v0

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lj9g1;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lyqz0;

    .line 30
    .line 31
    aget-object v4, v0, v2

    .line 32
    .line 33
    invoke-virtual {v4, p1, p2, v3}, Landroidx/media3/exoplayer/dash/c$b;->a(JLyqz0;)Landroidx/media3/exoplayer/dash/c$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2
    :try_end_0
    .catch Lg0b; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    return-void

    .line 45
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 46
    .line 47
    return-void
.end method

.method public final f(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lz0g0;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 6
    .line 7
    invoke-interface {v0}, Lj9g1;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lxgy;->k(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final g(Lfui;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lfx70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfx70;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 9
    .line 10
    iget-object v0, v0, Lfui;->d:Landroidx/media3/common/a;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lj9g1;->o(Landroidx/media3/common/a;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 25
    .line 26
    invoke-static {v3}, Lu85;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Lgui;->c()Liui;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v12, Lz5r;

    .line 36
    .line 37
    iget-object v7, v2, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 38
    .line 39
    iget-wide v4, v7, Lyqz0;->c:J

    .line 40
    .line 41
    invoke-direct {v12, v3, v4, v5}, Lz5r;-><init>(Liui;J)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroidx/media3/exoplayer/dash/c$b;

    .line 45
    .line 46
    iget-wide v5, v2, Landroidx/media3/exoplayer/dash/c$b;->e:J

    .line 47
    .line 48
    iget-object v8, v2, Landroidx/media3/exoplayer/dash/c$b;->c:Lo67;

    .line 49
    .line 50
    iget-object v9, v2, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 51
    .line 52
    iget-wide v10, v2, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 53
    .line 54
    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/dash/c$b;-><init>(JLyqz0;Lo67;Lgui;JLw5r;)V

    .line 55
    .line 56
    .line 57
    aput-object v4, v1, v0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->h:Landroidx/media3/exoplayer/dash/d$c;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/d$c;->d:J

    .line 64
    .line 65
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-wide v3, p1, Lfui;->h:J

    .line 75
    .line 76
    cmp-long v1, v3, v1

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-wide v1, p1, Lfui;->h:J

    .line 81
    .line 82
    iput-wide v1, v0, Landroidx/media3/exoplayer/dash/d$c;->d:J

    .line 83
    .line 84
    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/dash/d$c;->e:Landroidx/media3/exoplayer/dash/d;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p1, Landroidx/media3/exoplayer/dash/d;->g:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final h(Lxgy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroidx/media3/exoplayer/g;JLjava/util/List;Lhui;)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/g;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lz0g0;",
            ">;",
            "Lhui;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-wide v5, v4, Landroidx/media3/exoplayer/g;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v5

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 20
    .line 21
    iget-wide v9, v4, Lq5r;->a:J

    .line 22
    .line 23
    invoke-static {v9, v10}, Lxzh1;->U(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 28
    .line 29
    iget v11, v0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 30
    .line 31
    invoke-virtual {v4, v11}, Lq5r;->b(I)Lckq0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v11, v4, Lckq0;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Lxzh1;->U(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v9

    .line 42
    add-long/2addr v11, v1

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/c;->h:Landroidx/media3/exoplayer/dash/d$c;

    .line 45
    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/d$c;->e:Landroidx/media3/exoplayer/dash/d;

    .line 49
    .line 50
    iget-object v10, v9, Landroidx/media3/exoplayer/dash/d;->f:Lq5r;

    .line 51
    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v13, v9, Landroidx/media3/exoplayer/dash/d;->b:Landroidx/media3/exoplayer/dash/d$b;

    .line 58
    .line 59
    iget-boolean v14, v10, Lq5r;->d:Z

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    move-wide/from16 v18, v5

    .line 64
    .line 65
    move v4, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v14, v9, Landroidx/media3/exoplayer/dash/d;->h:Z

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    move-wide/from16 v18, v5

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v18, v5

    .line 76
    .line 77
    iget-wide v4, v10, Lq5r;->h:J

    .line 78
    .line 79
    iget-object v6, v9, Landroidx/media3/exoplayer/dash/d;->e:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v5, v5, v11

    .line 102
    .line 103
    if-gez v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    move-object v6, v13

    .line 116
    check-cast v6, Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 117
    .line 118
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/DashMediaSource$c;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 119
    .line 120
    iget-wide v10, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 121
    .line 122
    cmp-long v12, v10, v16

    .line 123
    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    cmp-long v10, v10, v4

    .line 127
    .line 128
    if-gez v10, :cond_4

    .line 129
    .line 130
    :cond_3
    iput-wide v4, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 131
    .line 132
    :cond_4
    const/4 v4, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move v4, v15

    .line 135
    :goto_0
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-boolean v5, v9, Landroidx/media3/exoplayer/dash/d;->g:Z

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const/4 v5, 0x1

    .line 143
    iput-boolean v5, v9, Landroidx/media3/exoplayer/dash/d;->h:Z

    .line 144
    .line 145
    iput-boolean v15, v9, Landroidx/media3/exoplayer/dash/d;->g:Z

    .line 146
    .line 147
    check-cast v13, Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 148
    .line 149
    iget-object v5, v13, Landroidx/media3/exoplayer/dash/DashMediaSource$c;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 150
    .line 151
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 152
    .line 153
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Lv5r;

    .line 154
    .line 155
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->C()V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_1
    if-eqz v4, :cond_9

    .line 162
    .line 163
    :goto_2
    return-void

    .line 164
    :cond_8
    move-wide/from16 v18, v5

    .line 165
    .line 166
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :cond_9
    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/c;->f:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Lxzh1;->D(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 182
    .line 183
    iget-wide v5, v4, Lq5r;->a:J

    .line 184
    .line 185
    cmp-long v9, v5, v16

    .line 186
    .line 187
    if-nez v9, :cond_a

    .line 188
    .line 189
    move-wide/from16 v4, v16

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    iget v9, v0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 193
    .line 194
    invoke-virtual {v4, v9}, Lq5r;->b(I)Lckq0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-wide v9, v4, Lckq0;->b:J

    .line 199
    .line 200
    add-long/2addr v5, v9

    .line 201
    invoke-static {v5, v6}, Lxzh1;->U(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    sub-long v4, v13, v4

    .line 206
    .line 207
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    move-object/from16 v11, p4

    .line 216
    .line 217
    move-object/from16 v21, v20

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move-object/from16 v11, p4

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-static {v6, v11}, Ln6s;->a(ILjava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lz0g0;

    .line 229
    .line 230
    move-object/from16 v21, v9

    .line 231
    .line 232
    :goto_4
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 233
    .line 234
    invoke-interface {v9}, Lj9g1;->length()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    new-array v12, v9, [La1g0;

    .line 239
    .line 240
    move v10, v15

    .line 241
    :goto_5
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 242
    .line 243
    if-ge v10, v9, :cond_f

    .line 244
    .line 245
    aget-object v6, v6, v10

    .line 246
    .line 247
    move/from16 v22, v15

    .line 248
    .line 249
    iget-object v15, v6, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 250
    .line 251
    sget-object v23, La1g0;->a:La1g0$a;

    .line 252
    .line 253
    if-nez v15, :cond_c

    .line 254
    .line 255
    aput-object v23, v12, v10

    .line 256
    .line 257
    move-wide/from16 v34, v4

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    invoke-virtual {v6, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->b(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v26

    .line 264
    invoke-virtual {v6, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->c(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v28

    .line 268
    if-eqz v21, :cond_d

    .line 269
    .line 270
    invoke-virtual/range {v21 .. v21}, Lz0g0;->c()J

    .line 271
    .line 272
    .line 273
    move-result-wide v24

    .line 274
    move-wide/from16 v34, v4

    .line 275
    .line 276
    :goto_6
    move-wide/from16 v30, v24

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    iget-object v15, v6, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 280
    .line 281
    invoke-static {v15}, Lu85;->h(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-wide/from16 v34, v4

    .line 285
    .line 286
    iget-wide v4, v6, Landroidx/media3/exoplayer/dash/c$b;->e:J

    .line 287
    .line 288
    invoke-interface {v15, v1, v2, v4, v5}, Lw5r;->e(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    move-wide/from16 v24, v4

    .line 293
    .line 294
    iget-wide v4, v6, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 295
    .line 296
    add-long v24, v24, v4

    .line 297
    .line 298
    invoke-static/range {v24 .. v29}, Lxzh1;->j(JJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v24

    .line 302
    goto :goto_6

    .line 303
    :goto_7
    cmp-long v4, v30, v26

    .line 304
    .line 305
    if-gez v4, :cond_e

    .line 306
    .line 307
    aput-object v23, v12, v10

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    move-wide/from16 v32, v28

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/dash/c;->k(I)Landroidx/media3/exoplayer/dash/c$b;

    .line 313
    .line 314
    .line 315
    move-result-object v29

    .line 316
    new-instance v28, Landroidx/media3/exoplayer/dash/c$c;

    .line 317
    .line 318
    invoke-direct/range {v28 .. v33}, Landroidx/media3/exoplayer/dash/c$c;-><init>(Landroidx/media3/exoplayer/dash/c$b;JJ)V

    .line 319
    .line 320
    .line 321
    aput-object v28, v12, v10

    .line 322
    .line 323
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    move/from16 v15, v22

    .line 326
    .line 327
    move-wide/from16 v4, v34

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    move-wide/from16 v34, v4

    .line 331
    .line 332
    move/from16 v22, v15

    .line 333
    .line 334
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 335
    .line 336
    iget-boolean v4, v4, Lq5r;->d:Z

    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    if-eqz v4, :cond_10

    .line 341
    .line 342
    aget-object v4, v6, v22

    .line 343
    .line 344
    invoke-virtual {v4}, Landroidx/media3/exoplayer/dash/c$b;->d()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    cmp-long v4, v4, v9

    .line 349
    .line 350
    if-nez v4, :cond_11

    .line 351
    .line 352
    :cond_10
    move-wide/from16 v25, v7

    .line 353
    .line 354
    move-wide v6, v9

    .line 355
    goto :goto_a

    .line 356
    :cond_11
    aget-object v4, v6, v22

    .line 357
    .line 358
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->c(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    aget-object v6, v6, v22

    .line 363
    .line 364
    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/dash/c$b;->e(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 369
    .line 370
    iget-wide v9, v6, Lq5r;->a:J

    .line 371
    .line 372
    cmp-long v15, v9, v16

    .line 373
    .line 374
    if-nez v15, :cond_12

    .line 375
    .line 376
    move-wide/from16 v25, v7

    .line 377
    .line 378
    move-wide/from16 v6, v16

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    iget v15, v0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 382
    .line 383
    invoke-virtual {v6, v15}, Lq5r;->b(I)Lckq0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    move-wide/from16 v25, v7

    .line 388
    .line 389
    iget-wide v6, v6, Lckq0;->b:J

    .line 390
    .line 391
    add-long/2addr v9, v6

    .line 392
    invoke-static {v9, v10}, Lxzh1;->U(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    sub-long v6, v13, v6

    .line 397
    .line 398
    :goto_9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    sub-long v4, v4, v18

    .line 403
    .line 404
    const-wide/16 v6, 0x0

    .line 405
    .line 406
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    move-wide v9, v4

    .line 411
    goto :goto_b

    .line 412
    :goto_a
    move-wide/from16 v9, v16

    .line 413
    .line 414
    :goto_b
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 415
    .line 416
    move-wide/from16 v23, v6

    .line 417
    .line 418
    move-wide/from16 v5, v18

    .line 419
    .line 420
    move-wide/from16 v7, v25

    .line 421
    .line 422
    move-wide/from16 v36, v34

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    invoke-interface/range {v4 .. v12}, Lxgy;->s(JJJLjava/util/List;[La1g0;)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 429
    .line 430
    invoke-interface {v4}, Lxgy;->f()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/dash/c;->k(I)Landroidx/media3/exoplayer/dash/c$b;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-wide v5, v4, Landroidx/media3/exoplayer/dash/c$b;->e:J

    .line 442
    .line 443
    iget-wide v7, v4, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 444
    .line 445
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 446
    .line 447
    iget-object v10, v4, Landroidx/media3/exoplayer/dash/c$b;->c:Lo67;

    .line 448
    .line 449
    iget-object v11, v4, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 450
    .line 451
    iget-object v12, v4, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 452
    .line 453
    if-eqz v11, :cond_19

    .line 454
    .line 455
    invoke-interface {v11}, Lgui;->e()[Landroidx/media3/common/a;

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    move/from16 p1, v15

    .line 460
    .line 461
    if-nez v18, :cond_13

    .line 462
    .line 463
    iget-object v15, v12, Lyqz0;->g:Lnjx0;

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_13
    move-object/from16 v15, v20

    .line 467
    .line 468
    :goto_c
    if-nez v9, :cond_14

    .line 469
    .line 470
    invoke-virtual {v12}, Lyqz0;->m()Lnjx0;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    :cond_14
    move-wide/from16 v18, v7

    .line 475
    .line 476
    move-object/from16 v7, v20

    .line 477
    .line 478
    if-nez v15, :cond_16

    .line 479
    .line 480
    if-eqz v7, :cond_15

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_15
    :goto_d
    move/from16 v7, v22

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_16
    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 487
    .line 488
    invoke-interface {v1}, Lxgy;->m()Landroidx/media3/common/a;

    .line 489
    .line 490
    .line 491
    move-result-object v26

    .line 492
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 493
    .line 494
    invoke-interface {v1}, Lxgy;->u()I

    .line 495
    .line 496
    .line 497
    move-result v27

    .line 498
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 499
    .line 500
    invoke-interface {v1}, Lxgy;->r()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v28

    .line 504
    if-eqz v15, :cond_18

    .line 505
    .line 506
    iget-object v1, v10, Lo67;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v15, v7, v1}, Lnjx0;->a(Lnjx0;Ljava/lang/String;)Lnjx0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v1, :cond_17

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_17
    move-object v15, v1

    .line 516
    goto :goto_f

    .line 517
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-object v15, v7

    .line 521
    :goto_f
    iget-object v1, v10, Lo67;->a:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v2, Ls6z0;->g:Ls6z0;

    .line 524
    .line 525
    move/from16 v7, v22

    .line 526
    .line 527
    invoke-static {v12, v1, v15, v7, v2}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 528
    .line 529
    .line 530
    move-result-object v25

    .line 531
    new-instance v23, Lfx70;

    .line 532
    .line 533
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 534
    .line 535
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/c;->e:Lofr;

    .line 536
    .line 537
    move-object/from16 v29, v1

    .line 538
    .line 539
    move-object/from16 v24, v2

    .line 540
    .line 541
    invoke-direct/range {v23 .. v29}, Lfx70;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;Lgui;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v23

    .line 545
    .line 546
    iput-object v1, v3, Lhui;->a:Lfui;

    .line 547
    .line 548
    return-void

    .line 549
    :cond_19
    move-wide/from16 v18, v7

    .line 550
    .line 551
    move/from16 p1, v15

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :goto_10
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 555
    .line 556
    iget-boolean v15, v8, Lq5r;->d:Z

    .line 557
    .line 558
    if-eqz v15, :cond_1a

    .line 559
    .line 560
    iget v15, v0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 561
    .line 562
    iget-object v8, v8, Lq5r;->m:Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    add-int/lit8 v8, v8, -0x1

    .line 569
    .line 570
    if-ne v15, v8, :cond_1a

    .line 571
    .line 572
    move/from16 v8, p1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1a
    move v8, v7

    .line 576
    :goto_11
    if-eqz v8, :cond_1c

    .line 577
    .line 578
    cmp-long v15, v5, v16

    .line 579
    .line 580
    if-eqz v15, :cond_1b

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1b
    move v15, v7

    .line 584
    goto :goto_13

    .line 585
    :cond_1c
    :goto_12
    move/from16 v15, p1

    .line 586
    .line 587
    :goto_13
    invoke-virtual {v4}, Landroidx/media3/exoplayer/dash/c$b;->d()J

    .line 588
    .line 589
    .line 590
    move-result-wide v25

    .line 591
    cmp-long v20, v25, v23

    .line 592
    .line 593
    if-nez v20, :cond_1d

    .line 594
    .line 595
    iput-boolean v15, v3, Lhui;->b:Z

    .line 596
    .line 597
    return-void

    .line 598
    :cond_1d
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->b(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v24

    .line 602
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->c(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v13

    .line 606
    if-eqz v8, :cond_1f

    .line 607
    .line 608
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->e(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v22

    .line 612
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v26

    .line 616
    sub-long v26, v22, v26

    .line 617
    .line 618
    add-long v26, v26, v22

    .line 619
    .line 620
    cmp-long v8, v26, v5

    .line 621
    .line 622
    if-ltz v8, :cond_1e

    .line 623
    .line 624
    move/from16 v8, p1

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1e
    move v8, v7

    .line 628
    :goto_14
    and-int/2addr v15, v8

    .line 629
    :cond_1f
    if-eqz v21, :cond_20

    .line 630
    .line 631
    invoke-virtual/range {v21 .. v21}, Lz0g0;->c()J

    .line 632
    .line 633
    .line 634
    move-result-wide v20

    .line 635
    move-wide/from16 v26, v13

    .line 636
    .line 637
    :goto_15
    move-wide/from16 v13, v20

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_20
    invoke-static {v9}, Lu85;->h(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v9, v1, v2, v5, v6}, Lw5r;->e(JJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v20

    .line 647
    add-long v22, v20, v18

    .line 648
    .line 649
    move-wide/from16 v26, v13

    .line 650
    .line 651
    invoke-static/range {v22 .. v27}, Lxzh1;->j(JJJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v20

    .line 655
    goto :goto_15

    .line 656
    :goto_16
    cmp-long v8, v13, v24

    .line 657
    .line 658
    if-gez v8, :cond_21

    .line 659
    .line 660
    new-instance v1, Lg0b;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/c;->m:Lg0b;

    .line 666
    .line 667
    return-void

    .line 668
    :cond_21
    cmp-long v8, v13, v26

    .line 669
    .line 670
    if-gtz v8, :cond_2d

    .line 671
    .line 672
    iget-boolean v7, v0, Landroidx/media3/exoplayer/dash/c;->n:Z

    .line 673
    .line 674
    if-eqz v7, :cond_22

    .line 675
    .line 676
    if-ltz v8, :cond_22

    .line 677
    .line 678
    goto/16 :goto_20

    .line 679
    .line 680
    :cond_22
    if-eqz v15, :cond_23

    .line 681
    .line 682
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    cmp-long v7, v7, v5

    .line 687
    .line 688
    if-ltz v7, :cond_23

    .line 689
    .line 690
    move/from16 v15, p1

    .line 691
    .line 692
    iput-boolean v15, v3, Lhui;->b:Z

    .line 693
    .line 694
    return-void

    .line 695
    :cond_23
    iget v7, v0, Landroidx/media3/exoplayer/dash/c;->g:I

    .line 696
    .line 697
    int-to-long v7, v7

    .line 698
    sub-long v20, v26, v13

    .line 699
    .line 700
    const-wide/16 v23, 0x1

    .line 701
    .line 702
    add-long v1, v20, v23

    .line 703
    .line 704
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    long-to-int v1, v1

    .line 709
    cmp-long v2, v5, v16

    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    if-eqz v2, :cond_24

    .line 713
    .line 714
    :goto_17
    if-le v1, v15, :cond_24

    .line 715
    .line 716
    int-to-long v7, v1

    .line 717
    add-long/2addr v7, v13

    .line 718
    sub-long v7, v7, v23

    .line 719
    .line 720
    invoke-virtual {v4, v7, v8}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    cmp-long v7, v7, v5

    .line 725
    .line 726
    if-ltz v7, :cond_24

    .line 727
    .line 728
    add-int/lit8 v1, v1, -0x1

    .line 729
    .line 730
    goto :goto_17

    .line 731
    :cond_24
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_25

    .line 736
    .line 737
    move-wide/from16 v48, p2

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_25
    move-wide/from16 v48, v16

    .line 741
    .line 742
    :goto_18
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 743
    .line 744
    invoke-interface {v7}, Lxgy;->m()Landroidx/media3/common/a;

    .line 745
    .line 746
    .line 747
    move-result-object v41

    .line 748
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 749
    .line 750
    invoke-interface {v7}, Lxgy;->u()I

    .line 751
    .line 752
    .line 753
    move-result v42

    .line 754
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/c;->j:Lxgy;

    .line 755
    .line 756
    invoke-interface {v7}, Lxgy;->r()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v43

    .line 760
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->f(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v44

    .line 764
    invoke-static {v9}, Lu85;->h(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sub-long v7, v13, v18

    .line 768
    .line 769
    invoke-interface {v9, v7, v8}, Lw5r;->h(J)Lnjx0;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/c;->e:Lofr;

    .line 774
    .line 775
    const/16 v20, 0x8

    .line 776
    .line 777
    if-nez v11, :cond_27

    .line 778
    .line 779
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->e(J)J

    .line 780
    .line 781
    .line 782
    move-result-wide v46

    .line 783
    move-wide/from16 v1, v36

    .line 784
    .line 785
    invoke-virtual {v4, v13, v14, v1, v2}, Landroidx/media3/exoplayer/dash/c$b;->g(JJ)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_26

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    goto :goto_19

    .line 793
    :cond_26
    move/from16 v15, v20

    .line 794
    .line 795
    :goto_19
    iget-object v1, v10, Lo67;->a:Ljava/lang/String;

    .line 796
    .line 797
    sget-object v2, Ls6z0;->g:Ls6z0;

    .line 798
    .line 799
    invoke-static {v12, v1, v7, v15, v2}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 800
    .line 801
    .line 802
    move-result-object v40

    .line 803
    new-instance v38, Ld851;

    .line 804
    .line 805
    iget v1, v0, Landroidx/media3/exoplayer/dash/c;->d:I

    .line 806
    .line 807
    move-object/from16 v51, v41

    .line 808
    .line 809
    move/from16 v50, v1

    .line 810
    .line 811
    move-object/from16 v39, v8

    .line 812
    .line 813
    move-wide/from16 v48, v13

    .line 814
    .line 815
    invoke-direct/range {v38 .. v51}, Ld851;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;JJJILandroidx/media3/common/a;)V

    .line 816
    .line 817
    .line 818
    :goto_1a
    move-object/from16 v0, v38

    .line 819
    .line 820
    goto/16 :goto_1f

    .line 821
    .line 822
    :cond_27
    move-object/from16 v39, v8

    .line 823
    .line 824
    move-wide/from16 v52, v13

    .line 825
    .line 826
    move-wide/from16 v13, v36

    .line 827
    .line 828
    move-object/from16 v8, v41

    .line 829
    .line 830
    move-object v11, v7

    .line 831
    move v7, v15

    .line 832
    :goto_1b
    if-ge v15, v1, :cond_29

    .line 833
    .line 834
    move/from16 v21, v1

    .line 835
    .line 836
    int-to-long v0, v15

    .line 837
    add-long v0, v52, v0

    .line 838
    .line 839
    invoke-static {v9}, Lu85;->h(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    sub-long v0, v0, v18

    .line 843
    .line 844
    invoke-interface {v9, v0, v1}, Lw5r;->h(J)Lnjx0;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget-object v1, v10, Lo67;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v11, v0, v1}, Lnjx0;->a(Lnjx0;Ljava/lang/String;)Lnjx0;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-nez v0, :cond_28

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 858
    .line 859
    add-int/lit8 v15, v15, 0x1

    .line 860
    .line 861
    move-object v11, v0

    .line 862
    move/from16 v1, v21

    .line 863
    .line 864
    move-object/from16 v0, p0

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_29
    :goto_1c
    int-to-long v0, v7

    .line 868
    add-long v0, v52, v0

    .line 869
    .line 870
    sub-long v0, v0, v23

    .line 871
    .line 872
    invoke-virtual {v4, v0, v1}, Landroidx/media3/exoplayer/dash/c$b;->e(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v46

    .line 876
    if-eqz v2, :cond_2a

    .line 877
    .line 878
    cmp-long v2, v5, v46

    .line 879
    .line 880
    if-gtz v2, :cond_2a

    .line 881
    .line 882
    move-wide/from16 v50, v5

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_2a
    move-wide/from16 v50, v16

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v4, v0, v1, v13, v14}, Landroidx/media3/exoplayer/dash/c$b;->g(JJ)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_2b

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    goto :goto_1e

    .line 895
    :cond_2b
    move/from16 v15, v20

    .line 896
    .line 897
    :goto_1e
    iget-object v0, v10, Lo67;->a:Ljava/lang/String;

    .line 898
    .line 899
    sget-object v1, Ls6z0;->g:Ls6z0;

    .line 900
    .line 901
    invoke-static {v12, v0, v11, v15, v1}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 902
    .line 903
    .line 904
    move-result-object v40

    .line 905
    iget-wide v0, v12, Lyqz0;->c:J

    .line 906
    .line 907
    neg-long v0, v0

    .line 908
    iget-object v2, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v2}, Lb8h0;->n(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_2c

    .line 915
    .line 916
    add-long v0, v0, v44

    .line 917
    .line 918
    :cond_2c
    move-wide/from16 v55, v0

    .line 919
    .line 920
    new-instance v38, Lkzo;

    .line 921
    .line 922
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 923
    .line 924
    move-object/from16 v57, v0

    .line 925
    .line 926
    move/from16 v54, v7

    .line 927
    .line 928
    move-object/from16 v41, v8

    .line 929
    .line 930
    invoke-direct/range {v38 .. v57}, Lkzo;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJIJLgui;)V

    .line 931
    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :goto_1f
    iput-object v0, v3, Lhui;->a:Lfui;

    .line 935
    .line 936
    return-void

    .line 937
    :cond_2d
    :goto_20
    iput-boolean v15, v3, Lhui;->b:Z

    .line 938
    .line 939
    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lyqz0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->k:Lq5r;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/c;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq5r;->b(I)Lckq0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lckq0;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/c;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Llh1;

    .line 29
    .line 30
    iget-object v5, v5, Llh1;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final k(I)Landroidx/media3/exoplayer/dash/c$b;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 6
    .line 7
    iget-object v2, v2, Lyqz0;->b:Lv970;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/c;->b:Lq67;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lq67;->c(Ljava/util/List;)Lo67;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/c$b;->c:Lo67;

    .line 18
    .line 19
    invoke-virtual {v8, v2}, Lo67;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v4, Landroidx/media3/exoplayer/dash/c$b;

    .line 26
    .line 27
    iget-wide v5, v1, Landroidx/media3/exoplayer/dash/c$b;->e:J

    .line 28
    .line 29
    iget-object v7, v1, Landroidx/media3/exoplayer/dash/c$b;->b:Lyqz0;

    .line 30
    .line 31
    iget-object v9, v1, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 32
    .line 33
    iget-wide v10, v1, Landroidx/media3/exoplayer/dash/c$b;->f:J

    .line 34
    .line 35
    iget-object v12, v1, Landroidx/media3/exoplayer/dash/c$b;->d:Lw5r;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/dash/c$b;-><init>(JLyqz0;Lo67;Lgui;JLw5r;)V

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, p1

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/c;->i:[Landroidx/media3/exoplayer/dash/c$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/c$b;->a:Lgui;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lgui;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method
