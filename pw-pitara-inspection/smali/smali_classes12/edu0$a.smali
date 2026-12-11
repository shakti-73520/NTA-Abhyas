.class public final Ledu0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ledu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lm861;

.field public final c:Lzcu0;

.field public final d:Ledu0;

.field public final e:Lylo;

.field public final f:Lmks0;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lchr;

.field public k:Lh9g1;

.field public l:Z

.field public final synthetic m:Ledu0;


# direct methods
.method public constructor <init>(Ledu0;Landroid/net/Uri;Lofr;Lqic;Ledu0;Lylo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledu0$a;->m:Ledu0;

    .line 5
    .line 6
    iput-object p2, p0, Ledu0$a;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lm861;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lm861;-><init>(Lofr;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ledu0$a;->b:Lm861;

    .line 14
    .line 15
    iput-object p4, p0, Ledu0$a;->c:Lzcu0;

    .line 16
    .line 17
    iput-object p5, p0, Ledu0$a;->d:Ledu0;

    .line 18
    .line 19
    iput-object p6, p0, Ledu0$a;->e:Lylo;

    .line 20
    .line 21
    new-instance p1, Lmks0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ledu0$a;->f:Lmks0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ledu0$a;->h:Z

    .line 30
    .line 31
    sget-object p1, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Ledu0$a;->c(J)Lchr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ledu0$a;->j:Lchr;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_c

    .line 4
    .line 5
    iget-boolean v2, p0, Ledu0$a;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_c

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Ledu0$a;->f:Lmks0;

    .line 13
    .line 14
    iget-wide v10, v5, Lmks0;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Ledu0$a;->c(J)Lchr;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Ledu0$a;->j:Lchr;

    .line 21
    .line 22
    iget-object v6, p0, Ledu0$a;->b:Lm861;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lm861;->a(Lchr;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Ledu0$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Ledu0$a;->c:Lzcu0;

    .line 36
    .line 37
    check-cast v0, Lqic;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqic;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ledu0$a;->f:Lmks0;

    .line 48
    .line 49
    iget-object v1, p0, Ledu0$a;->c:Lzcu0;

    .line 50
    .line 51
    check-cast v1, Lqic;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqic;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lmks0;->a:J

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget-object v0, p0, Ledu0$a;->b:Lm861;

    .line 60
    .line 61
    invoke-static {v0}, Lbhr;->a(Lofr;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    cmp-long v7, v5, v2

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    add-long/2addr v5, v10

    .line 70
    :try_start_1
    iget-object v7, p0, Ledu0$a;->m:Ledu0;

    .line 71
    .line 72
    iget-object v8, v7, Ledu0;->r:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v9, Ladu0;

    .line 75
    .line 76
    invoke-direct {v9, v7}, Ladu0;-><init>(Ledu0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    move-wide v12, v5

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :goto_2
    iget-object v5, p0, Ledu0$a;->m:Ledu0;

    .line 88
    .line 89
    iget-object v6, p0, Ledu0$a;->b:Lm861;

    .line 90
    .line 91
    iget-object v6, v6, Lm861;->a:Lofr;

    .line 92
    .line 93
    invoke-interface {v6}, Lofr;->e()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Lns60;->d(Ljava/util/Map;)Lns60;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v5, Ledu0;->t:Lns60;

    .line 102
    .line 103
    iget-object v5, p0, Ledu0$a;->b:Lm861;

    .line 104
    .line 105
    iget-object v6, p0, Ledu0$a;->m:Ledu0;

    .line 106
    .line 107
    iget-object v6, v6, Ledu0;->t:Lns60;

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    iget v6, v6, Lns60;->f:I

    .line 112
    .line 113
    const/4 v7, -0x1

    .line 114
    if-eq v6, v7, :cond_4

    .line 115
    .line 116
    new-instance v7, Lls60;

    .line 117
    .line 118
    invoke-direct {v7, v5, v6, p0}, Lls60;-><init>(Lofr;ILedu0$a;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Ledu0$a;->m:Ledu0;

    .line 122
    .line 123
    new-instance v6, Ledu0$c;

    .line 124
    .line 125
    invoke-direct {v6, v0, v4}, Ledu0$c;-><init>(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ledu0;->D(Ledu0$c;)Lh9g1;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, p0, Ledu0$a;->k:Lh9g1;

    .line 133
    .line 134
    sget-object v6, Ledu0;->Y:Landroidx/media3/common/a;

    .line 135
    .line 136
    invoke-interface {v5, v6}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object v7, v5

    .line 141
    :goto_3
    iget-object v5, p0, Ledu0$a;->c:Lzcu0;

    .line 142
    .line 143
    iget-object v8, p0, Ledu0$a;->a:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v6, p0, Ledu0$a;->b:Lm861;

    .line 146
    .line 147
    iget-object v6, v6, Lm861;->a:Lofr;

    .line 148
    .line 149
    invoke-interface {v6}, Lofr;->e()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v14, p0, Ledu0$a;->d:Ledu0;

    .line 154
    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Lqic;

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v14}, Lqic;->b(Lofr;Landroid/net/Uri;Ljava/util/Map;JJLedu0;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Ledu0$a;->m:Ledu0;

    .line 162
    .line 163
    iget-object v5, v5, Ledu0;->t:Lns60;

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    iget-object v5, p0, Ledu0$a;->c:Lzcu0;

    .line 168
    .line 169
    check-cast v5, Lqic;

    .line 170
    .line 171
    iget-object v5, v5, Lqic;->b:Lgxy;

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-interface {v5}, Lgxy;->d()Lgxy;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    instance-of v6, v5, Lpji0;

    .line 181
    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    check-cast v5, Lpji0;

    .line 185
    .line 186
    iput-boolean v4, v5, Lpji0;->r:Z

    .line 187
    .line 188
    :cond_6
    :goto_4
    iget-boolean v5, p0, Ledu0$a;->h:Z

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    iget-object v5, p0, Ledu0$a;->c:Lzcu0;

    .line 193
    .line 194
    iget-wide v6, p0, Ledu0$a;->i:J

    .line 195
    .line 196
    check-cast v5, Lqic;

    .line 197
    .line 198
    iget-object v5, v5, Lqic;->b:Lgxy;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v5, Lgxy;

    .line 204
    .line 205
    invoke-interface {v5, v10, v11, v6, v7}, Lgxy;->b(JJ)V

    .line 206
    .line 207
    .line 208
    iput-boolean v0, p0, Ledu0$a;->h:Z

    .line 209
    .line 210
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 211
    .line 212
    iget-boolean v5, p0, Ledu0$a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    :try_start_2
    iget-object v5, p0, Ledu0$a;->e:Lylo;

    .line 217
    .line 218
    invoke-virtual {v5}, Lylo;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    :try_start_3
    iget-object v5, p0, Ledu0$a;->c:Lzcu0;

    .line 222
    .line 223
    iget-object v6, p0, Ledu0$a;->f:Lmks0;

    .line 224
    .line 225
    check-cast v5, Lqic;

    .line 226
    .line 227
    iget-object v7, v5, Lqic;->b:Lgxy;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v7, Lgxy;

    .line 233
    .line 234
    iget-object v5, v5, Lqic;->c:Le7s;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v5, v6}, Lgxy;->h(Lhxy;Lmks0;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v5, p0, Ledu0$a;->c:Lzcu0;

    .line 244
    .line 245
    check-cast v5, Lqic;

    .line 246
    .line 247
    invoke-virtual {v5}, Lqic;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    iget-object v7, p0, Ledu0$a;->m:Ledu0;

    .line 252
    .line 253
    iget-wide v7, v7, Ledu0;->j:J

    .line 254
    .line 255
    add-long/2addr v7, v10

    .line 256
    cmp-long v7, v5, v7

    .line 257
    .line 258
    if-lez v7, :cond_7

    .line 259
    .line 260
    iget-object v7, p0, Ledu0$a;->e:Lylo;

    .line 261
    .line 262
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    :try_start_4
    iput-boolean v0, v7, Lylo;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    .line 265
    :try_start_5
    monitor-exit v7

    .line 266
    iget-object v7, p0, Ledu0$a;->m:Ledu0;

    .line 267
    .line 268
    iget-object v8, v7, Ledu0;->r:Landroid/os/Handler;

    .line 269
    .line 270
    iget-object v7, v7, Ledu0;->q:Lsw1;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 273
    .line 274
    .line 275
    move-wide v10, v5

    .line 276
    goto :goto_5

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 279
    :try_start_7
    throw v0

    .line 280
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 286
    :cond_8
    if-ne v1, v4, :cond_9

    .line 287
    .line 288
    move v1, v0

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    iget-object v4, p0, Ledu0$a;->c:Lzcu0;

    .line 291
    .line 292
    check-cast v4, Lqic;

    .line 293
    .line 294
    invoke-virtual {v4}, Lqic;->a()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    cmp-long v2, v4, v2

    .line 299
    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    iget-object v2, p0, Ledu0$a;->f:Lmks0;

    .line 303
    .line 304
    iget-object v3, p0, Ledu0$a;->c:Lzcu0;

    .line 305
    .line 306
    check-cast v3, Lqic;

    .line 307
    .line 308
    invoke-virtual {v3}, Lqic;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    iput-wide v3, v2, Lmks0;->a:J

    .line 313
    .line 314
    :cond_a
    :goto_6
    iget-object v2, p0, Ledu0$a;->b:Lm861;

    .line 315
    .line 316
    invoke-static {v2}, Lbhr;->a(Lofr;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :goto_7
    if-eq v1, v4, :cond_b

    .line 322
    .line 323
    iget-object v1, p0, Ledu0$a;->c:Lzcu0;

    .line 324
    .line 325
    check-cast v1, Lqic;

    .line 326
    .line 327
    invoke-virtual {v1}, Lqic;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    cmp-long v1, v4, v2

    .line 332
    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    iget-object v1, p0, Ledu0$a;->f:Lmks0;

    .line 336
    .line 337
    iget-object v2, p0, Ledu0$a;->c:Lzcu0;

    .line 338
    .line 339
    check-cast v2, Lqic;

    .line 340
    .line 341
    invoke-virtual {v2}, Lqic;->a()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    iput-wide v2, v1, Lmks0;->a:J

    .line 346
    .line 347
    :cond_b
    iget-object v1, p0, Ledu0$a;->b:Lm861;

    .line 348
    .line 349
    invoke-static {v1}, Lbhr;->a(Lofr;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_c
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ledu0$a;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(J)Lchr;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Ledu0$a;->m:Ledu0;

    .line 4
    .line 5
    iget-object v12, v0, Ledu0;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v7, Ledu0;->X:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Ledu0$a;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lchr;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    const/4 v13, 0x6

    .line 25
    move-wide v8, p1

    .line 26
    invoke-direct/range {v1 .. v13}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
