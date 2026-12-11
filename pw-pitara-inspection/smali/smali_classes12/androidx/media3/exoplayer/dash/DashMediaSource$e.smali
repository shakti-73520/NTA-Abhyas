.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfsd0$a<",
        "Lddp0<",
        "Lq5r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$e;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lfsd0$d;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lddp0;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltrd0;

    .line 8
    .line 9
    iget-wide v2, v0, Lddp0;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lddp0;->b:Lchr;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ltrd0;-><init>(Lchr;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v5, v1

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ltrd0;

    .line 21
    .line 22
    iget-wide v2, v0, Lddp0;->a:J

    .line 23
    .line 24
    iget-object v2, v0, Lddp0;->d:Lm861;

    .line 25
    .line 26
    iget-object v3, v2, Lm861;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v2, v2, Lm861;->d:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4, v5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource$e;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 37
    .line 38
    iget-object v4, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 39
    .line 40
    iget v6, v0, Lddp0;->c:I

    .line 41
    .line 42
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move/from16 v15, p6

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v15}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 4

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    new-instance p2, Ltrd0;

    .line 4
    .line 5
    iget-wide v0, p1, Lddp0;->a:J

    .line 6
    .line 7
    iget-object p3, p1, Lddp0;->d:Lm861;

    .line 8
    .line 9
    iget-object v0, p3, Lm861;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p3, p3, Lm861;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p2, v0, p3, p4, p5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lddp0;->c:I

    .line 17
    .line 18
    new-instance p3, Lsrd0$c;

    .line 19
    .line 20
    invoke-direct {p3, p6, p7}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$e;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 24
    .line 25
    iget-object p5, p4, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 26
    .line 27
    invoke-interface {p5, p3}, Lsrd0;->a(Lsrd0$c;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p3, v0, v2

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    sget-object p3, Lfsd0;->f:Lfsd0$b;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p3, Lfsd0$b;

    .line 44
    .line 45
    const/4 p5, 0x0

    .line 46
    invoke-direct {p3, p5, v0, v1}, Lfsd0$b;-><init>(IJ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p3}, Lfsd0$b;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    xor-int/lit8 p5, p5, 0x1

    .line 54
    .line 55
    iget-object p4, p4, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 56
    .line 57
    invoke-virtual {p4, p2, p1, p6, p5}, Ljfg0$a;->f(Ltrd0;ILjava/io/IOException;Z)V

    .line 58
    .line 59
    .line 60
    return-object p3
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$e;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p4, p5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->y(Lddp0;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lddp0;

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaSource$e;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 12
    .line 13
    new-instance v8, Ltrd0;

    .line 14
    .line 15
    iget-wide v9, v4, Lddp0;->a:J

    .line 16
    .line 17
    iget-object v7, v4, Lddp0;->d:Lm861;

    .line 18
    .line 19
    iget-object v9, v7, Lm861;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v7, v7, Lm861;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {v8, v9, v7, v2, v3}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 32
    .line 33
    iget v9, v4, Lddp0;->c:I

    .line 34
    .line 35
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v10, -0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-virtual/range {v7 .. v17}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v4, Lddp0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lq5r;

    .line 55
    .line 56
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    move v8, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v8, v8, Lq5r;->m:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    :goto_0
    invoke-virtual {v7, v9}, Lq5r;->b(I)Lckq0;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-wide v10, v10, Lckq0;->b:J

    .line 74
    .line 75
    move v12, v9

    .line 76
    :goto_1
    if-ge v12, v8, :cond_1

    .line 77
    .line 78
    iget-object v13, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Lq5r;->b(I)Lckq0;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-wide v13, v13, Lckq0;->b:J

    .line 85
    .line 86
    cmp-long v13, v13, v10

    .line 87
    .line 88
    if-gez v13, :cond_1

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-boolean v10, v7, Lq5r;->d:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    sub-int/2addr v8, v12

    .line 98
    iget-object v10, v7, Lq5r;->m:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-le v8, v10, :cond_2

    .line 105
    .line 106
    const-string v0, "Loaded out of sync manifest"

    .line 107
    .line 108
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    iget-wide v13, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 120
    .line 121
    cmp-long v8, v13, v15

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    move v8, v12

    .line 126
    const/16 p1, 0x1

    .line 127
    .line 128
    iget-wide v11, v7, Lq5r;->h:J

    .line 129
    .line 130
    const-wide/16 v17, 0x3e8

    .line 131
    .line 132
    mul-long v11, v11, v17

    .line 133
    .line 134
    cmp-long v10, v11, v13

    .line 135
    .line 136
    if-gtz v10, :cond_5

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "Loaded stale dynamic manifest: "

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v1, v7, Lq5r;->h:J

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    iget v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:I

    .line 168
    .line 169
    add-int/lit8 v1, v0, 0x1

    .line 170
    .line 171
    iput v1, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:I

    .line 172
    .line 173
    iget-object v1, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 174
    .line 175
    iget v2, v4, Lddp0;->c:I

    .line 176
    .line 177
    invoke-interface {v1, v2}, Lsrd0;->b(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ge v0, v1, :cond_3

    .line 182
    .line 183
    iget v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:I

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    mul-int/lit16 v0, v0, 0x3e8

    .line 188
    .line 189
    const/16 v1, 0x1388

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v0, v0

    .line 196
    iget-object v2, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 197
    .line 198
    iget-object v3, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Lu5r;

    .line 199
    .line 200
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    new-instance v0, Ls5r;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Ls5r;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    move v8, v12

    .line 213
    const/16 p1, 0x1

    .line 214
    .line 215
    :cond_5
    iput v9, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v8, v12

    .line 219
    const/16 p1, 0x1

    .line 220
    .line 221
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    :goto_3
    iput-object v7, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 227
    .line 228
    iget-boolean v9, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 229
    .line 230
    iget-boolean v7, v7, Lq5r;->d:Z

    .line 231
    .line 232
    and-int/2addr v7, v9

    .line 233
    iput-boolean v7, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 234
    .line 235
    sub-long v2, v0, v2

    .line 236
    .line 237
    iput-wide v2, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    .line 238
    .line 239
    iput-wide v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    .line 240
    .line 241
    iget v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 242
    .line 243
    add-int/2addr v0, v8

    .line 244
    iput v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 245
    .line 246
    iget-object v1, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v1

    .line 249
    :try_start_0
    iget-object v0, v4, Lddp0;->b:Lchr;

    .line 250
    .line 251
    iget-object v0, v0, Lchr;->a:Landroid/net/Uri;

    .line 252
    .line 253
    iget-object v2, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/net/Uri;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    iget-object v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 263
    .line 264
    iget-object v0, v0, Lq5r;->k:Landroid/net/Uri;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    iget-object v0, v4, Lddp0;->d:Lm861;

    .line 270
    .line 271
    iget-object v0, v0, Lm861;->c:Landroid/net/Uri;

    .line 272
    .line 273
    invoke-static {v0}, Lhij;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_4
    iput-object v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/net/Uri;

    .line 278
    .line 279
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    iget-object v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 281
    .line 282
    iget-boolean v1, v0, Lq5r;->d:Z

    .line 283
    .line 284
    if-eqz v1, :cond_12

    .line 285
    .line 286
    iget-wide v1, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 287
    .line 288
    cmp-long v1, v1, v15

    .line 289
    .line 290
    if-nez v1, :cond_12

    .line 291
    .line 292
    iget-object v0, v0, Lq5r;->i:Ljzh1;

    .line 293
    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    iget-object v1, v0, Ljzh1;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 299
    .line 300
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_10

    .line 305
    .line 306
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 307
    .line 308
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 316
    .line 317
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_f

    .line 322
    .line 323
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 324
    .line 325
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 333
    .line 334
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 341
    .line 342
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 350
    .line 351
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 358
    .line 359
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 367
    .line 368
    const-string v1, "Unsupported UTC timing scheme"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->z(Ljava/io/IOException;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_d
    :goto_6
    invoke-virtual {v6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->x()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_e
    :goto_7
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$h;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v0, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->B(Ljzh1;Lddp0$a;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    :goto_8
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$d;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v0, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->B(Ljzh1;Lddp0$a;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_10
    :goto_9
    :try_start_1
    iget-object v0, v0, Ljzh1;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v0}, Lxzh1;->X(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    iget-wide v2, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    .line 406
    .line 407
    sub-long/2addr v0, v2

    .line 408
    iput-wide v0, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 409
    .line 410
    move/from16 v0, p1

    .line 411
    .line 412
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A(Z)V
    :try_end_1
    .catch Lybp0; {:try_start_1 .. :try_end_1} :catch_0

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :catch_0
    move-exception v0

    .line 417
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->z(Ljava/io/IOException;)V

    .line 418
    .line 419
    .line 420
    :goto_a
    return-void

    .line 421
    :cond_11
    invoke-virtual {v6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->x()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_12
    const/4 v0, 0x1

    .line 426
    invoke-virtual {v6, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A(Z)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    throw v0
.end method
