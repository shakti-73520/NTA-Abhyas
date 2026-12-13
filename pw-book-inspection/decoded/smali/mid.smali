.class public final Lmid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldt9;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lreg;

.field public final c:Ll93;

.field public final d:Lpid;

.field public final e:Liq3;

.field public final f:Lmp6;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lxk4;

.field public k:Lohh;

.field public l:Z

.field public final synthetic m:Lpid;


# direct methods
.method public constructor <init>(Lpid;Landroid/net/Uri;Luk4;Ll93;Lpid;Liq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmid;->m:Lpid;

    .line 5
    .line 6
    iput-object p2, p0, Lmid;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lreg;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lreg;-><init>(Luk4;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmid;->b:Lreg;

    .line 14
    .line 15
    iput-object p4, p0, Lmid;->c:Ll93;

    .line 16
    .line 17
    iput-object p5, p0, Lmid;->d:Lpid;

    .line 18
    .line 19
    iput-object p6, p0, Lmid;->e:Liq3;

    .line 20
    .line 21
    new-instance p1, Lmp6;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lmid;->f:Lmp6;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lmid;->h:Z

    .line 30
    .line 31
    sget-object p1, Lys9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lmid;->a(J)Lxk4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lmid;->j:Lxk4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lxk4;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v7, Lpid;->Q0:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "The uri must be set."

    .line 6
    .line 7
    iget-object v2, p0, Lmid;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcwa;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxk4;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v10, -0x1

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x6

    .line 22
    move-wide v8, p1

    .line 23
    invoke-direct/range {v1 .. v13}, Lxk4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final g()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_d

    .line 4
    .line 5
    iget-boolean v2, p0, Lmid;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lmid;->f:Lmp6;

    .line 13
    .line 14
    iget-wide v10, v5, Lmp6;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lmid;->a(J)Lxk4;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lmid;->j:Lxk4;

    .line 21
    .line 22
    iget-object v6, p0, Lmid;->b:Lreg;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lreg;->c(Lxk4;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lmid;->g:Z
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
    iget-object v0, p0, Lmid;->c:Ll93;

    .line 36
    .line 37
    invoke-virtual {v0}, Ll93;->K()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lmid;->f:Lmp6;

    .line 46
    .line 47
    iget-object v1, p0, Lmid;->c:Ll93;

    .line 48
    .line 49
    invoke-virtual {v1}, Ll93;->K()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lmp6;->a:J

    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object p0, p0, Lmid;->b:Lreg;

    .line 56
    .line 57
    invoke-static {p0}, Lzh8;->x(Luk4;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    cmp-long v7, v5, v2

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    add-long/2addr v5, v10

    .line 66
    :try_start_1
    iget-object v7, p0, Lmid;->m:Lpid;

    .line 67
    .line 68
    iget-object v8, v7, Lpid;->q:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v9, Lkid;

    .line 71
    .line 72
    invoke-direct {v9, v7, v0}, Lkid;-><init>(Lpid;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    move-wide v12, v5

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :goto_2
    iget-object v5, p0, Lmid;->m:Lpid;

    .line 84
    .line 85
    iget-object v6, p0, Lmid;->b:Lreg;

    .line 86
    .line 87
    iget-object v6, v6, Lreg;->a:Luk4;

    .line 88
    .line 89
    invoke-interface {v6}, Luk4;->p()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Ljy7;->d(Ljava/util/Map;)Ljy7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v5, Lpid;->s:Ljy7;

    .line 98
    .line 99
    iget-object v5, p0, Lmid;->b:Lreg;

    .line 100
    .line 101
    iget-object v6, p0, Lmid;->m:Lpid;

    .line 102
    .line 103
    iget-object v6, v6, Lpid;->s:Ljy7;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget v6, v6, Ljy7;->f:I

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v6, v7, :cond_4

    .line 111
    .line 112
    new-instance v7, Lhy7;

    .line 113
    .line 114
    invoke-direct {v7, v5, v6, p0}, Lhy7;-><init>(Luk4;ILmid;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lmid;->m:Lpid;

    .line 118
    .line 119
    new-instance v6, Loid;

    .line 120
    .line 121
    invoke-direct {v6, v0, v4}, Loid;-><init>(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lpid;->D(Loid;)Lohh;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, p0, Lmid;->k:Lohh;

    .line 129
    .line 130
    sget-object v6, Lpid;->R0:Lqy6;

    .line 131
    .line 132
    invoke-interface {v5, v6}, Lohh;->d(Lqy6;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v7, v5

    .line 137
    :goto_3
    iget-object v6, p0, Lmid;->c:Ll93;

    .line 138
    .line 139
    iget-object v8, p0, Lmid;->a:Landroid/net/Uri;

    .line 140
    .line 141
    iget-object v5, p0, Lmid;->b:Lreg;

    .line 142
    .line 143
    iget-object v5, v5, Lreg;->a:Luk4;

    .line 144
    .line 145
    invoke-interface {v5}, Luk4;->p()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v14, p0, Lmid;->d:Lpid;

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v14}, Ll93;->U(Luk4;Landroid/net/Uri;Ljava/util/Map;JJLpid;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lmid;->m:Lpid;

    .line 155
    .line 156
    iget-object v5, v5, Lpid;->s:Ljy7;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    iget-object v5, p0, Lmid;->c:Ll93;

    .line 161
    .line 162
    iget-object v5, v5, Ll93;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lkb6;

    .line 165
    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-interface {v5}, Lkb6;->c()Lkb6;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    instance-of v6, v5, Lxsa;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    check-cast v5, Lxsa;

    .line 178
    .line 179
    iput-boolean v4, v5, Lxsa;->r:Z

    .line 180
    .line 181
    :cond_6
    :goto_4
    iget-boolean v5, p0, Lmid;->h:Z

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    iget-object v5, p0, Lmid;->c:Ll93;

    .line 186
    .line 187
    iget-wide v6, p0, Lmid;->i:J

    .line 188
    .line 189
    iget-object v5, v5, Ll93;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lkb6;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v5, Lkb6;

    .line 197
    .line 198
    invoke-interface {v5, v10, v11, v6, v7}, Lkb6;->h(JJ)V

    .line 199
    .line 200
    .line 201
    iput-boolean v0, p0, Lmid;->h:Z

    .line 202
    .line 203
    :cond_7
    :goto_5
    if-nez v1, :cond_9

    .line 204
    .line 205
    iget-boolean v5, p0, Lmid;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    :try_start_2
    iget-object v5, p0, Lmid;->e:Liq3;

    .line 210
    .line 211
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    :goto_6
    :try_start_3
    iget-boolean v6, v5, Liq3;->b:Z

    .line 213
    .line 214
    if-nez v6, :cond_8

    .line 215
    .line 216
    iget-object v6, v5, Liq3;->a:Lhug;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    :try_start_5
    iget-object v5, p0, Lmid;->c:Ll93;

    .line 229
    .line 230
    iget-object v6, p0, Lmid;->f:Lmp6;

    .line 231
    .line 232
    iget-object v7, v5, Ll93;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, Lkb6;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v7, Lkb6;

    .line 240
    .line 241
    iget-object v5, v5, Ll93;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Ljt4;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v5, v6}, Lkb6;->e(Llb6;Lmp6;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v5, p0, Lmid;->c:Ll93;

    .line 253
    .line 254
    invoke-virtual {v5}, Ll93;->K()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iget-object v7, p0, Lmid;->m:Lpid;

    .line 259
    .line 260
    iget-wide v7, v7, Lpid;->i:J

    .line 261
    .line 262
    add-long/2addr v7, v10

    .line 263
    cmp-long v7, v5, v7

    .line 264
    .line 265
    if-lez v7, :cond_7

    .line 266
    .line 267
    iget-object v7, p0, Lmid;->e:Liq3;

    .line 268
    .line 269
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    :try_start_6
    iput-boolean v0, v7, Liq3;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 271
    .line 272
    :try_start_7
    monitor-exit v7

    .line 273
    iget-object v7, p0, Lmid;->m:Lpid;

    .line 274
    .line 275
    iget-object v8, v7, Lpid;->q:Landroid/os/Handler;

    .line 276
    .line 277
    iget-object v7, v7, Lpid;->p:Lkid;

    .line 278
    .line 279
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 280
    .line 281
    .line 282
    move-wide v10, v5

    .line 283
    goto :goto_5

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 287
    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 288
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 289
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 295
    :cond_9
    if-ne v1, v4, :cond_a

    .line 296
    .line 297
    move v1, v0

    .line 298
    goto :goto_8

    .line 299
    :cond_a
    iget-object v4, p0, Lmid;->c:Ll93;

    .line 300
    .line 301
    invoke-virtual {v4}, Ll93;->K()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    cmp-long v2, v4, v2

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    iget-object v2, p0, Lmid;->f:Lmp6;

    .line 310
    .line 311
    iget-object v3, p0, Lmid;->c:Ll93;

    .line 312
    .line 313
    invoke-virtual {v3}, Ll93;->K()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    iput-wide v3, v2, Lmp6;->a:J

    .line 318
    .line 319
    :cond_b
    :goto_8
    iget-object v2, p0, Lmid;->b:Lreg;

    .line 320
    .line 321
    invoke-static {v2}, Lzh8;->x(Luk4;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :goto_9
    if-eq v1, v4, :cond_c

    .line 327
    .line 328
    iget-object v1, p0, Lmid;->c:Ll93;

    .line 329
    .line 330
    invoke-virtual {v1}, Ll93;->K()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    cmp-long v1, v4, v2

    .line 335
    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    iget-object v1, p0, Lmid;->f:Lmp6;

    .line 339
    .line 340
    iget-object v2, p0, Lmid;->c:Ll93;

    .line 341
    .line 342
    invoke-virtual {v2}, Ll93;->K()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    iput-wide v2, v1, Lmp6;->a:J

    .line 347
    .line 348
    :cond_c
    iget-object p0, p0, Lmid;->b:Lreg;

    .line 349
    .line 350
    invoke-static {p0}, Lzh8;->x(Luk4;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_d
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmid;->g:Z

    .line 3
    .line 4
    return-void
.end method
